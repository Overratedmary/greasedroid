.class public final LX/0bms;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bms;->$t:I

    iput-object p2, p0, LX/0bms;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bms;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget v0, v2, LX/0bms;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bms;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v0, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-interface {v1, v3, v4}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1, v3, v5}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v6

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v0, v2, LX/0bms;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1p;

    iget-object v0, v0, LX/0L1p;->A01:LX/05iG;

    iget-object v2, v0, LX/05iG;->A5E:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0xd20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0, v4}, LX/0HT5;->A02(Lcom/instagram/user/model/Product;LX/0HT5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v2, LX/0bms;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const/4 v0, 0x0

    new-instance v11, LX/04Oe;

    invoke-direct {v11, v1, v0, v12}, LX/04Oe;-><init>(LX/02or;LX/00IS;Z)V

    iget-object v10, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v10, LX/0SsZ;

    iget v0, v10, LX/0SsZ;->A00:I

    invoke-virtual {v11, v4, v0}, LX/04Oe;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardV2HScrollVideoContainerComponent_getVideoCardComponents"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v10, LX/0SsZ;->A07:LX/0Uwz;

    iget-object v0, v0, LX/0Uwz;->A00:Ljava/util/List;

    const/16 v18, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Pgp;

    iget v1, v14, LX/0Pgp;->A00:I

    iget-object v13, v10, LX/0SsZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0SsZ;->A04:LX/0C6e;

    iget-object v7, v10, LX/0SsZ;->A0A:Ljava/util/HashMap;

    iget-object v6, v10, LX/0SsZ;->A06:LX/1AAq;

    iget-object v0, v10, LX/0SsZ;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0SsZ;->A0C:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_1
    iget v0, v10, LX/0SsZ;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v16

    iget-object v2, v10, LX/0SsZ;->A08:LX/0WeJ;

    iget-object v0, v10, LX/0SsZ;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    const/16 v0, 0x2f

    new-instance v15, LX/0qgv;

    invoke-direct {v15, v4, v1, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const v0, 0x7f0700f7

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v7}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0RXc;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0RXc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0RXc;->A01:LX/0C6e;

    iput-object v14, v1, LX/0RXc;->A04:LX/0Pgp;

    iput-object v6, v1, LX/0RXc;->A03:LX/1AAq;

    iput-object v7, v1, LX/0RXc;->A07:Ljava/util/HashMap;

    iput v0, v1, LX/0RXc;->A00:I

    iput-object v5, v1, LX/0RXc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0RXc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0RXc;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0RXc;->A0B:Z

    iput-object v2, v1, LX/0RXc;->A05:LX/0WeJ;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0RXc;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/04Ol;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Ol;->A00:LX/06Tl;

    new-instance v0, LX/04Om;

    invoke-direct {v0, v2}, LX/04Om;-><init>(LX/04Ol;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v9}, LX/04Oe;->A05(Ljava/util/List;)V

    const/4 v1, 0x3

    new-instance v0, LX/0YzM;

    invoke-direct {v0, v10, v1}, LX/0YzM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/16 v1, 0xb

    new-instance v0, LX/0YaE;

    invoke-direct {v0, v4, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sd3;

    iget-object v0, v6, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    iget-object v1, v2, LX/0bms;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0VXq;

    invoke-direct {v3, v1, v5, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0VXq;

    invoke-direct {v2, v5, v6, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0T9g;

    invoke-direct {v1, v5, v6, v4, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleEndSceneClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0VXq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0VXq;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0T9g;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, LX/00r0;

    check-cast v4, LX/00iC;

    const/4 v6, 0x0

    invoke-static {v6, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-wide v0, LX/0SCR;->A06:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    iget-object v0, v2, LX/0bms;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SCR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v9

    const-string v0, "EmbeddedScreensStepArtifactsComponent"

    invoke-virtual {v9, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v9, v0}, LX/06Tk;->A0F(F)V

    invoke-virtual {v9, v0}, LX/06Tk;->A0E(F)V

    const/4 v11, 0x0

    invoke-virtual {v9}, LX/06Tk;->A0A()V

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v10

    iget-object v2, v1, LX/02or;->A0E:LX/00ZX;

    iget v0, v7, LX/0SCR;->A00:F

    invoke-virtual {v2, v0}, LX/00ZX;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v0}, LX/0821;->A1U(LX/04wt;F)V

    iget-boolean v0, v7, LX/0SCR;->A05:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-static {v5}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1affffff

    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/00ZX;->A01(F)I

    move-result v1

    int-to-float v2, v1

    new-instance v1, LX/0vz1;

    invoke-direct {v1, v2, v11, v0, v8}, LX/0vz1;-><init>(FFIZ)V

    iput-object v1, v10, LX/04wt;->A0J:LX/0vz1;

    :cond_6
    invoke-static {v9, v10}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v7, LX/0SCR;->A02:LX/0C4X;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_8
    invoke-static {v1, v9, v0}, LX/0Qu3;->A04(Landroid/net/Uri;LX/0Qu3;Ljava/util/Map;)V

    invoke-static {v9}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/0ULj;->A1s:LX/0ULj;

    invoke-static {v5, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    new-instance v12, LX/01Wd;

    move-object v13, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :pswitch_4
    check-cast v4, LX/0WdW;

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, v4, LX/0TNa;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0bms;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A07:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdW;

    iget-object v1, v0, LX/0WdW;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0WdW;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    check-cast v4, LX/0TNa;

    iget-object v2, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYv;

    const/16 v0, 0xd

    new-instance v7, LX/0baV;

    invoke-direct {v7, v2, v0}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0RYv;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v6, 0x7f130939

    if-ne v1, v0, :cond_d

    const v6, 0x7f1308e9

    :cond_d
    if-ne v1, v0, :cond_e

    sget-object v3, LX/0ULj;->A1i:LX/0ULj;

    :goto_4
    iget-object v2, v2, LX/0RYv;->A05:LX/0VoU;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0RMx;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RMx;->A03:LX/0TNa;

    iput-object v7, v1, LX/0RMx;->A05:Lkotlin/jvm/functions/Function1;

    iput v6, v1, LX/0RMx;->A00:I

    iput-object v3, v1, LX/0RMx;->A04:LX/0ULj;

    iput-object v0, v1, LX/0RMx;->A01:LX/00iC;

    iput-object v2, v1, LX/0RMx;->A02:LX/0VoU;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    sget-object v3, LX/0ULj;->A2c:LX/0ULj;

    goto :goto_4

    :cond_f
    instance-of v0, v4, LX/0TNN;

    if-eqz v0, :cond_11

    check-cast v4, LX/0TNN;

    iget-object v1, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYv;

    const/16 v0, 0xe

    new-instance v2, LX/0baV;

    invoke-direct {v2, v1, v0}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0RYv;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0R7D;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0R7D;->A00:LX/0TNN;

    iput-object v2, v1, LX/0R7D;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/0R7D;->A02:Z

    goto :goto_5

    :cond_11
    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BRI;->A11(LX/00iC;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v5, Ljava/io/File;

    check-cast v4, LX/0kur;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cnd;

    iget-object v1, v2, LX/0bms;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    :try_start_2
    iget-object v0, v3, LX/0cnd;->A01:Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_12
    :try_start_3
    iget-wide v0, v3, LX/0cnd;->A00:J

    invoke-static {v4, v5, v2, v0, v1}, LX/0lkS;->A00(LX/0kur;Ljava/io/File;Ljava/io/InputStream;J)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, LX/00r0;

    check-cast v4, LX/00Z0;

    iget-wide v0, v4, LX/00Z0;->A00:J

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0bms;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Tl;

    iget-object v10, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v10, LX/0SOL;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, LX/00RX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1}, LX/00Z0;->A01(J)I

    move-result v6

    const/high16 v8, -0x80000000

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v0, v1}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v9, v7, v6, v0}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget-object v1, v10, LX/0SOL;->A00:LX/0UHa;

    iget v0, v1, LX/0UHa;->A01:I

    invoke-static {v5, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-eq v1, v3, :cond_13

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x7f040825

    goto :goto_8

    :cond_14
    const v0, 0x7f04075d

    :goto_8
    invoke-static {v5, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v16

    invoke-static {v11}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    iget v0, v7, LX/00RX;->A01:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget v0, v7, LX/00RX;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v14

    new-instance v13, LX/0GJZ;

    move/from16 v18, v3

    move v15, v6

    move/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0GJZ;-><init>(LX/00iC;FIII)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :pswitch_7
    check-cast v5, Ljava/io/File;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xp1;

    iget-object v1, v2, LX/0bms;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyw;

    iget-object v0, v1, LX/0Wyw;->A01:LX/0ULa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0Wyw;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object v8, v6

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v12, v4, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-eqz v12, :cond_15

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v0, v0

    iget-object v2, v3, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5, v0, v1}, LX/0RP8;->A01(Lcom/instagram/common/session/UserSession;Ljava/io/File;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v10

    iget-object v0, v3, LX/0Xp1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03YZ;

    invoke-static {v2}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v4

    iget-object v9, v3, LX/0Xp1;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v13, "send_attribution_overflow_composer_imagine"

    move-object v8, v7

    invoke-virtual/range {v4 .. v13}, LX/05Gv;->A0F(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v3, LX/0Xp1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_15

    iget-object v0, v3, LX/0Xp1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v4, Lcom/facebook/react/bridge/ReadableMap;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_5
    iget-object v1, v2, LX/0bms;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uAr;

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    invoke-virtual {v1, v5}, LX/0uAr;->A01(I)LX/0xMh;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0bms;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ylJ;

    iget-object v2, v0, LX/0ylJ;->A00:LX/0xMf;

    new-instance v1, LX/0ykl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0ykl;->A00:I

    iput-object v4, v1, LX/0ykl;->A01:Lcom/facebook/react/bridge/ReadableMap;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v2, v1}, LX/0xMf;->A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0, v5, v4}, LX/0xMh;->A07(ILcom/facebook/react/bridge/ReadableMap;)V

    invoke-static {v4, v0, v5, v3}, LX/0xMh;->A03(Lcom/facebook/react/bridge/ReadableMap;LX/0xMh;IZ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
