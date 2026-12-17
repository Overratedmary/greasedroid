.class public final LX/00nA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/00lA;

.field public A01:LX/00lk;

.field public A02:Z


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/00nA;->A02:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/00nA;->A01:LX/00lk;

    .line 5
    .line 6
    iget-object v0, p0, LX/00nA;->A00:LX/00lA;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LX/00nA;->A02:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
