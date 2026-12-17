.class public final LX/10GF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rol;


# instance fields
.field public A00:LX/0Ibq;

.field public A01:LX/18yy;

.field public A02:LX/0SaM;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final Fxs(LX/0SaL;)V
    .locals 2

    iget-object v1, p0, LX/10GF;->A01:LX/18yy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/10GF;->A01:LX/18yy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18yy;->cancel()V

    :cond_0
    return-void
.end method

.method public final GC0(LX/0IB4;)V
    .locals 5

    iget-boolean v0, p0, LX/10GF;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10GF;->A01:LX/18yy;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/10GF;->A00:LX/0Ibq;

    iget-object v3, p0, LX/10GF;->A02:LX/0SaM;

    iget-object v2, p0, LX/10GF;->A03:Ljava/lang/String;

    const/16 v1, 0x44

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0Ibq;->A00(LX/0SaM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Opq;

    move-result-object v0

    iput-object v0, p0, LX/10GF;->A01:LX/18yy;

    :cond_0
    return-void
.end method
