.class public final LX/0kCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKd;


# instance fields
.field public volatile A00:LX/0qKd;


# virtual methods
.method public final FAe(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kCs;->A00:LX/0qKd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qKd;->FAe(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final FAl()V
    .locals 1

    iget-object v0, p0, LX/0kCs;->A00:LX/0qKd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qKd;->FAl()V

    :cond_0
    return-void
.end method

.method public final FAn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kCs;->A00:LX/0qKd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0qKd;->FAn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FB3()V
    .locals 1

    iget-object v0, p0, LX/0kCs;->A00:LX/0qKd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qKd;->FB3()V

    :cond_0
    return-void
.end method
