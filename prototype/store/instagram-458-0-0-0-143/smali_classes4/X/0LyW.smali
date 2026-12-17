.class public final LX/0LyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Hd;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/01Hd;Z)V
    .locals 0

    iput-object p1, p0, LX/0LyW;->A00:LX/01Hd;

    iput-boolean p2, p0, LX/0LyW;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0LyW;->A00:LX/01Hd;

    iget-object v0, v6, LX/01Hd;->A06:LX/01Gt;

    iget-object v7, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/01Hd;->A0m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Up;

    iget-object v0, v5, LX/01Up;->A03:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Kc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0LyW;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0gWQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIk;

    instance-of v0, v3, LX/02MB;

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/01Up;->A0R:LX/01Rt;

    check-cast v3, LX/02MB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/02MB;->A00:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/02MB;->A03:LX/02QM;

    sget-object v0, LX/02QM;->A04:LX/02QM;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/02MB;->A02:LX/01Ru;

    iget-object v0, v2, LX/01Rt;->A0E:LX/01Ru;

    if-ne v1, v0, :cond_3

    return-void
.end method
