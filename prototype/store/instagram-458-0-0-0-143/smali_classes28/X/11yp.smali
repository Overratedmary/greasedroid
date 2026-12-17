.class public final LX/11yp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/11yp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 8

    iget v4, p0, LX/11yp;->$t:I

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v2, 0x2

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LX/04cO;->A02:LX/04cO;

    const/16 v3, 0x20

    if-eq v4, v2, :cond_2

    if-ne p2, v1, :cond_1

    iget v5, p1, LX/04xN;->A01:I

    :goto_0
    shr-long v1, p3, v3

    long-to-int v6, v1

    shr-long v1, p5, v3

    long-to-int v4, v1

    invoke-static {v6, v4, v0}, LX/0AtB;->A05(III)I

    move-result v1

    invoke-static {v5, v0, v1}, LX/0V87;->A06(III)I

    move-result v5

    :goto_1
    iget v4, p1, LX/04xN;->A00:I

    const-wide v6, 0xffffffffL

    and-long/2addr p3, v6

    long-to-int v2, p3

    and-long/2addr p5, v6

    long-to-int v1, p5

    sub-int/2addr v2, v1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v4, v0, v2}, LX/0V87;->A06(III)I

    move-result v0

    int-to-long v4, v5

    shl-long/2addr v4, v3

    int-to-long v2, v0

    and-long/2addr v2, v6

    :goto_2
    or-long/2addr v4, v2

    return-wide v4

    :cond_1
    iget v5, p1, LX/04xN;->A02:I

    shr-long v1, p5, v3

    long-to-int v4, v1

    sub-int/2addr v5, v4

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    iget v4, p1, LX/04xN;->A02:I

    shr-long v1, p5, v3

    long-to-int v5, v1

    sub-int/2addr v4, v5

    :goto_3
    shr-long v1, p3, v3

    long-to-int v6, v1

    shr-long v1, p5, v3

    long-to-int v5, v1

    invoke-static {v6, v5, v0}, LX/0AtB;->A05(III)I

    move-result v1

    invoke-static {v4, v0, v1}, LX/0V87;->A06(III)I

    move-result v5

    goto :goto_1

    :cond_3
    iget v4, p1, LX/04xN;->A01:I

    goto :goto_3

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x20

    invoke-static {p3, p4, p5, p6}, LX/0V45;->A01(JJ)I

    move-result v0

    iget v2, p1, LX/04xN;->A03:I

    int-to-long v4, v0

    shl-long/2addr v4, v1

    goto :goto_4

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/04xN;->A01:I

    iget v2, p1, LX/04xN;->A03:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    :goto_4
    int-to-long v2, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_2
.end method
