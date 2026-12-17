.class public final LX/0F3I;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/0Yuz;

.field public A02:LX/0XjV;

.field public A03:LX/0YJy;

.field public A04:LX/01BV;

.field public A05:LX/0q8D;

.field public A06:LX/0q8D;

.field public A07:LX/021X;


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v3, p0, LX/0F3I;->A03:LX/0YJy;

    iget-object v0, v3, LX/0YJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAL;

    iget-object v0, v3, LX/0YJy;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
