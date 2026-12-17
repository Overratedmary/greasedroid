.class public final LX/0fSb;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jQ;
.implements LX/0gwk;


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final synthetic A0R()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fSb;->A01:Z

    return-void
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBO()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fSb;->A01:Z

    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-ne p2, v0, :cond_2

    iget-object v1, p1, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0fSb;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0fSb;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    iput-boolean v2, p0, LX/0fSb;->A01:Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final synthetic Gdj()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fSb;->A01:Z

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
