.class public final LX/0ex2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/0ex2;)LX/06ua;
    .locals 2

    iget-object p0, p0, LX/0ex2;->A00:LX/02kA;

    const-string v1, "direct_thread_suggested_media_interaction"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v1, 0x15e

    new-instance v0, LX/06ua;

    invoke-direct {v0, p0, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0
.end method
