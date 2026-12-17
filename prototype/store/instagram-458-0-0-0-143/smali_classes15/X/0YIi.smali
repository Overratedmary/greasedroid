.class public final LX/0YIi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ua;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0YIi;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const-string v0, "pro_identity_cache_skip_bloks_onboarding_launch"

    const v3, 0x186b352a

    invoke-virtual {v1, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/0YIi;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v2

    const-string v1, "has_skipped_bloks"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method
