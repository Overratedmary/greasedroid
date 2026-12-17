.class public final LX/11ys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/11ys;->$t:I

    iput-object p1, p0, LX/11ys;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 8

    iget v0, p0, LX/11ys;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p1, LX/04xN;->A01:I

    iget-object v2, p0, LX/11ys;->A00:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iget v0, v2, LX/04fT;->A01:F

    float-to-int v0, v0

    sub-int/2addr v3, v0

    iget v1, p1, LX/04xN;->A03:I

    iget v0, v2, LX/04fT;->A03:F

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-long v4, v3

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v6, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    :goto_0
    or-long/2addr v4, v6

    return-wide v4

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, p1, LX/04xN;->A01:I

    iget-object v2, p0, LX/11ys;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10hv;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v0, v0, LX/03Ib;->A00:J

    const/16 v7, 0x20

    shr-long/2addr v0, v7

    long-to-int v4, v0

    add-int/2addr v3, v4

    shr-long v0, p3, v7

    long-to-int v6, v0

    shr-long v0, p5, v7

    long-to-int v4, v0

    invoke-static {v6, v4, v5}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0V87;->A06(III)I

    move-result v4

    iget v6, p1, LX/04xN;->A03:I

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v0, v0, LX/03Ib;->A00:J

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    add-int/2addr v6, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    invoke-static {v1, v0, v5}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0V87;->A06(III)I

    move-result v0

    int-to-long v4, v4

    shl-long/2addr v4, v7

    int-to-long v6, v0

    and-long/2addr v6, v2

    goto :goto_0
.end method
