.class public final LX/0r1p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpn;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:LX/0r8I;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04Ic;LX/09QR;LX/0r8I;)V
    .locals 0

    iput-object p4, p0, LX/0r1p;->A03:LX/0r8I;

    iput-object p1, p0, LX/0r1p;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0r1p;->A01:LX/04Ic;

    iput-object p3, p0, LX/0r1p;->A02:LX/09QR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gai(LX/00aK;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, p0, LX/0r1p;->A03:LX/0r8I;

    iget v0, v5, LX/0r8I;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v4

    iget-boolean v0, v5, LX/0r8I;->A03:Z

    if-eq v4, v0, :cond_0

    iget-object v3, v5, LX/0r8I;->A02:LX/0cul;

    iget-object v2, p0, LX/0r1p;->A00:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0r1p;->A01:LX/04Ic;

    iget-object v0, p0, LX/0r1p;->A02:LX/09QR;

    invoke-interface {v3, v2, v1, v0}, LX/0cul;->GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V

    :goto_0
    iput-boolean v4, v5, LX/0r8I;->A03:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3, v2}, LX/0cul;->Htq(Landroid/view/View;)V

    goto :goto_0
.end method
