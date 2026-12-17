.class public final LX/0im5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00lS;

.field public A02:LX/0lyi;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final A00(LX/06oj;Z)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0im5;->A01:LX/00lS;

    invoke-virtual {v0, p1, p2, v1}, LX/00lS;->A03(LX/06oj;ZZ)V

    iget-object v0, p0, LX/0im5;->A02:LX/0lyi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0lyi;->A03(Z)V

    :cond_0
    iget-object v2, p0, LX/0im5;->A03:LX/021X;

    new-instance v1, LX/0otb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0otb;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
