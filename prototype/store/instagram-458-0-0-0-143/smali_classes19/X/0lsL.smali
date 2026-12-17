.class public final LX/0lsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXo;


# instance fields
.field public A00:J

.field public A01:LX/0Nbn;

.field public A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00()J
    .locals 8

    iget-boolean v0, p0, LX/0lsL;->A0E:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0lsL;->A00:J

    const-wide/16 v2, 0xbb8

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0C37;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    :cond_0
    return-wide v6

    :cond_1
    return-wide v2
.end method

.method public final A01()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0lsL;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0lsL;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJp;

    iget-object v0, v0, LX/0fJp;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0lsL;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lsL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final C5V()Z
    .locals 1

    iget-boolean v0, p0, LX/0lsL;->A0G:Z

    return v0
.end method

.method public final HIf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0lsL;->A0G:Z

    return-void
.end method

.method public final HJl(J)V
    .locals 0

    iput-wide p1, p0, LX/0lsL;->A00:J

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0lsL;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
