.class public final LX/0GCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaE;


# instance fields
.field public A00:LX/08Ip;


# virtual methods
.method public final CtK()Ljava/lang/String;
    .locals 1

    const-string v0, "push_notification_suppression"

    return-object v0
.end method

.method public final Gmy(LX/0Icj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0GCK;->A00:LX/08Ip;

    invoke-static {v0, p1}, LX/02yz;->A11(LX/08Ip;LX/0Icj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v0, p1, LX/0Icj;->A01:Z

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {p1}, LX/02yz;->A12(LX/0Icj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-object p1
.end method

.method public final HgF(LX/0Icj;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Icj;->A01:Z

    return v0
.end method
