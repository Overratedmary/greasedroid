.class public final LX/03QR;
.super LX/06Ud;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06Tl;

.field public final A02:LX/02or;

.field public final A03:LX/03vQ;

.field public final A04:LX/00f0;


# direct methods
.method public constructor <init>(LX/06Tl;LX/02or;LX/03vQ;LX/00f0;IIZ)V
    .locals 0

    invoke-direct {p0, p5, p7}, LX/06Ud;-><init>(IZ)V

    iput-object p2, p0, LX/03QR;->A02:LX/02or;

    iput-object p1, p0, LX/03QR;->A01:LX/06Tl;

    iput-object p4, p0, LX/03QR;->A04:LX/00f0;

    iput-object p3, p0, LX/03QR;->A03:LX/03vQ;

    iput p6, p0, LX/03QR;->A00:I

    return-void
.end method


# virtual methods
.method public final A07()I
    .locals 1

    iget v0, p0, LX/03QR;->A00:I

    return v0
.end method

.method public final bridge synthetic A08()LX/0Llh;
    .locals 9

    move-object v4, p0

    iget-object v1, p0, LX/03QR;->A02:LX/02or;

    iget-object v0, p0, LX/03QR;->A01:LX/06Tl;

    iget-object v5, p0, LX/03QR;->A04:LX/00f0;

    iget v7, p0, LX/03QR;->A00:I

    invoke-virtual {p0}, LX/06Ud;->A06()I

    move-result v8

    iget-object v3, p0, LX/03QR;->A03:LX/03vQ;

    iget-object v2, p0, LX/06Ud;->A00:LX/00o8;

    const-string v6, "LithoResolveTreeFuture"

    invoke-static/range {v0 .. v8}, LX/00o7;->A00(LX/06Tl;LX/02or;LX/00o8;LX/03vQ;LX/06Ud;LX/00f0;Ljava/lang/String;II)LX/03vQ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A09(LX/0Llh;)LX/0Llh;
    .locals 2

    check-cast p1, LX/03vQ;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/06Ud;->A06()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/00o7;->A01(LX/03vQ;Ljava/lang/String;I)LX/03vQ;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    const-string v0, "LithoResolveTreeFuture"

    return-object v0
.end method

.method public final A0C(LX/06Ud;)Z
    .locals 3

    instance-of v0, p1, LX/03QR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03QR;->A01:LX/06Tl;

    iget v1, v0, LX/06Tl;->A00:I

    check-cast p1, LX/03QR;

    iget-object v0, p1, LX/03QR;->A01:LX/06Tl;

    iget v0, v0, LX/06Tl;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03QR;->A02:LX/02or;

    iget-object v1, v0, LX/02or;->A06:LX/00bF;

    iget-object v0, p1, LX/03QR;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A06:LX/00bF;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
