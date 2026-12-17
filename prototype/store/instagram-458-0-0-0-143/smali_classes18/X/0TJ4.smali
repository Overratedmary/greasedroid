.class public final LX/0TJ4;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(LX/0TJ4;Ljava/util/List;Z)LX/0Xt9;
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0TJ4;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Xt9;

    iget-object v1, v0, LX/0Xt9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0TJ4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/0Xt9;

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v0, p0, LX/0TJ4;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TJ4;->A04:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    iget-object v0, p0, LX/0TJ4;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    return-void
.end method
