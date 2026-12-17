.class public final LX/07y7;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/07y7;->$t:I

    iput-object p6, p0, LX/07y7;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/07y7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/07y7;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/07y7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/07y7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/07y7;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/16 v1, 0x4009

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/07y7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v6, v0, LX/07y7;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/07y7;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, LX/07y7;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStub;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyF(Z)LX/01sB;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v11, v0, LX/07y7;->A00:Ljava/lang/Object;

    check-cast v11, LX/03lx;

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x781fc7b5

    const/16 v0, 0x8f4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v0, 0x14

    new-instance v8, LX/0BQ3;

    invoke-direct {v8, v2, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v9, LX/0BPR;

    invoke-direct {v9, v2, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0C28;

    invoke-direct/range {v2 .. v9}, LX/0C28;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/0SVD;

    invoke-direct {v14, v3, v6, v7}, LX/0SVD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v8, LX/0SVX;

    move-object v9, v3

    move-object v10, v3

    move-object v12, v6

    move-object v13, v2

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/0SVX;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C28;LX/0SVD;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xad393c8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v8

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6cf937f9

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_3
    throw v1

    :cond_4
    iget-object v4, v0, LX/07y7;->A04:Ljava/lang/Object;

    check-cast v4, LX/03cG;

    iget-object v2, v4, LX/03cG;->A04:LX/0Lxs;

    iget-object v1, v0, LX/07y7;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Xx;

    iget-object v3, v1, LX/02Xx;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/07y7;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/03cG;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/07y7;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/07y7;->A00:Ljava/lang/Object;

    invoke-interface/range {v2 .. v8}, LX/0Lxs;->HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/07y7;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v5, v0, LX/07y7;->A04:Ljava/lang/Object;

    check-cast v5, LX/03cG;

    iget-object v3, v5, LX/03cG;->A04:LX/0Lxs;

    iget-object v1, v0, LX/07y7;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Xx;

    iget-object v4, v1, LX/02Xx;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/07y7;->A01:Ljava/lang/Object;

    iget-object v7, v5, LX/03cG;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/07y7;->A03:Ljava/lang/Object;

    invoke-interface/range {v3 .. v8}, LX/0Lxs;->AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v4, v0, LX/07y7;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v3, v0, LX/07y7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Skd;

    iget-object v2, v0, LX/07y7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0voE;

    iget-object v1, v0, LX/07y7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/07y7;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->access$subscribeToBuilder(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/0Skd;LX/0voE;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v6, v0, LX/07y7;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Bj;

    iget-object v5, v0, LX/07y7;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/07y7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Llk;

    iget-object v3, v0, LX/07y7;->A02:Ljava/lang/Object;

    check-cast v3, LX/02Bh;

    iget-boolean v2, v3, LX/02Bh;->A05:Z

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/02Bj;->A0B:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/02Bj;->A0A:LX/0Lup;

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    :goto_1
    iget-object v1, v6, LX/02Bj;->A0A:LX/0Lup;

    if-nez v1, :cond_8

    iget-boolean v1, v3, LX/02Bh;->A05:Z

    if-eqz v1, :cond_8

    invoke-virtual {v3}, LX/02Bh;->A00()V

    :cond_8
    iget-object v3, v0, LX/07y7;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Uf;

    iget-object v0, v6, LX/02Bj;->A0A:LX/0Lup;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/06Uf;->A00(ZZ)V

    return-object v1

    :cond_a
    invoke-virtual {v6, v4, v5}, LX/02Bj;->A03(LX/0Llk;Ljava/lang/Object;)LX/0Lup;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02Bj;->A06(LX/0Lup;)V

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    invoke-static {v4}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v3, v0, LX/07y7;->A04:Ljava/lang/Object;

    check-cast v3, LX/02Bh;

    iget-object v2, v0, LX/07y7;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/07y7;->A01:Ljava/lang/Object;

    check-cast v1, LX/02or;

    invoke-virtual {v3, v1, v2, v4}, LX/02Bh;->A02(LX/02or;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/07y7;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Bj;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/02Bj;->A07(Ljava/lang/Object;Z)V

    return-object v4

    :cond_c
    return-object v4
.end method
