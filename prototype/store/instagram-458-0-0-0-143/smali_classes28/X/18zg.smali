.class public final LX/18zg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 8

    iget-object v0, p0, LX/18zg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06QU;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x1

    cmp-long v0, v5, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    iget-boolean v0, p0, LX/18zg;->A01:Z

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v7
.end method
