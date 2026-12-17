.class public final LX/0nap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raV;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0nap;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    return-void
.end method
