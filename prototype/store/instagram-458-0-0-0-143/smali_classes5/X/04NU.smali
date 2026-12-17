.class public final LX/04NU;
.super LX/07Rh;
.source ""


# instance fields
.field public final synthetic A00:LX/04NR;


# direct methods
.method public constructor <init>(LX/04NR;)V
    .locals 0

    iput-object p1, p0, LX/04NU;->A00:LX/04NR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 5

    const v0, -0x70f22cc9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-nez p2, :cond_0

    iget-object v3, p0, LX/04NU;->A00:LX/04NR;

    iget-object v2, v3, LX/04NR;->A02:LX/07iP;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/07iP;->A01:J

    iput-wide v0, v2, LX/07iP;->A00:J

    iput-wide v0, v2, LX/07iP;->A02:J

    invoke-static {v3}, LX/04NR;->A00(LX/04NR;)V

    :cond_0
    const v0, 0x487451e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 4

    const v0, -0x2bb002e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04NU;->A00:LX/04NR;

    iget-object v0, v2, LX/04NR;->A02:LX/07iP;

    invoke-virtual {v0, p6}, LX/07iP;->A00(I)V

    iget v1, v2, LX/04NR;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eqz p6, :cond_0

    iget-object v0, v2, LX/04NR;->A05:LX/0aGx;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04NR;->A01(LX/04NR;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v2, LX/04NR;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object p1, v2, LX/04NR;->A05:LX/0aGx;

    :cond_0
    const v0, -0x62bc0fae

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
