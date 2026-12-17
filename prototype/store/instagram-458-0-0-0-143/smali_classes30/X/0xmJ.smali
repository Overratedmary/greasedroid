.class public final LX/0xmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwu;


# instance fields
.field public final A00:LX/0xmI;

.field public final A01:LX/0h7Y;

.field public final A02:[LX/05Od;


# direct methods
.method public varargs constructor <init>([LX/05Od;)V
    .locals 5

    new-instance v4, LX/0h7Y;

    invoke-direct {v4}, LX/0h7Y;-><init>()V

    new-instance v3, LX/0xmI;

    invoke-direct {v3}, LX/0xmI;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v0, v2, 0x2

    new-array v1, v0, [LX/05Od;

    iput-object v1, p0, LX/0xmJ;->A02:[LX/05Od;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, LX/0xmJ;->A01:LX/0h7Y;

    iput-object v3, p0, LX/0xmJ;->A00:LX/0xmI;

    aput-object v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v3, v1, v0

    return-void
.end method


# virtual methods
.method public final AGF(LX/05Ic;)LX/05Ic;
    .locals 4

    iget-object v3, p0, LX/0xmJ;->A00:LX/0xmI;

    iget v1, p1, LX/05Ic;->A01:F

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget v0, v3, LX/0xmI;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v3, LX/0xmI;->A01:F

    iput-boolean v2, v3, LX/0xmI;->A0C:Z

    :cond_0
    iget v1, p1, LX/05Ic;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget v0, v3, LX/0xmI;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v3, LX/0xmI;->A00:F

    iput-boolean v2, v3, LX/0xmI;->A0C:Z

    :cond_1
    return-object p1
.end method

.method public final AGK(Z)Z
    .locals 1

    iget-object v0, p0, LX/0xmJ;->A01:LX/0h7Y;

    iput-boolean p1, v0, LX/0h7Y;->A06:Z

    return p1
.end method

.method public final B7J()[LX/05Od;
    .locals 1

    iget-object v0, p0, LX/0xmJ;->A02:[LX/05Od;

    return-object v0
.end method

.method public final CV6(J)J
    .locals 12

    iget-object v3, p0, LX/0xmJ;->A00:LX/0xmI;

    invoke-virtual {v3}, LX/0xmI;->EHL()Z

    move-result v0

    move-wide v6, p1

    if-eqz v0, :cond_2

    iget-wide v4, v3, LX/0xmI;->A03:J

    const-wide/16 v1, 0x400

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-wide v8, v3, LX/0xmI;->A02:J

    iget-object v0, v3, LX/0xmI;->A08:LX/0xLa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0xLa;->A05:I

    iget v0, v0, LX/0xLa;->A04:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-long v0, v0

    sub-long/2addr v8, v0

    iget-object v0, v3, LX/0xmI;->A05:LX/05Og;

    iget v1, v0, LX/05Og;->A03:I

    iget-object v0, v3, LX/0xmI;->A04:LX/05Og;

    iget v2, v0, LX/05Og;->A03:I

    if-ne v1, v2, :cond_0

    iget-wide v10, v3, LX/0xmI;->A03:J

    :goto_0
    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    int-to-long v0, v1

    mul-long/2addr v8, v0

    iget-wide v0, v3, LX/0xmI;->A03:J

    int-to-long v10, v2

    mul-long/2addr v10, v0

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0xmI;->A01:F

    float-to-double v2, v0

    long-to-double v0, p1

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public final DQ8()J
    .locals 2

    iget-object v0, p0, LX/0xmJ;->A01:LX/0h7Y;

    iget-wide v0, v0, LX/0h7Y;->A05:J

    return-wide v0
.end method
