.class public final LX/0TwT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0TwT;->$t:I

    iput-object p3, p0, LX/0TwT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TwT;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0TwT;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0TwT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0TwT;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v6, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v6, LX/05GE;

    iget-object v2, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HuN;

    iget-object v4, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v4, LX/05YK;

    sget-object v0, LX/10de;->A04:LX/04oO;

    if-eqz v2, :cond_14

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_14

    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_14

    if-eqz v2, :cond_14

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0HuN;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/0HuN;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HuN;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v4, v2, v3, v1}, LX/05YK;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v3, v2}, LX/05GE;->Ghf(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0VRv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v2, 0x1e0

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v9

    iget-object v5, v0, LX/0TwT;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0TwT;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0TwT;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/1Ozn;

    invoke-direct {v2, v5, v4, v3, v0}, LX/1Ozn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xb683a6e

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string/jumbo v8, "tile"

    const/16 v2, 0x31

    new-instance v0, LX/09t2;

    invoke-direct {v0, v2}, LX/09t2;-><init>(I)V

    move-object v7, v1

    move-object v10, v0

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v4, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A6T;

    iget-boolean v1, v1, LX/0A6T;->A07:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v2, v0, LX/0TwT;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/05GE;->GGr(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-static {v4}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    const/16 v1, 0x24

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_3
    iget-object v2, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZE6;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ZE6;->A01:Ljava/lang/Long;

    iget-object v2, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/10ik;->A02:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    check-cast v1, LX/0gIy;

    iget-object v3, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    sget-object v2, LX/0fk5;->A00:LX/0fk5;

    new-instance v4, LX/0lKe;

    invoke-direct {v4, v3, v2}, LX/0lKe;-><init>(Lcom/instagram/common/session/UserSession;LX/0fk5;)V

    iget-object v2, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mrS;

    iget-object v2, v2, LX/0mrS;->A01:Ljava/lang/String;

    new-instance v3, LX/03ZE;

    invoke-direct {v3, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0TwT;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v4, v2, v3, v0}, LX/0lKe;->A01(Landroidx/fragment/app/FragmentActivity;LX/0PSw;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    move-object v5, v2

    move-object v6, v1

    move-object v7, v3

    move-object v8, v0

    goto :goto_1

    :pswitch_5
    check-cast v1, LX/0gIy;

    iget-object v3, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0fk5;->A00:LX/0fk5;

    new-instance v9, LX/0lKe;

    invoke-direct {v9, v3, v2}, LX/0lKe;-><init>(Lcom/instagram/common/session/UserSession;LX/0fk5;)V

    iget-object v7, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mrT;

    iget-object v2, v4, LX/0mrT;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0mrT;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0lKe;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const/4 v2, 0x1

    const-string v0, "maisa_native_chat"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {v7, v1, v4, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    iput-object v8, v0, LX/08KF;->A0I:LX/0PSw;

    iput-object v3, v0, LX/08KF;->A0O:Ljava/lang/Integer;

    iput-object v6, v0, LX/08KF;->A12:Ljava/lang/String;

    iput-object v5, v0, LX/08KF;->A0u:Ljava/lang/String;

    iput-boolean v2, v0, LX/08KF;->A1M:Z

    invoke-virtual {v0}, LX/08KD;->A0B()V

    goto/16 :goto_5

    :cond_4
    new-instance v3, LX/03ZE;

    invoke-direct {v3, v2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0mrT;->A01:Ljava/lang/String;

    move-object v4, v9

    move-object v5, v7

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0lKe;->A00(Landroidx/fragment/app/FragmentActivity;LX/0gIy;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    sget-wide v1, LX/0SYn;->A0B:J

    iget-object v1, v0, LX/0TwT;->A01:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Now;

    iget-object v3, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SgK;

    sget-wide v1, LX/0SgK;->A0A:J

    iget-object v8, v3, LX/0SgK;->A03:Ljava/util/HashMap;

    iget-object v5, v3, LX/0SgK;->A02:LX/0dAI;

    invoke-interface {v5}, LX/0dAI;->Cf7()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0SgK;->A00:LX/0C6e;

    iget-object v3, v3, LX/0SgK;->A01:LX/0sA6;

    iget-object v7, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xc5;

    iget-boolean v10, v0, LX/0Xc5;->A0D:Z

    invoke-interface {v5}, LX/0dAI;->EYT()Z

    move-result v11

    const/4 v12, 0x1

    new-instance v1, LX/0SYn;

    invoke-direct/range {v1 .. v12}, LX/0SYn;-><init>(LX/0C6e;LX/0sA6;LX/0Now;LX/0dAI;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IZZZ)V

    return-object v1

    :pswitch_7
    iget-object v5, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SdZ;

    sget-wide v1, LX/0SdZ;->A05:J

    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v1, v0, LX/0TwT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0SdZ;->A01:LX/0dAN;

    iget-object v1, v0, LX/0TwT;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_5

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ULg;

    iget-object v10, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ULj;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v0, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v0, LX/00RX;

    iget v0, v0, LX/00RX;->A00:I

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v6

    const/4 v4, 0x0

    sget-object v7, LX/03bL;->A07:LX/03bL;

    sget-object v9, LX/03bM;->A03:LX/03bM;

    sget-object v12, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object v5, v4

    move-object v8, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v3 .. v25}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v3

    :pswitch_9
    check-cast v1, LX/1aQl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/10Uf;->A00:J

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-object v9, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-nez v2, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_5
    const/16 v2, 0x4c

    new-instance v5, LX/0qpp;

    invoke-direct {v5, v9, v2}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x170

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v4

    const/16 v2, 0x21

    new-instance v3, LX/0Rs4;

    invoke-direct {v3, v9, v2}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v2, 0x5d31eb93

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-interface {v1, v5, v4, v2, v7}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_14

    iget-object v4, v0, LX/0TwT;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0TwT;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v2, LX/0gFl;

    invoke-direct {v2, v6, v4, v3, v0}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x7d415bdb

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "see_more"

    invoke-interface {v1, v0, v0, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_5

    :pswitch_a
    check-cast v1, LX/0vbm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0TwT;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0TwT;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v3, LX/0gFl;

    invoke-direct {v3, v5, v4, v6, v2}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x41215ef5

    invoke-static {v1, v3, v2}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0TwT;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/1Nzu;

    invoke-direct {v2, v5, v3, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2f452494

    invoke-static {v1, v2, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0TwT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_c
    iget-object v2, v0, LX/0TwT;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0TwT;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0TwT;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0TwT;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    new-instance v0, LX/10yb;

    invoke-direct/range {v0 .. v5}, LX/10yb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_d
    check-cast v1, LX/0vbm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TwT;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0TwT;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0TwT;->A02:Ljava/lang/Object;

    const/16 v7, 0x8

    new-instance v2, LX/1Obf;

    invoke-direct/range {v2 .. v7}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x69fd04f2

    invoke-static {v1, v2, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v5, v0, LX/0TwT;->A03:Ljava/lang/String;

    new-instance v4, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0TwT;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0TwT;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0TwT;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v0, LX/0mhp;

    invoke-direct/range {v0 .. v6}, LX/0mhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_f
    iget-object v3, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0gq0;->Ail(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/0TwT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaw;

    iget-object v1, v1, LX/0yaw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_6
    const/4 v1, 0x0

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_11
    check-cast v1, LX/1aQl;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0yaQ;

    iget-object v2, v0, LX/0TwT;->A02:Ljava/lang/Object;

    const/16 v5, 0x18

    new-instance v9, LX/0R99;

    invoke-direct {v9, v2, v5}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gq0;

    const/16 v5, 0x4d

    new-instance v8, LX/0U2e;

    invoke-direct {v8, v7, v5}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0yaQ;->A04:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v13, LX/0knC;->A00:LX/1aXn;

    const/16 v5, 0x10

    new-instance v6, LX/0bls;

    invoke-direct {v6, v5, v9, v8, v10}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-string v10, "open_approvals_header"

    const/16 v5, 0x238

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v8, v1

    move-object v12, v6

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/10hw;->A08(LX/1aQl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_7
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yaQ;

    iget-object v5, v0, LX/0TwT;->A03:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v6, LX/0V0o;

    invoke-direct {v6, v7, v5, v0}, LX/0V0o;-><init>(LX/0gq0;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0yaQ;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v11, LX/0knC;->A01:LX/1aXn;

    iget-object v0, v8, LX/0yaQ;->A04:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v14

    const/16 v0, 0x13

    new-instance v5, LX/0qlE;

    invoke-direct {v5, v8, v6, v0}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v8, "actioned_approvals_header"

    const/16 v0, 0x238

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move v13, v4

    move-object v6, v1

    move-object v10, v5

    invoke-static/range {v6 .. v14}, LX/10hw;->A08(LX/1aQl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V

    :cond_8
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yaQ;

    const/16 v0, 0xbb

    invoke-static {v2, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v4

    const/16 v0, 0xbc

    invoke-static {v2, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v3

    iget-object v2, v5, LX/0yaQ;->A00:LX/0W9j;

    sget-object v0, LX/0W9j;->A02:LX/0W9j;

    if-ne v2, v0, :cond_9

    const/16 v0, 0xa

    new-instance v2, LX/1Nyy;

    invoke-direct {v2, v4, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x279dda73

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "approvals_error"

    const-string v0, "status"

    :goto_2
    invoke-interface {v1, v2, v0, v3}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_5

    :cond_9
    sget-object v0, LX/0W9j;->A05:LX/0W9j;

    if-ne v2, v0, :cond_14

    iget-boolean v0, v5, LX/0yaQ;->A05:Z

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/0yaQ;->A06:Z

    if-eqz v0, :cond_14

    :cond_a
    const/16 v0, 0xe

    new-instance v2, LX/1Nzu;

    invoke-direct {v2, v3, v5, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6cd2cda4

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "approvals_load_more"

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_12
    iget-object v4, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v3

    instance-of v1, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    if-eqz v1, :cond_b

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A00:Ljava/lang/String;

    :cond_b
    iget-object v1, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0TwT;->A00:Ljava/lang/Object;

    if-nez v1, :cond_c

    iget-object v0, v0, LX/0TwT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaQ;

    iget-object v1, v0, LX/0yaQ;->A00:LX/0W9j;

    sget-object v0, LX/0W9j;->A05:LX/0W9j;

    if-ne v1, v0, :cond_c

    invoke-interface {v4}, LX/0gq0;->ALg()Z

    :cond_c
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v6, v0, LX/0TwT;->A03:Ljava/lang/String;

    if-eqz v6, :cond_e

    iget-object v1, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    :cond_d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0dw6;

    const/16 v2, 0x3ff

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/0dw6;->A01(LX/0ghN;LX/0dw6;I)LX/0dw6;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gu1;

    iget-object v0, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v6}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_e
    const/16 v0, 0x34

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v7, LX/071X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v6, LX/099C;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v16}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v12, v0, LX/0TwT;->A03:Ljava/lang/String;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0XDZ;->A04:LX/0XDZ;

    iget-object v2, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    iget-object v13, v2, LX/05xJ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x82076a002e109fL

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v16

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v15, 0x111

    invoke-static/range {v9 .. v17}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0cbH;

    move-result-object v3

    invoke-static {v0, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    filled-new-array {v6}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0cbH;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_5

    :pswitch_15
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v7, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/16 v1, 0x23

    new-instance v5, LX/0czI;

    invoke-direct {v5, v1}, LX/0czI;-><init>(I)V

    iget-object v4, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0TwT;->A03:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v2, LX/1PAJ;

    invoke-direct {v2, v3, v1, v4}, LX/1PAJ;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x72bb39e0

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "mood_pill"

    invoke-static {v6, v1, v5, v2, v7}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-object v2, v0, LX/0TwT;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x74e86cc9

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "captions_info"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_5

    :pswitch_16
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TwT;->A00:Ljava/lang/Object;

    sget-object v2, LX/02fl;->A05:LX/02fl;

    if-ne v3, v2, :cond_14

    sget-object v2, LX/0HkY;->A05:LX/0HkY;

    if-ne v1, v2, :cond_14

    iget-object v1, v0, LX/0TwT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_17
    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YF4;

    iget-object v3, v4, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_f

    iget-object v0, v4, LX/0YF4;->A07:LX/0raP;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, LX/0raP;->FGi(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    goto/16 :goto_5

    :cond_f
    iget-object v3, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v1

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/0YF4;->A04(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_18
    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0alK;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v5, v3, v2}, LX/0avr;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v3, LX/097U;

    iget-object v2, v0, LX/0TwT;->A03:Ljava/lang/String;

    sget-object v0, LX/087p;->A06:LX/087p;

    invoke-virtual {v3, v0, v1, v2}, LX/097U;->A02(LX/087p;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_19
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v7

    iget-object v6, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v1, 0x30

    new-instance v5, LX/0BUH;

    invoke-direct {v5, v1}, LX/0BUH;-><init>(I)V

    iget-object v4, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0TwT;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0TwT;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/1OvA;

    invoke-direct {v1, v2, v3, v4, v0}, LX/1OvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x19c27d44

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "genai_text_image_option"

    invoke-static {v7, v0, v5, v1, v6}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VRv;

    iget-object v4, v1, LX/0VRv;->A01:LX/03GL;

    iget-object v3, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0TwT;->A01:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v5}, LX/03GL;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VRv;

    iget-object v3, v1, LX/0VRv;->A01:LX/03GL;

    iget-object v2, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0TwT;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/03GL;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v1, LX/0tmh;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    new-instance v0, LX/03GL;

    invoke-direct {v0, v4, v3, v2}, LX/03GL;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)V

    new-instance v3, LX/0VRv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0VRv;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0VRv;->A00:LX/0tmh;

    iput-object v0, v3, LX/0VRv;->A01:LX/03GL;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4109a200013787L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0VRv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1d
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v10, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type kotlinx.collections.immutable.ImmutableList<kotlin.String>"

    invoke-static {v10, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/02bQ;

    const/16 v1, 0x83

    new-instance v7, LX/0T4G;

    invoke-direct {v7, v1}, LX/0T4G;-><init>(I)V

    const/16 v1, 0x84

    new-instance v8, LX/0T4G;

    invoke-direct {v8, v1}, LX/0T4G;-><init>(I)V

    iget-object v4, v0, LX/0TwT;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0TwT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/1OvA;

    invoke-direct {v1, v2, v4, v3, v0}, LX/1OvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x4885d101

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "FilteredItem"

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_5

    :pswitch_1e
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v9, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    const/16 v1, 0x72

    new-instance v6, LX/0T4G;

    invoke-direct {v6, v1}, LX/0T4G;-><init>(I)V

    iget-object v5, v0, LX/0TwT;->A03:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v7, LX/09t2;

    invoke-direct {v7, v1}, LX/09t2;-><init>(I)V

    iget-object v3, v0, LX/0TwT;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0TwT;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/1PAK;

    invoke-direct {v1, v0, v9, v2, v3}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x397f8711

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_5

    :pswitch_1f
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f07005c

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v2, 0x0

    new-instance v6, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-direct {v6, v1, v2}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v2, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v2, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f070015

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v8}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v3, v6, v2, v4}, LX/0ZIM;->A00(Landroid/view/ViewGroup;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_20
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-le v2, v1, :cond_10

    iget-object v3, v0, LX/0TwT;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0c0J;

    invoke-direct {v1, v3, v2}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TwT;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    sget-object v1, LX/14yj;->A00:LX/14yj;

    goto :goto_3

    :pswitch_21
    check-cast v1, LX/05FA;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0TwT;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TwT;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v5, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    iget-object v0, v0, LX/0TwT;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, LX/05FA;->A0C()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, -0x1

    if-ne v4, v0, :cond_11

    const/4 v4, -0x2

    :cond_11
    :goto_4
    invoke-static {v5, v4}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto :goto_5

    :cond_12
    iget-object v2, v1, LX/05FA;->A03:LX/05DA;

    iget v0, v2, LX/05DA;->A02:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0, v1}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-static {v0, v3, v6}, LX/0AtB;->A05(III)I

    move-result v0

    if-gez v4, :cond_13

    move v4, v0

    goto :goto_4

    :cond_13
    sub-int/2addr v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v6, :cond_11

    const/4 v4, 0x0

    goto :goto_4

    :pswitch_22
    check-cast v1, LX/0viX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TwT;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0TwT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0twy;

    if-eqz v2, :cond_15

    iget-object v1, v1, LX/0viX;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0twy;->A00(Ljava/lang/String;)V

    iget-object v2, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YGi;

    iget-object v1, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YGi;->A00(LX/055J;Ljava/lang/String;)V

    :cond_14
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v2, v1, LX/0viX;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0twy;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/0TwT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YGi;

    iget-object v0, v0, LX/0TwT;->A02:Ljava/lang/Object;

    check-cast v0, LX/055J;

    invoke-virtual {v1, v0, v2}, LX/0YGi;->A00(LX/055J;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
