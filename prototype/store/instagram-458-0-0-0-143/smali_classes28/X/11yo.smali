.class public final LX/11yo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/04xN;->A01:I

    iget v0, p1, LX/04xN;->A00:I

    add-int/lit8 v6, v0, 0x8

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p3, p4, p5, p6}, LX/0V45;->A01(JJ)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-wide v3, 0xffffffffL

    and-long/2addr p5, v3

    long-to-int v2, p5

    add-int v1, v6, v2

    and-long/2addr p3, v3

    long-to-int v0, p3

    if-le v1, v0, :cond_0

    iget v0, p1, LX/04xN;->A03:I

    sub-int/2addr v0, v2

    add-int/lit8 v6, v0, -0x8

    :cond_0
    invoke-static {v5, v6}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0
.end method
