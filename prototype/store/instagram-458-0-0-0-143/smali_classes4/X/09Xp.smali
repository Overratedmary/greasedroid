.class public final LX/09Xp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/09Xp;->$t:I

    iput-object p10, p0, LX/09Xp;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/09Xp;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/09Xp;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/09Xp;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/09Xp;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/09Xp;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/09Xp;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/09Xp;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/09Xp;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v2, v1, LX/09Xp;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    iget-object v14, v1, LX/09Xp;->A06:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    if-eq v2, v0, :cond_0

    iget-object v15, v1, LX/09Xp;->A07:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/09Xp;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/09Xp;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/09Xp;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/09Xp;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/09Xp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/09Xp;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v1, LX/09Xp;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/04t8;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v13 .. v22}, LX/04t8;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v13

    :cond_0
    iget-object v8, v1, LX/09Xp;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/09Xp;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/09Xp;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/09Xp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v4, v1, LX/09Xp;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Vo;

    iget-object v3, v1, LX/09Xp;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/09Xp;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/09Xp;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/04e3;

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v24}, LX/04e3;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :cond_1
    iget-object v0, v1, LX/09Xp;->A08:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v10, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v7, v1, LX/09Xp;->A05:Ljava/lang/Object;

    check-cast v7, LX/07An;

    iget-object v8, v1, LX/09Xp;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v0, v1, LX/09Xp;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0waG;

    iget-object v0, v1, LX/09Xp;->A02:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    iget-object v5, v0, LX/05CK;->A0I:LX/05Ct;

    iget-object v4, v1, LX/09Xp;->A06:Ljava/lang/Object;

    check-cast v4, LX/0S7D;

    iget-object v0, v1, LX/09Xp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09s1;

    iget-object v2, v1, LX/09Xp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S7D;

    iget-object v0, v1, LX/09Xp;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dED;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v13, LX/0KzR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0KzR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0KzR;->A00:Landroid/app/Activity;

    iput-object v7, v13, LX/0KzR;->A01:LX/07An;

    iput-object v8, v13, LX/0KzR;->A02:LX/0C6e;

    iput-object v6, v13, LX/0KzR;->A06:LX/0waG;

    iput-object v5, v13, LX/0KzR;->A05:LX/0Myl;

    iput-object v4, v13, LX/0KzR;->A0A:LX/0S7D;

    iput-object v3, v13, LX/0KzR;->A08:LX/09s1;

    iput-object v2, v13, LX/0KzR;->A09:LX/0S7D;

    iput-object v0, v13, LX/0KzR;->A07:LX/0dED;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v13, LX/0KzR;->A03:LX/01GM;

    const/4 v1, 0x7

    new-instance v0, LX/0E3H;

    invoke-direct {v0, v13, v1}, LX/0E3H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v1, LX/09Xp;->A08:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v15, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/09Xp;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Nfu;

    iget-object v6, v1, LX/09Xp;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/09Xp;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Epl;

    iget-object v2, v1, LX/09Xp;->A05:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v5, LX/09Rw;

    invoke-direct {v5, v2, v0}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/09Xp;->A04:Ljava/lang/Object;

    check-cast v4, LX/0S7D;

    iget-object v3, v1, LX/09Xp;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Nat;

    iget-object v2, v1, LX/09Xp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Msq;

    iget-object v0, v1, LX/09Xp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Mon;

    const/16 v1, 0x1c

    new-instance v0, LX/09Rs;

    invoke-direct {v0, v3, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/09KG;

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/09KG;-><init>(LX/0Epl;Lcom/instagram/common/session/UserSession;LX/0Nfu;LX/0Msq;LX/0Mon;LX/0Nat;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :cond_3
    const/16 v0, 0x2d3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/09Xp;->A07:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v12, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/09Xp;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Mar;

    iget-object v10, v1, LX/09Xp;->A08:Ljava/lang/Object;

    check-cast v10, LX/02kA;

    iget-object v9, v1, LX/09Xp;->A03:Ljava/lang/Object;

    check-cast v9, LX/07An;

    iget-object v8, v1, LX/09Xp;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Nfu;

    iget-object v0, v1, LX/09Xp;->A02:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05En;

    iget-object v2, v1, LX/09Xp;->A06:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbi;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mto;

    iget-object v0, v1, LX/09Xp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mtj;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mtg;

    iget-object v2, v1, LX/09Xp;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0RyC;

    invoke-direct {v0, v2, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v13, LX/0KyQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0KyQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0KyQ;->A08:LX/0Mar;

    iput-object v10, v13, LX/0KyQ;->A01:LX/02kA;

    iput-object v9, v13, LX/0KyQ;->A00:LX/07An;

    iput-object v8, v13, LX/0KyQ;->A03:LX/0Nfu;

    iput-object v7, v13, LX/0KyQ;->A0A:LX/05En;

    iput-object v6, v13, LX/0KyQ;->A04:LX/0Nbi;

    iput-object v5, v13, LX/0KyQ;->A07:LX/0Mto;

    iput-object v4, v13, LX/0KyQ;->A06:LX/0Mtj;

    iput-object v3, v13, LX/0KyQ;->A05:LX/0Mtg;

    iput-object v0, v13, LX/0KyQ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0KyQ;->A09:LX/0Mar;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_4
    iget-object v9, v1, LX/09Xp;->A08:Ljava/lang/Object;

    check-cast v9, LX/05Ps;

    iget-object v0, v9, LX/05Ps;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/09Xp;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v1, LX/09Xp;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v1, LX/09Xp;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v1, LX/09Xp;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v1, LX/09Xp;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v1, LX/09Xp;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, v1, LX/09Xp;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static/range {v2 .. v9}, LX/05Ps;->A04(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/05Ps;)V

    :cond_5
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
