.class public final LX/0evA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y3e;

.field public A01:LX/0fL7;

.field public A02:LX/02ql;

.field public A03:LX/0VUU;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0evA;->A00:LX/0Y3e;

    invoke-virtual {v0}, LX/0Y3e;->A00()V

    iget-object v0, p0, LX/0evA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hg3;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0hg3;->A03:LX/0IbH;

    iput-object v1, v0, LX/0hg3;->A02:LX/0IbH;

    iget-object v0, v0, LX/0hg3;->A01:LX/0dwa;

    iget-object v0, v0, LX/0dwa;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, LX/0evA;->A01:LX/0fL7;

    return-void
.end method
