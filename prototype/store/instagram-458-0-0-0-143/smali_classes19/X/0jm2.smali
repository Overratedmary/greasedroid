.class public final LX/0jm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB8;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EdL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Edu()Z
    .locals 3

    iget-object v0, p0, LX/0jm2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064500161ef1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
