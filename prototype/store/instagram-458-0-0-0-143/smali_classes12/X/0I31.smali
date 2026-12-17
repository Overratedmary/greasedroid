.class public final LX/0I31;
.super LX/0QLW;
.source ""


# instance fields
.field public A00:Landroid/os/Parcelable;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0QLW;->A02:LX/0Xkb;

    invoke-interface {v0}, LX/0Xkb;->AZY()LX/0Q4j;

    move-result-object v2

    iget-object v0, p0, LX/0QLW;->A02:LX/0Xkb;

    invoke-interface {v0}, LX/0Xkb;->CWJ()LX/0wbK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wbK;->AYg()LX/0se5;

    move-result-object v0

    iput-boolean p1, v0, LX/0se5;->A02:Z

    iget-object v0, v0, LX/0se5;->A01:Ljava/util/List;

    new-instance v1, LX/0n9u;

    invoke-direct {v1, p1, v0}, LX/0n9u;-><init>(ZLjava/util/List;)V

    :goto_0
    iget-object v0, v2, LX/0Q4j;->A00:LX/0wbK;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0twQ;->A00(LX/0wbK;LX/0wbK;)LX/0n9u;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0Q4j;->A00:LX/0wbK;

    invoke-virtual {v2}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v0

    iput-object v0, p0, LX/0QLW;->A02:LX/0Xkb;

    iput-boolean p1, p0, LX/0I31;->A03:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
