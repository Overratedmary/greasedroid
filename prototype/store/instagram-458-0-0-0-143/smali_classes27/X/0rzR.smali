.class public final LX/0rzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 2

    iget-object v0, p0, LX/0rzR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    iget-object v0, p0, LX/0rzR;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
