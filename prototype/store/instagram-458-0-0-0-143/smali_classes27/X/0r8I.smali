.class public final LX/0r8I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cul;


# instance fields
.field public A00:I

.field public A01:LX/00aK;

.field public A02:LX/0cul;

.field public A03:Z

.field public A04:LX/0Dpn;


# virtual methods
.method public final bridge Eix(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0r1p;

    invoke-direct {v1, p1, p2, p3, p0}, LX/0r1p;-><init>(Landroid/view/View;LX/04Ic;LX/09QR;LX/0r8I;)V

    iput-object v1, p0, LX/0r8I;->A04:LX/0Dpn;

    iget-object v0, p0, LX/0r8I;->A01:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A00(LX/0Dpn;)V

    invoke-virtual {v1, v0}, LX/0r1p;->Gai(LX/00aK;)V

    return-void
.end method

.method public final Htq(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0r8I;->A04:LX/0Dpn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0r8I;->A01:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A01(LX/0Dpn;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0r8I;->A04:LX/0Dpn;

    iget-boolean v0, p0, LX/0r8I;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0r8I;->A02:LX/0cul;

    invoke-interface {v0, p1}, LX/0cul;->Htq(Landroid/view/View;)V

    :cond_1
    iput-boolean v2, p0, LX/0r8I;->A03:Z

    return-void
.end method
