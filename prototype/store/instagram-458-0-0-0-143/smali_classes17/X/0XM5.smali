.class public final LX/0XM5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bUn;

.field public A01:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0XM5;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XM5;->A00:LX/0bUn;

    sget-object v0, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XM5;->A01:Z

    :cond_0
    return-void
.end method
