.class public final LX/01wB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/08Bk;

.field public final A02:LX/08Bk;

.field public final A03:LX/08Bk;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/07An;LX/08Bk;LX/08Bk;LX/08Bk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01wB;->A00:LX/07An;

    iput-object p2, p0, LX/01wB;->A02:LX/08Bk;

    iput-object p3, p0, LX/01wB;->A03:LX/08Bk;

    iput-object p4, p0, LX/01wB;->A01:LX/08Bk;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01wB;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/01wB;)LX/01cE;
    .locals 1

    iget-object v0, p0, LX/01wB;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, LX/0Wip;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Wip;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:LX/01cK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01cK;->A05:LX/07Ag;

    iget-object v0, v0, LX/07Ag;->A00:LX/01cE;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/03gQ;LX/01wB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v4, p1, LX/01wB;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0Wip;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Wip;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:LX/01cK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01cK;->A06:LX/07Ag;

    iget-object v2, v0, LX/07Ag;->A00:LX/01cE;

    :goto_0
    invoke-static {p1}, LX/01wB;->A00(LX/01wB;)LX/01cE;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0Wip;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Wip;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:LX/01cK;

    if-eqz v0, :cond_3

    sget-object v0, LX/03gU;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    instance-of v0, p0, LX/03gT;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/01cE;->A01:Z

    :goto_1
    if-nez v0, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/09m7;

    invoke-direct {v0, v1, p1, v2, p3}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v0}, LX/03gQ;->A00(LX/01cE;Lkotlin/jvm/functions/Function0;)LX/0Lsw;

    move-result-object v1

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/01wB;->A04:Ljava/util/Set;

    if-nez v1, :cond_2

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/01cE;->A00:Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p1, LX/01wB;->A03:LX/08Bk;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
