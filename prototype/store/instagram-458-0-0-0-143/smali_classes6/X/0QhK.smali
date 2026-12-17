.class public final LX/0QhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a6n;


# instance fields
.field public A00:LX/0a6n;


# virtual methods
.method public final HqB(LX/01DT;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Hdv;->A02()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0QhK;->A00:LX/0a6n;

    invoke-interface {v0, p1}, LX/0a6n;->HqB(LX/01DT;)Z

    move-result v0

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_2
    return v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_3
    throw v0
.end method
