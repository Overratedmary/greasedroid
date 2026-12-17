.class public final LX/0n01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0thG;


# instance fields
.field public A00:LX/0thG;


# virtual methods
.method public final AuC()V
    .locals 1

    iget-object v0, p0, LX/0n01;->A00:LX/0thG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0thG;->AuC()V

    :cond_0
    return-void
.end method

.method public final AuV()V
    .locals 1

    iget-object v0, p0, LX/0n01;->A00:LX/0thG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0thG;->AuV()V

    :cond_0
    return-void
.end method

.method public final Err(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0n01;->A00:LX/0thG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0thG;->Err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
