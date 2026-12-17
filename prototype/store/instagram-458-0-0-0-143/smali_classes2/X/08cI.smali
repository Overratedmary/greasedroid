.class public final LX/08cI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08cI;->$t:I

    iput-object p1, p0, LX/08cI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06fE;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v2, 0x1

    const v1, 0x72a90e53

    const-string v0, "MainFeedFragmentEventListeners"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/07iR;

    invoke-direct {v1, p0}, LX/07iR;-><init>(LX/06fE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b42bc6a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d25fa99

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A01(LX/06fE;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v2, 0x1

    const v1, 0x151a1f1c

    const-string v0, "MainFeedIgBloksHost"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/06lI;

    invoke-direct {v1, p0}, LX/06lI;-><init>(LX/06fE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x664b04a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64b78f3b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A02(LX/08cI;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08cI;->A00:Ljava/lang/Object;

    check-cast p0, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x665836b5

    const-string v0, "MainFeedRefresherImpl"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v1, LX/07zT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07zT;->A01:LX/06fE;

    iget-object v0, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/07zT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iput-object v0, v1, LX/07zT;->A05:LX/06eH;

    invoke-static {p0}, LX/07iS;->A00(LX/06fE;)LX/07iS;

    move-result-object v0

    iget-object v0, v0, LX/07iS;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pN;

    iput-object v0, v1, LX/07zT;->A04:LX/07pN;

    invoke-static {p0}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/07zT;->A08:LX/0VUU;

    invoke-static {p0}, LX/07yE;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/07zT;->A09:LX/0VUU;

    invoke-static {p0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/07zT;->A07:LX/0VUU;

    invoke-static {p0}, LX/06jN;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/07zT;->A06:LX/0VUU;

    invoke-static {p0}, LX/06pY;->A00(LX/06fE;)LX/02Xz;

    move-result-object v0

    iput-object v0, v1, LX/07zT;->A03:LX/02Xz;

    invoke-static {p0}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v0

    iput-object v0, v1, LX/07zT;->A02:LX/06wB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x610eefe4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b9196eb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A03(LX/08cI;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v6, v0, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6b1694b4

    const-string v0, "PostFollowQPPresenter"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, v6, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v5, LX/07An;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03lx;

    invoke-direct {v4, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0b:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v7, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0jPk;

    invoke-direct {v0, v6, v1}, LX/0jPk;-><init>(Ljava/lang/Object;I)V

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 p0, v7

    invoke-static/range {v7 .. v22}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    new-instance v1, LX/06zG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06zG;->A00:LX/11ye;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64b3e9a8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4415efbe

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A04(LX/08cI;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/08cI;->A00:Ljava/lang/Object;

    check-cast p0, LX/07oP;

    iget-object v0, p0, LX/07oP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07oP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07oP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hQB;->A06:LX/0hQB;

    :goto_0
    iget-object v0, v0, LX/0hQB;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0hQB;->A07:LX/0hQB;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(LX/08cI;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object p0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, LX/06eH;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/06eH;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01dH;->A00:LX/07Ph;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A06()LX/07oP;
    .locals 9

    iget-object v8, p0, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v8, LX/06fE;

    invoke-static {v8}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v7

    invoke-static {v8}, LX/07hQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    iget-object v0, v8, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v2

    const/16 v0, 0x36

    new-instance v1, LX/08cE;

    invoke-direct {v1, v8, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oN;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iget-object v0, v8, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03p9;->A00(Lcom/instagram/common/session/UserSession;)LX/03p9;

    move-result-object v6

    const/16 v0, 0x38

    new-instance v5, LX/08cI;

    invoke-direct {v5, v8, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v4, LX/09My;

    invoke-direct {v4, v0, v3, v2, v8}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v3, LX/0JiS;

    invoke-direct {v3, v2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v2, LX/08cI;

    invoke-direct {v2, v1, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v7, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/07oP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/07oP;->A00:LX/03p9;

    iput-object v5, v1, LX/07oP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/07oP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/07oP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/07oP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/07oP;->A05:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()LX/06vM;
    .locals 10

    iget-object v4, p0, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x10898abc

    const-string v0, "ReelNetegoController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x4011

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06yG;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v6

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v7

    iget-object v3, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/07Ao;

    invoke-static {v4}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v5

    iget-object v8, v4, LX/06fE;->A06:LX/0rbt;

    invoke-static {v4}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, v1, LX/06yG;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06yH;

    invoke-direct/range {v2 .. v9}, LX/06yH;-><init>(LX/07Ao;Lcom/instagram/common/session/UserSession;LX/0FAD;LX/0Mar;LX/0aJk;LX/0rbt;LX/0VUU;)V

    :goto_0
    new-instance v1, LX/06vM;

    invoke-direct {v1, v2}, LX/06vM;-><init>(LX/06yH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x13a54675

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4824446c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A08()LX/06vJ;
    .locals 3

    iget-object v2, p0, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x44192a97

    const-string v0, "ReelTrayManager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v1}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    :goto_0
    new-instance v1, LX/06vJ;

    invoke-direct {v1, v0}, LX/06vJ;-><init>(LX/0aJk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3471f343    # -1.8618746E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x731b4023

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A09()LX/06jO;
    .locals 6

    iget-object v5, p0, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6dcf5287

    const-string v0, "MainFeedLoadMorePolicy"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v4

    invoke-static {v5}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-static {v5}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    iget-object v0, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/06jO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06jO;->A03:LX/0VUU;

    iput-object v3, v1, LX/06jO;->A01:LX/0VUU;

    iput-object v2, v1, LX/06jO;->A02:LX/0VUU;

    iput-object v0, v1, LX/06jO;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x833b2a0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d1fb1ac

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/08cI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iR;

    iget-object v0, v0, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pO;

    invoke-direct {v0, v1}, LX/07pO;-><init>(LX/04np;)V

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6654d6a5

    const-string v0, "DefaultSavePopoutController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    move-object v0, v3

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, LX/07dR;

    invoke-direct {v1, v0}, LX/07dR;-><init>(Landroid/app/Activity;)V

    new-instance v0, LX/07dS;

    invoke-direct {v0, v3, v2, v1}, LX/07dS;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0Ebl;)V

    new-instance v1, LX/06uL;

    invoke-direct {v1, v0}, LX/06uL;-><init>(LX/07dS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6dec0c82

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x765223aa

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v1}, LX/08cI;->A08()LX/06vJ;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v1}, LX/08cI;->A07()LX/06vM;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x1b61e3bf

    const-string v0, "RecyclerViewChildViewPrefetcher"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_1
    invoke-static {v4}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v7

    iget-object v5, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v5, LX/07Ao;

    iget-object v6, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x40

    new-instance v9, LX/08cI;

    invoke-direct {v9, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07mV;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/07mV;-><init>(LX/07Ao;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/07mU;

    invoke-direct {v1, v4}, LX/07mU;-><init>(LX/07mV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x55bbde72

    goto/16 :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x37f3a0ab

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/08AW;->A00(LX/06fE;)LX/08AW;

    move-result-object v0

    invoke-virtual {v0}, LX/08AW;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v6, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x4d9f1bc1

    const-string v0, "MainFeedQuickPromotionSetup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_2
    iget-object v3, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v1, LX/08B7;

    invoke-direct {v1, v6, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07nX;

    invoke-direct {v0, v3, v2, v1}, LX/07nX;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07nW;

    invoke-direct {v1, v0}, LX/07nW;-><init>(LX/07nX;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x659b402

    goto/16 :goto_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xb54cdef

    goto/16 :goto_3

    :pswitch_7
    iget-object v7, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x424a838a

    const-string v0, "MainFeedQuickPromotionDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_3
    iget-object v8, v7, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object v6, v8

    check-cast v6, LX/07An;

    const/16 v0, 0x3d

    new-instance v13, LX/08cI;

    invoke-direct {v13, v7, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v9, v0, LX/06fP;->A02:LX/06fH;

    check-cast v8, LX/06eH;

    invoke-static {v7}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    invoke-static {v7}, LX/06jP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v11

    const/16 v0, 0x1d

    new-instance v1, LX/08cE;

    invoke-direct {v1, v7, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06wI;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v12

    new-instance v5, LX/06wJ;

    invoke-direct/range {v5 .. v13}, LX/06wJ;-><init>(LX/07An;LX/06fE;LX/06eH;LX/06fH;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/06vY;

    invoke-direct {v1, v5}, LX/06vY;-><init>(LX/06wJ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x203020a5

    goto/16 :goto_2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6bf434b7

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    new-instance v0, LX/07oD;

    invoke-direct {v0, v1}, LX/07oD;-><init>(LX/06fE;)V

    return-object v0

    :pswitch_a
    invoke-virtual {v1}, LX/08cI;->A06()LX/07oP;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oN;

    invoke-virtual {v0}, LX/07oN;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07oF;

    invoke-direct {v0, v1}, LX/07oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v2, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x1d1876c0

    const-string v0, "MainFeedPickerStateManager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_4
    iget-object v3, v2, LX/06fE;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06fW;->A00(Lcom/instagram/common/session/UserSession;)LX/06fW;

    move-result-object v0

    new-instance v1, LX/06fV;

    invoke-direct {v1, v3, v2, v0}, LX/06fV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06fW;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x754ce63a

    goto/16 :goto_2

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1946a116

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x52c66381

    const-string v0, "MainFeedPickerStateListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_5
    iget-object v0, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v2}, LX/07hQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v12

    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v13

    const/16 v0, 0x44

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07zT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v14

    invoke-static {v2}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v15

    invoke-static {v2}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v16

    const/16 v0, 0x20

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07zU;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v1, 0x35

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v17

    invoke-static {v2}, LX/07hJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v18

    invoke-static {v2}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v0, v0, LX/06fP;->A00:LX/06eI;

    iget-object v0, v0, LX/06eI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06vT;

    sget-object v11, LX/02wG;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06fW;->A00(Lcom/instagram/common/session/UserSession;)LX/06fW;

    move-result-object v10

    new-instance v6, LX/07zV;

    invoke-direct/range {v6 .. v18}, LX/07zV;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06vT;LX/06fW;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/07zM;

    invoke-direct {v1, v6}, LX/07zM;-><init>(LX/07zV;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x234739f5

    goto/16 :goto_2

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xbe793b2

    goto/16 :goto_3

    :pswitch_10
    iget-object v4, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x5a8eb4f6

    const-string v0, "MainFeedPermissionsLifecycleListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_6
    iget-object v5, v4, LX/06fE;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v6, LX/07An;

    invoke-static {v4}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v0, v0, LX/06fP;->A00:LX/06eI;

    iget-object v0, v0, LX/06eI;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mP;

    iget-object v7, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x25

    new-instance v9, LX/08dW;

    invoke-direct {v9, v7, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07mR;

    invoke-direct/range {v4 .. v9}, LX/07mR;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/07mP;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/07mO;

    invoke-direct {v1, v4}, LX/07mO;-><init>(LX/07mR;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3d1ee692

    goto/16 :goto_2

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x406e88f1

    goto/16 :goto_3

    :pswitch_11
    iget-object v5, v1, LX/08cI;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x6da05930

    const-string v0, "PendingMediaManagerListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_7
    const/16 v0, 0x3f

    new-instance v2, LX/08B7;

    invoke-direct {v2, v5, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v1, LX/08B7;

    invoke-direct {v1, v5, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07yT;

    invoke-direct {v0, v2, v1}, LX/07yT;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07yS;

    invoke-direct {v1, v0}, LX/07yS;-><init>(LX/07yT;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x275c20e5

    goto/16 :goto_2

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x68dfe3e6

    goto/16 :goto_3

    :pswitch_12
    iget-object v5, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x2ad588b4

    const-string v0, "MainFeedMediaUpdateListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_8
    iget-object v2, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/07mJ;

    invoke-direct {v0, v2, v1}, LX/07mJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v1, LX/07mI;

    invoke-direct {v1, v0}, LX/07mI;-><init>(LX/07mJ;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x5367efdc

    goto/16 :goto_2

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x561a2bf8

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x4234317c

    const-string v0, "MediaTracked"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_9
    iget-object v6, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v0, v10, v10}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v7

    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    const/16 v0, 0x2c

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vQ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v9

    new-instance v5, LX/07cT;

    invoke-direct/range {v5 .. v10}, LX/07cT;-><init>(Landroidx/fragment/app/Fragment;LX/0Mar;LX/0VUU;LX/0VUU;Z)V

    new-instance v1, LX/06uI;

    invoke-direct {v1, v5}, LX/06uI;-><init>(LX/07cT;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4a30e59c    # 2898279.0f

    goto/16 :goto_2

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x507211d1

    goto/16 :goto_3

    :pswitch_14
    iget-object v3, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, -0x4acb0516

    const-string v0, "MediaScreenshotLifecycleListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_a
    iget-object v9, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v9, LX/06eH;

    iget-object v10, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/06fE;->A06:LX/0rbt;

    invoke-static {v10}, LX/07nB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    new-instance v4, LX/07nC;

    invoke-direct {v4, v10, v9}, LX/07nC;-><init>(Lcom/instagram/common/session/UserSession;LX/06eH;)V

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v12

    invoke-static {v3}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-static {v3}, LX/06gP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    new-instance v11, LX/07nD;

    invoke-direct {v11, v2, v9, v1, v0}, LX/07nD;-><init>(LX/0rbt;LX/06eH;LX/0VUU;LX/0VUU;)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/07nE;->A03:LX/07nE;

    sget-object v0, LX/07nE;->A02:LX/07nE;

    filled-new-array {v1, v0}, [LX/07nE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07nE;

    new-instance v0, LX/07nF;

    invoke-direct {v0, v10, v1, v9}, LX/07nF;-><init>(Lcom/instagram/common/session/UserSession;LX/07nE;LX/06eH;)V

    invoke-virtual {v15, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    if-eqz v5, :cond_d

    new-instance v0, LX/07nB;

    invoke-direct {v0, v9, v10, v4}, LX/07nB;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0P0Z;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_1

    :cond_d
    sget-object v14, LX/018G;->A00:LX/018G;

    :goto_1
    new-instance v8, LX/07nG;

    invoke-direct/range {v8 .. v15}, LX/07nG;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aFz;LX/0Mar;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    new-instance v1, LX/07mt;

    invoke-direct {v1, v8}, LX/07mt;-><init>(LX/07nG;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x76958c7e

    goto/16 :goto_2

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x560872ff

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, -0x6f5a0b0e

    const-string v0, "MediaPublisherFeedRows"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_b
    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v4

    iget-object v3, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2d

    new-instance v2, LX/08cI;

    invoke-direct {v2, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0b8N;

    invoke-direct {v0, v3, v1, v4}, LX/0b8N;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/0AOo;

    invoke-direct {v1, v0}, LX/0AOo;-><init>(LX/0b8N;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x51218a6

    goto/16 :goto_2

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1eb4deb4

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Pqo;

    invoke-direct {v0, v2, v1}, LX/0Pqo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v7, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x296847f3

    const-string v0, "MainFeedMediaOnViewableListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_f
    :try_start_c
    iget-object v0, v7, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v7, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    invoke-static {v7}, LX/06hC;->A00(LX/06fE;)LX/06hC;

    move-result-object v1

    new-instance v0, LX/07cV;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07cV;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EAM;)V

    new-instance v1, LX/06vQ;

    invoke-direct {v1, v0}, LX/06vQ;-><init>(LX/07cV;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x50a0eb5b

    goto/16 :goto_2

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3c77ad61

    goto/16 :goto_3

    :pswitch_18
    iget-object v4, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x143fe84f

    const-string v0, "MainFeedLoadMoreViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_d
    iget-object v6, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v7

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    invoke-static {v4}, LX/06pY;->A00(LX/06fE;)LX/02Xz;

    move-result-object v8

    invoke-static {v4}, LX/07iM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    invoke-static {v4}, LX/06gR;->A00(LX/06fE;)LX/017N;

    move-result-object v11

    invoke-static {v6}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v0

    new-instance v12, LX/017J;

    invoke-direct {v12, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/06xM;

    invoke-direct/range {v4 .. v12}, LX/06xM;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02Xz;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4a979499

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    return-object v4

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2811c6d6

    goto/16 :goto_3

    :pswitch_19
    invoke-virtual {v1}, LX/08cI;->A09()LX/06jO;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, -0x68dabe24

    const-string v0, "LoadMoreParameters"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_12
    :try_start_e
    iget-object v7, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eee000c1ba8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    const/4 v10, 0x0

    if-gtz v11, :cond_13

    const/4 v11, 0x4

    :cond_13
    invoke-static {v3}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    invoke-static {v3}, LX/06jN;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82086800d2125fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v12, v0

    if-gtz v12, :cond_14

    const/4 v12, 0x1

    :cond_14
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810995000f3765L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v1, 0x45

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v9, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v10

    :cond_15
    new-instance v6, LX/00E1;

    invoke-direct/range {v6 .. v12}, LX/00E1;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;LX/0VUU;II)V

    new-instance v1, LX/07iN;

    invoke-direct {v1, v6}, LX/07iN;-><init>(LX/00E1;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xfd3d324

    goto/16 :goto_2

    :catchall_e
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5340c895

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06zH;

    iget-object v0, v0, LX/06zH;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/01x1;

    invoke-direct {v0, v1}, LX/01x1;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06zH;

    iget-object v0, v0, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v4, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, -0x2644b126

    const-string v0, "IntentAwareAdPivotDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_16
    :try_start_f
    iget-object v6, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x25

    new-instance v1, LX/08cI;

    invoke-direct {v1, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v9, LX/017N;

    invoke-direct {v9, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v4, LX/06fE;->A06:LX/0rbt;

    iget-object v5, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v5, LX/07An;

    invoke-static {v4}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    iget-object v7, v4, LX/06fE;->A04:LX/0Mar;

    invoke-static {v4}, LX/06gP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v11

    new-instance v4, LX/06vO;

    invoke-direct/range {v4 .. v11}, LX/06vO;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/06vN;

    invoke-direct {v1, v4}, LX/06vN;-><init>(LX/06vO;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6f1e5561

    goto/16 :goto_2

    :catchall_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x418bc3cc

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v0, v0, LX/06eH;->A0A:LX/0VUU;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015K;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/015K;->CVN()LX/0Mcv;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/015r;

    iget-object v0, v0, LX/015r;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    new-instance v0, LX/015r;

    invoke-direct {v0, v1}, LX/015r;-><init>(LX/06fE;)V

    return-object v0

    :pswitch_21
    iget-object v2, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    iget-object v1, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v0

    new-instance v3, LX/07hY;

    invoke-direct {v3, v1, v0}, LX/07hY;-><init>(Lcom/instagram/common/session/UserSession;LX/05AP;)V

    iget-object v0, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/07hZ;

    invoke-direct {v2, v0}, LX/07hZ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07hX;

    invoke-direct {v0, v1, v3, v2}, LX/07hX;-><init>(LX/04np;LX/07hY;LX/07hZ;)V

    return-object v0

    :pswitch_22
    iget-object v4, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/08cI;->A01(LX/06fE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    :try_start_10
    new-instance v1, LX/06lI;

    invoke-direct {v1, v4}, LX/06lI;-><init>(LX/06fE;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x664b04a

    goto/16 :goto_2

    :catchall_10
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x64b78f3b

    goto/16 :goto_3

    :pswitch_23
    iget-object v5, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v1, -0x10bbfc58

    const-string v0, "MainFeedHdrModeHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_19
    :try_start_11
    iget-object v2, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f

    new-instance v1, LX/08cI;

    invoke-direct {v1, v5, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07nR;

    invoke-direct {v0, v2, v1}, LX/07nR;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/07nQ;

    invoke-direct {v1, v0}, LX/07nQ;-><init>(LX/07nR;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xa88d4f2

    goto/16 :goto_2

    :catchall_11
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x21867473

    goto/16 :goto_3

    :pswitch_24
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v0, v0, LX/06eH;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_28
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ad;

    iget-object v0, v0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2003f221cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ad;

    iget-object v0, v0, LX/08Ad;->A0G:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    iget-object v0, v0, LX/06eH;->A0M:LX/06eN;

    invoke-static {v1, v0}, LX/08kY;->A00(LX/06fE;LX/06eN;)LX/08kY;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, v1, LX/08cI;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Bcn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Bcn;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ad;

    iget-object v0, v0, LX/08Ad;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5006d3362L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v4, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/08cI;->A00(LX/06fE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    :try_start_12
    new-instance v1, LX/07iR;

    invoke-direct {v1, v4}, LX/07iR;-><init>(LX/06fE;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3b42bc6a

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1b
    return-object v1

    :catchall_12
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4d25fa99

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1c
    throw v1

    :pswitch_2d
    iget-object v1, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eH;

    iget-object v0, v1, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_1d

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/08AW;->A00(LX/06fE;)LX/08AW;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    iget-object v2, v0, LX/06eH;->A01:LX/06fE;

    if-nez v2, :cond_1e

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    :cond_1e
    const/16 v0, 0x39

    new-instance v1, LX/08cS;

    invoke-direct {v1, v2, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07vX;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_1f

    check-cast v1, LX/000b;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_1f
    sget-object v0, LX/00po;->A00:LX/00po;

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000a;

    invoke-interface {v0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/08cI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v1}, LX/08cI;->A02(LX/08cI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v1}, LX/08cI;->A03(LX/08cI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v1}, LX/08cI;->A04(LX/08cI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v1}, LX/08cI;->A05(LX/08cI;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_35
        :pswitch_34
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_39
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_37
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_38
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_36
        :pswitch_1
        :pswitch_24
    .end packed-switch
.end method
