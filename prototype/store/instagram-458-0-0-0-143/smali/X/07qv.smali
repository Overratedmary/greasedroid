.class public final LX/07qv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0ahm;

.field public A01:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/07qv;->A00:LX/0ahm;

    .line 1
    .line 2
    iget-boolean v0, p0, LX/07qv;->A01:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, LX/02ku;->A02(LX/0rjn;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
