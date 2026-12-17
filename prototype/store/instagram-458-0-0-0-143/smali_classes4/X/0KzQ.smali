.class public final LX/0KzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MuA;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0S7D;


# virtual methods
.method public final Eu7()Z
    .locals 3

    iget-object v2, p0, LX/0KzQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KzQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0KzQ;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v2, v0}, LX/0ePJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    return v0
.end method
