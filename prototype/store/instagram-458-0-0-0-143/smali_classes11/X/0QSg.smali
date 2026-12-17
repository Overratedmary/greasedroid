.class public final LX/0QSg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QSg;->A02:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0QSg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0QSg;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;LX/0ERq;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x13da9d0a

    invoke-static {p1, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EQZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    const v0, 0x7f1358fb

    if-nez v1, :cond_2

    :cond_1
    const v0, 0x7f1358f8

    :cond_2
    invoke-static {p0, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0EQW;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0rnN;LX/0e5o;Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x178f2eb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p2, LX/0F0j;

    invoke-direct {p2, v0}, LX/0F0j;-><init>(LX/08lS;)V

    invoke-virtual/range {p0 .. p5}, LX/0QSg;->A02(LX/0rnN;LX/0F0j;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A02(LX/0rnN;LX/0F0j;Ljava/lang/String;ZZ)V
    .locals 27

    const/16 v26, 0x0

    const v2, 0xcd2d61b

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0ERJ;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v1, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v3

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    const/4 v13, 0x1

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v2, v0, v13}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_1
    const/16 v20, 0x0

    const-string v3, ""

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    move/from16 v14, p5

    if-eqz v0, :cond_6

    if-eqz p4, :cond_2

    iget-object v0, v10, LX/0QSg;->A00:Landroid/content/Context;

    invoke-virtual {v10, v0, v11, v12, v14}, LX/0QSg;->A03(Landroid/content/Context;LX/0F0j;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz p1, :cond_1

    invoke-interface {v9, v0}, LX/0rnN;->G6b(Z)V

    :cond_1
    return-void

    :cond_2
    const v4, 0x7f1358fa

    if-eqz p5, :cond_3

    const v4, 0x7f1358f7

    :cond_3
    iget-object v0, v10, LX/0QSg;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v13, :cond_5

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v3, v1

    :goto_2
    invoke-static {v0, v3, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v10, LX/0QSg;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v7}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    const v1, 0x7f13225e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v7, LX/0qfb;

    invoke-direct/range {v7 .. v14}, LX/0qfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v17, LX/0lb9;

    move-object/from16 v21, v17

    move-object/from16 v24, v7

    move/from16 v25, v13

    invoke-direct/range {v21 .. v26}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    const/16 v0, 0x755

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v24

    new-instance v18, LX/0lb9;

    move-object/from16 v21, v18

    invoke-direct/range {v21 .. v26}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x756

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v21

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v22

    invoke-static/range {v15 .. v22}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_6
    iget-object v0, v10, LX/0QSg;->A00:Landroid/content/Context;

    const v4, 0x7f13119a

    if-eqz p5, :cond_7

    const v4, 0x7f135d38

    :cond_7
    const v6, -0xfd6772a

    invoke-static {v1, v3, v6}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v5

    const/16 v4, 0x7db

    const v2, 0x7f131198

    if-lt v5, v4, :cond_8

    const v2, 0x7f131199

    :cond_8
    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v3, v1

    :cond_9
    invoke-static {v0, v3, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v10, LX/0QSg;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v7}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    const v1, 0x7f134950

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v7, 0x2

    new-instance v1, LX/0qfb;

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move v8, v14

    invoke-direct/range {v1 .. v8}, LX/0qfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v17, LX/0lb9;

    move-object/from16 v21, v17

    move-object/from16 v24, v1

    move/from16 v25, v13

    invoke-direct/range {v21 .. v26}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    const/16 v0, 0x757

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v24

    new-instance v18, LX/0lb9;

    move-object/from16 v21, v18

    invoke-direct/range {v21 .. v26}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x758

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v21

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v22

    invoke-static/range {v15 .. v22}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v1, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    new-instance v3, LX/0EQr;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v2, v3

    invoke-interface {v1, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final A03(Landroid/content/Context;LX/0F0j;Ljava/lang/String;Z)Z
    .locals 20

    const/4 v15, 0x0

    const/4 v11, 0x1

    const v0, 0xcd2d61b

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0QSg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v15}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v9, -0x561ba9

    invoke-static {v7, v10, v9}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v10, v8, v9}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ey5;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Ey5;->A09()LX/0ERR;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v6, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v19

    :goto_0
    iget-object v3, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v3, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    xor-int/lit8 v13, v19, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    invoke-virtual {v7, v2}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    const-string v5, "source"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0GtT;->A00:LX/0GtT;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v19, :cond_6

    const-string v0, "friendships/unblock_friend_reel/%s/"

    :goto_1
    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v2, v5, v0, v11}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    new-instance v14, LX/0HMR;

    move-object/from16 v2, p1

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0HMR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v14}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02zo;->schedule(LX/0aa8;)V

    iget-object v5, v4, LX/0QSg;->A00:Landroid/content/Context;

    const-string v4, ""

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v10, v8, v9}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ey5;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Ey5;->A09()LX/0ERR;

    move-result-object v0

    if-eqz p4, :cond_4

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v6, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f13977a

    if-nez v0, :cond_2

    :cond_1
    const v1, 0x7f13977b

    :cond_2
    :goto_2
    iget-object v0, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-static {v5, v4, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v13

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v6, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    const v1, 0x7f1397f5

    if-nez v0, :cond_2

    :cond_5
    const v1, 0x7f1397f6

    goto :goto_2

    :cond_6
    const-string v0, "friendships/block_friend_reel/%s/"

    goto :goto_1

    :cond_7
    const/16 v19, 0x0

    goto/16 :goto_0
.end method
