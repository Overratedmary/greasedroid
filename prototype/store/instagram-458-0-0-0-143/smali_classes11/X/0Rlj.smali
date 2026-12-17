.class public final LX/0Rlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserOptionsOverflowHelper"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Landroidx/loader/app/LoaderManager;

.field public final A04:LX/07An;

.field public final A05:LX/0C6e;

.field public final A06:LX/02kA;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/01S3;

.field public final A09:LX/0EwG;

.field public final A0A:LX/0rnN;

.field public final A0B:LX/0QSg;

.field public final A0C:LX/0Xgf;

.field public final A0D:LX/0Wpm;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Landroid/content/res/Resources;

.field public final A0N:LX/0Mar;

.field public final A0O:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A0P:LX/0EJ3;

.field public final A0Q:LX/0rzr;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/07An;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01S3;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0EwG;LX/0EJ3;LX/0Wpm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 36

    const/4 v3, 0x0

    const/4 v0, 0x3

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    const/4 v0, 0x7

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0Rlj;->A00:Landroid/content/Context;

    move-object/from16 v5, p4

    iput-object v5, v0, LX/0Rlj;->A04:LX/07An;

    iput-object v4, v0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p11

    iput-object v1, v0, LX/0Rlj;->A09:LX/0EwG;

    move-object/from16 v1, p10

    iput-object v1, v0, LX/0Rlj;->A0O:Lcom/instagram/profile/fragment/UserDetailTabController;

    move-object/from16 v1, p13

    iput-object v1, v0, LX/0Rlj;->A0D:LX/0Wpm;

    iput-object v6, v0, LX/0Rlj;->A05:LX/0C6e;

    move-object/from16 v1, p9

    iput-object v1, v0, LX/0Rlj;->A08:LX/01S3;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0Rlj;->A03:Landroidx/loader/app/LoaderManager;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0Rlj;->A06:LX/02kA;

    move-object/from16 v1, p14

    iput-object v1, v0, LX/0Rlj;->A0S:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, LX/0Rlj;->A0P:LX/0EJ3;

    move-object/from16 v1, p15

    iput-object v1, v0, LX/0Rlj;->A0E:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, LX/0Rlj;->A0F:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, LX/0Rlj;->A0G:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v0, LX/0Rlj;->A0N:LX/0Mar;

    move/from16 v1, p19

    iput-boolean v1, v0, LX/0Rlj;->A0K:Z

    move-object/from16 v1, p18

    iput-object v1, v0, LX/0Rlj;->A0J:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p20

    iput-boolean v1, v0, LX/0Rlj;->A0L:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, LX/0Rlj;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Rlj;->A0M:Landroid/content/res/Resources;

    new-instance v1, LX/0QSg;

    invoke-direct {v1, v5, v4}, LX/0QSg;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0Rlj;->A0B:LX/0QSg;

    new-instance v1, LX/0Udc;

    invoke-direct {v1, v0, v3}, LX/0Udc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Rlj;->A0C:LX/0Xgf;

    new-instance v1, LX/0UB4;

    invoke-direct {v1, v0, v3}, LX/0UB4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Rlj;->A0A:LX/0rnN;

    new-instance v1, LX/0KQ8;

    invoke-direct {v1, v0, v2}, LX/0KQ8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Rlj;->A0Q:LX/0rzr;

    sget-object v2, LX/0L3o;->A0C:LX/0L3o;

    sget-object v3, LX/0L3o;->A0F:LX/0L3o;

    sget-object v4, LX/0L3o;->A05:LX/0L3o;

    sget-object v5, LX/0L3o;->A0E:LX/0L3o;

    sget-object v6, LX/0L3o;->A04:LX/0L3o;

    sget-object v7, LX/0L3o;->A0H:LX/0L3o;

    sget-object v8, LX/0L3o;->A0I:LX/0L3o;

    sget-object v9, LX/0L3o;->A0A:LX/0L3o;

    sget-object v10, LX/0L3o;->A06:LX/0L3o;

    sget-object v11, LX/0L3o;->A0D:LX/0L3o;

    sget-object v12, LX/0L3o;->A07:LX/0L3o;

    sget-object v13, LX/0L3o;->A09:LX/0L3o;

    sget-object v14, LX/0L3o;->A0J:LX/0L3o;

    sget-object v15, LX/0L3o;->A08:LX/0L3o;

    sget-object v16, LX/0L3o;->A0B:LX/0L3o;

    sget-object v17, LX/0L3o;->A0K:LX/0L3o;

    sget-object v18, LX/0L3o;->A0G:LX/0L3o;

    filled-new-array/range {v2 .. v18}, [LX/0L3o;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Rlj;->A0I:Ljava/util/List;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    filled-new-array/range {v19 .. v35}, [LX/0L3o;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Rlj;->A0H:Ljava/util/List;

    const-string v1, "UserOptionsDialog"

    iput-object v1, v0, LX/0Rlj;->A0R:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0L3o;LX/0Rlj;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0L3o;->A0C:LX/0L3o;

    const/4 v3, 0x0

    if-ne p0, v0, :cond_1

    iget-object v0, p1, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ce000274b7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0L3o;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0Rlj;->A04:LX/07An;

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(LX/0Rlj;Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v9, p0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0L3o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, ""

    const-string v1, " "

    const/4 v6, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x94

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f48000055f1L

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a5efa71

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_4

    :pswitch_5
    iget-boolean v1, p0, LX/0Rlj;->A0L:Z

    iget-object v0, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ce000074b6L

    :goto_2
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0Rlj;->A08:LX/01S3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x51867731

    invoke-static {v1, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x4163789d

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v2, -0x13bee5fc

    invoke-static {v7, v2}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v6

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v2}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v2

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_2

    sget-object v0, LX/02fl;->A07:LX/02fl;

    :cond_2
    invoke-virtual {v6, v0, v2, v5}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/026H;

    invoke-direct {v0, v1}, LX/026H;-><init>(LX/08lS;)V

    invoke-static {v2, v0}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v2

    const/16 v0, 0x1a9

    invoke-static {v5, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_3

    const/16 v0, 0x94

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez v2, :cond_0

    goto :goto_4

    :pswitch_8
    iget-object v5, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/026H;

    invoke-direct {v0, v1}, LX/026H;-><init>(LX/08lS;)V

    invoke-static {v5, v0}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4b2a792f    # 1.1172143E7f

    goto :goto_3

    :pswitch_9
    iget-object v7, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81011f00020446L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x51bda994

    :goto_3
    invoke-static {v2, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x593d851d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027b001a0944L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-static {v5, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_0

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-static {v5, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x42586915

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v2, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-eq v1, v0, :cond_0

    :cond_7
    sget-object v0, LX/02ga;->A05:LX/02ga;

    :goto_5
    if-eq v1, v0, :cond_0

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L3o;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    const v1, 0x7f1312e5

    goto/16 :goto_7

    :pswitch_f
    const v1, 0x7f136f9b

    goto/16 :goto_7

    :pswitch_10
    const v1, 0x7f13337a

    goto/16 :goto_7

    :pswitch_11
    sget-object v8, LX/0Byu;->A00:LX/0Byu;

    iget-object v10, v9, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {v8 .. v13}, LX/0Byu;->A0L(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f13238f

    goto/16 :goto_7

    :pswitch_12
    const v1, 0x7f137880

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, v9, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xeb5da8a    # -1.00098015E30f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xe99ecca

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0ERq;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v9, LX/0Rlj;->A0M:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0QSg;->A00(Landroid/content/res/Resources;LX/0ERq;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_14
    const v1, 0x7f1382ca

    goto :goto_7

    :pswitch_15
    const v1, 0x7f13843f

    goto :goto_7

    :pswitch_16
    iget-object v0, v9, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x616ae7b3

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const/16 v0, 0xb5

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const v1, 0x7f1379d0

    if-eqz v0, :cond_a

    const v1, 0x7f1396b9

    goto :goto_7

    :pswitch_17
    const v1, 0x7f135255

    goto :goto_7

    :pswitch_18
    const v1, 0x7f13033d

    goto :goto_7

    :pswitch_19
    iget-object v0, v9, LX/0Rlj;->A09:LX/0EwG;

    invoke-virtual {v0}, LX/0EwG;->A09()LX/0EIC;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    const v1, 0x7f1358fe

    if-nez v0, :cond_a

    :cond_9
    const v1, 0x7f1358f5

    goto :goto_7

    :pswitch_1a
    const v1, 0x7f136fb3

    goto :goto_7

    :pswitch_1b
    const v1, 0x7f13577e

    goto :goto_7

    :pswitch_1c
    const v1, 0x7f133607

    goto :goto_7

    :pswitch_1d
    const v1, 0x7f13739d

    goto :goto_7

    :pswitch_1e
    const v1, 0x7f13792a

    :cond_a
    :goto_7
    iget-object v0, v9, LX/0Rlj;->A04:LX/07An;

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0, v3}, LX/0233;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_6

    :cond_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_1
        :pswitch_d
        :pswitch_5
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_13
        :pswitch_11
        :pswitch_1d
        :pswitch_10
        :pswitch_1c
        :pswitch_1e
        :pswitch_1a
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_16
        :pswitch_18
        :pswitch_1b
        :pswitch_17
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public static final A02(LX/0Rlj;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/029v;->A00:LX/029v;

    iget-object v4, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rlj;->A04:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, p0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1a9

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v5

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "more_menu"

    move-object v6, p1

    invoke-virtual/range {v2 .. v8}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0Rlj;Ljava/util/List;)V
    .locals 3

    iget-boolean v0, p0, LX/0Rlj;->A0K:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0L3o;->A0C:LX/0L3o;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0a9U;->A00(Lcom/instagram/common/session/UserSession;)LX/0a9U;

    move-result-object v1

    iget-object v0, p0, LX/0Rlj;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0a9U;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "ig_plus_entity_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x300

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0u2d;->A02:LX/0u2d;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0ev6;->A03:LX/0ev6;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void
.end method

.method public static final A04(LX/0Rlj;Z)V
    .locals 25

    move-object/from16 v8, p0

    iget-object v15, v8, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061100061d22L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v9

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v10

    sget-object v17, LX/03dx;->A00:LX/03dy;

    invoke-virtual/range {v17 .. v17}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "starting_clips_media_id"

    const/4 v0, 0x0

    const-string v5, "profile_media_attribution"

    const-string v16, "profile_block"

    const-string v4, "nua_action"

    const/16 v1, 0x45

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-eqz v9, :cond_3

    iget-object v14, v8, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v8, LX/0Rlj;->A0N:LX/0Mar;

    iget-object v1, v8, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v1, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/0iI8;->A0m:LX/0iI8;

    sget-object v22, LX/0iI3;->A0e:LX/0iI3;

    iget-object v9, v8, LX/0Rlj;->A0S:Ljava/lang/String;

    move-object v12, v9

    if-nez v9, :cond_0

    move-object v9, v2

    :cond_0
    new-instance v1, LX/0Wbf;

    invoke-direct {v1, v8}, LX/0Wbf;-><init>(LX/0Rlj;)V

    move-object/from16 v24, v9

    move-object/from16 p0, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v25}, LX/0lzH;->A02(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v1

    invoke-virtual {v1, v3, v12}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move-object/from16 v2, v16

    :cond_1
    invoke-virtual {v1, v4, v2}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0Rlj;->A0P:LX/0EJ3;

    if-eqz v2, :cond_2

    invoke-static {v2, v10}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v5, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Rlj;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Rlj;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mEe;->A02()V

    return-void

    :cond_3
    iget-object v11, v8, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v8, LX/0Rlj;->A05:LX/0C6e;

    iget-object v1, v8, LX/0Rlj;->A09:LX/0EwG;

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v12, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0iI8;->A0m:LX/0iI8;

    sget-object v21, LX/0iI3;->A0e:LX/0iI3;

    move-object/from16 v19, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v22}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v9

    iget-object v11, v8, LX/0Rlj;->A0Q:LX/0rzr;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v11, v9, LX/0mOa;->A03:LX/0rzr;

    iget-object v11, v8, LX/0Rlj;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v3, v11}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    move-object/from16 v2, v16

    :cond_4
    invoke-virtual {v9, v4, v2}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0Rlj;->A0P:LX/0EJ3;

    if-eqz v2, :cond_5

    invoke-static {v2, v1}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v9, v5, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Rlj;->A0F:Ljava/lang/String;

    invoke-virtual {v9, v6, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Rlj;->A0G:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method


# virtual methods
.method public final A05(LX/0L3o;Z)V
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v15, p0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x593d851d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A07:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/mediakit/config/MediaKitConfig;

    invoke-direct {v2, v1, v3, v0}, Lcom/instagram/mediakit/config/MediaKitConfig;-><init>(Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0rAh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/mediakit/config/MediaKitConfig;)V

    return-void

    :pswitch_1
    invoke-static {v15, v10}, LX/0Rlj;->A04(LX/0Rlj;Z)V

    return-void

    :pswitch_2
    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_user_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v15, LX/0Rlj;->A04:LX/07An;

    iget-object v1, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "com.instagram.branded_content.wishlists.creator_lists_selector_bottom_sheet"

    invoke-static {v1, v0, v3}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v15, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_3
    const/16 v0, 0x51a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Rlj;->A02(LX/0Rlj;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v3

    iget-object v5, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v6}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v10}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v8

    const/4 v4, 0x0

    move-object v7, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0BMF;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    const-string v0, "tap_share_this_profile"

    invoke-static {v15, v0}, LX/0Rlj;->A02(LX/0Rlj;Ljava/lang/String;)V

    iget-object v0, v15, LX/0Rlj;->A04:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    sget-object v1, LX/03Yl;->A1L:LX/03Yl;

    iget-object v0, v15, LX/0Rlj;->A05:LX/0C6e;

    invoke-virtual {v2, v0, v3, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v3

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-static {v5}, LX/0233;->A0d(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v2, LX/07dm;->A16:LX/07dm;

    iget-object v1, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x278

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    iget-object v0, v15, LX/0Rlj;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_5
    iget-object v0, v15, LX/0Rlj;->A08:LX/01S3;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/01S3;->A0E:LX/0Wwn;

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "more_menu"

    invoke-interface {v3, v1, v2, v0}, LX/0Wwn;->Exu(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v3, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v0

    iget-object v0, v0, LX/0ADB;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0a9U;->A00(Lcom/instagram/common/session/UserSession;)LX/0a9U;

    move-result-object v1

    iget-object v0, v15, LX/0Rlj;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0a9U;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const/16 v0, 0x156a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x301

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0u2d;->A02:LX/0u2d;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0ev6;->A03:LX/0ev6;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XKF;->A03:LX/0XKF;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    sget-object v2, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v6, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v0

    iget-object v0, v0, LX/0ADB;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v15, LX/0Rlj;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    if-nez v0, :cond_3

    sget-object v1, LX/0dTw;->A09:LX/0dTw;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v7}, LX/0W5Q;->A02(Landroid/view/View;LX/0dTw;Lcom/instagram/common/session/UserSession;Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xd

    new-instance v5, LX/0SQ2;

    invoke-direct {v5, v1, v3, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0HjV;->A00:LX/0HjV;

    sget-object v4, LX/0HjU;->A0E:LX/0HjU;

    invoke-virtual {v0, v4, v3}, LX/0HjV;->A03(LX/0HjU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f130c2d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v7, v2, LX/0DJs;->A1k:Z

    const/16 v1, 0xf

    new-instance v0, LX/0Qqv;

    invoke-direct {v0, v5, v1}, LX/0Qqv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v7, v2, LX/0DJs;->A1B:Z

    const v0, 0x7f130c2b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v7, v2, LX/0DJs;->A1C:Z

    iput-boolean v7, v2, LX/0DJs;->A0t:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0FyI;

    invoke-direct {v0}, LX/0FyI;-><init>()V

    invoke-virtual {v1, v6, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    return-void

    :cond_4
    sget-object v0, LX/0dTw;->A07:LX/0dTw;

    invoke-virtual {v5, v0}, LX/0SQ2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, v15, LX/0Rlj;->A04:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v6, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v15, LX/0Rlj;->A0F:Ljava/lang/String;

    iget-object v11, v15, LX/0Rlj;->A0G:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/0NGU;->A00(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string v0, "copy_profile_url"

    invoke-static {v15, v0}, LX/0Rlj;->A02(LX/0Rlj;Ljava/lang/String;)V

    iget-object v12, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v15, LX/0Rlj;->A04:LX/07An;

    iget-object v13, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    iget-object v14, v15, LX/0Rlj;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v3, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v15, LX/0Rlj;->A0F:Ljava/lang/String;

    iget-object v1, v15, LX/0Rlj;->A0G:Ljava/lang/String;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v10

    invoke-static/range {v12 .. v22}, LX/0NQO;->A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_9
    const-string v0, "remove_follower"

    invoke-static {v15, v0}, LX/0Rlj;->A02(LX/0Rlj;Ljava/lang/String;)V

    iget-object v2, v15, LX/0Rlj;->A06:LX/02kA;

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QVg;->A02(LX/02kA;Ljava/lang/String;)V

    iget-object v3, v15, LX/0Rlj;->A00:Landroid/content/Context;

    iget-object v2, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v15, LX/0Rlj;->A05:LX/0C6e;

    iget-object v4, v15, LX/0Rlj;->A04:LX/07An;

    invoke-static {v6}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v7, LX/0UB5;

    invoke-direct {v7, v15, v0}, LX/0UB5;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v8}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    return-void

    :pswitch_a
    iget-object v5, v15, LX/0Rlj;->A0B:LX/0QSg;

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x178f2eb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0F0j;

    invoke-direct {v7, v0}, LX/0F0j;-><init>(LX/08lS;)V

    iget-object v6, v15, LX/0Rlj;->A0A:LX/0rnN;

    const-string v8, "profile"

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0QSg;->A02(LX/0rnN;LX/0F0j;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v5, v0}, LX/0q5z;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/16 v0, 0x19d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0f2m;

    invoke-direct {v2}, LX/0f2m;-><init>()V

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0, v5}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :pswitch_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v4, v0}, LX/0q5z;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shared_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    const v1, 0x7f1382d2

    iget-object v0, v15, LX/0Rlj;->A04:LX/07An;

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v0, "com.bloks.www.ig.bloks.your_shared_activity.entry"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    if-nez p2, :cond_9

    iget-object v0, v15, LX/0Rlj;->A01:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/0EwG;->A09()LX/0EIC;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3c165290

    invoke-static {v2, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    :goto_0
    const-string v4, "click"

    if-eqz v1, :cond_8

    iget-object v6, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v2

    const-string v1, "UserOptionsOverflowHelper"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/01Cs;->A01()Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    sget-object v3, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v2, v15, LX/0Rlj;->A06:LX/02kA;

    const-string v1, "unrestrict_option"

    invoke-virtual {v3, v2, v4, v1, v10}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v5

    iget-object v7, v15, LX/0Rlj;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v8, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v15, LX/0Rlj;->A05:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/0Uek;

    invoke-direct {v9, v15, v10, v0, v12}, LX/0Uek;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual/range {v5 .. v12}, LX/051t;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    sget-object v2, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v7, v15, LX/0Rlj;->A06:LX/02kA;

    const-string v1, "restrict_option"

    invoke-virtual {v2, v7, v4, v1, v10}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x131

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v15, LX/0Rlj;->A00:Landroid/content/Context;

    iget-object v1, v15, LX/0Rlj;->A05:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0L1b;->A0B:LX/0L1b;

    const v1, 0x4e099245    # 5.770161E8f

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0xa37442

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0EYT;

    invoke-direct {v9, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v15, LX/0Rlj;->A0E:Ljava/lang/String;

    new-instance v12, LX/0Ufc;

    invoke-direct {v12, v10, v15, v0}, LX/0Ufc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0UfN;

    invoke-direct {v10, v15, v0}, LX/0UfN;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v14}, LX/0QNt;->A00(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYT;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v1, "business_owner_igid"

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "delivery_method"

    const-string v0, "profile"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x40c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvD;

    const-string v0, "mlex_survey"

    invoke-virtual {v1, v0, v3}, LX/0lvD;->A01(Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :pswitch_f
    const-string v0, "about_this_account"

    invoke-static {v15, v0}, LX/0Rlj;->A02(LX/0Rlj;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "referer_type"

    const-string v0, "ProfileMore"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    iget-object v1, v15, LX/0Rlj;->A00:Landroid/content/Context;

    const v0, 0x7f13033f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v0, "account_transparency_bloks"

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    if-nez p2, :cond_9

    iget-object v0, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    invoke-virtual {v1, v0, v5}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_9
    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v5, v1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "bloks"

    invoke-static {v1, v2, v4, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v5, v15, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v15, LX/0Rlj;->A00:Landroid/content/Context;

    const-string v0, "block"

    invoke-static {v1, v5, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/0248;->A0e()LX/0Qhw;

    move-result-object v2

    iget-object v3, v15, LX/0Rlj;->A00:Landroid/content/Context;

    iget-object v4, v15, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v15, LX/0Rlj;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v15, LX/0Rlj;->A0E:Ljava/lang/String;

    iget-object v0, v15, LX/0Rlj;->A09:LX/0EwG;

    invoke-static {v5}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v10}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v6

    iget-object v7, v15, LX/0Rlj;->A0C:LX/0Xgf;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v15, LX/0Rlj;->A0F:Ljava/lang/String;

    iget-object v12, v15, LX/0Rlj;->A0G:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_d
        :pswitch_f
        :pswitch_3
        :pswitch_e
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rlj;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
