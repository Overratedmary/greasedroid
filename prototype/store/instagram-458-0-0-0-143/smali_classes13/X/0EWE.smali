.class public final LX/0EWE;
.super LX/07Rh;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0aDk;


# direct methods
.method public constructor <init>(LX/0aDk;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EWE;->A01:LX/0aDk;

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x791a1b66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0EWE;->A01:LX/0aDk;

    invoke-interface {v0}, LX/0aDk;->ED8()V

    const v0, 0x57f7b2c0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 3

    const v0, 0x143bd862

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget v0, p0, LX/0EWE;->A00:I

    if-ne v0, p4, :cond_0

    sub-int v1, p4, p3

    sub-int/2addr v1, p2

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0EWE;->A01:LX/0aDk;

    invoke-interface {v0}, LX/0aDk;->Egj()V

    :cond_0
    iput p4, p0, LX/0EWE;->A00:I

    iget-object v0, p0, LX/0EWE;->A01:LX/0aDk;

    invoke-interface {v0}, LX/0aDk;->GaD()V

    const v0, 0x6f0a703

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
