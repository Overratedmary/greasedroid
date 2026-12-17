.class public final LX/0wd2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0wd2;->A02:D

    iput-wide p3, p0, LX/0wd2;->A03:D

    iput-wide p5, p0, LX/0wd2;->A01:D

    iput-wide p7, p0, LX/0wd2;->A00:D

    return-void
.end method

.method public static final A00(LX/16zK;)LX/0wd2;
    .locals 15

    instance-of v0, p0, LX/0yAA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0yAA;

    iget-wide v8, p0, LX/0yAA;->A04:D

    iget-wide v10, p0, LX/0yAA;->A05:D

    iget-wide v12, p0, LX/0yAA;->A03:D

    iget-wide v14, p0, LX/0yAA;->A00:D

    :goto_0
    new-instance v7, LX/0wd2;

    invoke-direct/range {v7 .. v15}, LX/0wd2;-><init>(DDDD)V

    return-object v7

    :cond_0
    instance-of v0, p0, LX/0xzz;

    if-eqz v0, :cond_1

    check-cast p0, LX/0xzz;

    iget-wide v8, p0, LX/0xzz;->A00:D

    iget-wide v12, p0, LX/0xzz;->A02:D

    sub-double/2addr v8, v12

    iget-wide v10, p0, LX/0xzz;->A01:D

    iget-wide v0, p0, LX/0xzz;->A03:D

    sub-double/2addr v10, v0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v14

    mul-double/2addr v14, v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0yA1;

    if-eqz v0, :cond_2

    check-cast p0, LX/0yA1;

    iget-wide v4, p0, LX/0yA1;->A00:D

    iget-wide v2, p0, LX/0yA1;->A01:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iget-wide v6, p0, LX/0yA1;->A02:D

    iget-wide v0, p0, LX/0yA1;->A03:D

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v2, v3, v4, v5}, LX/0Rv3;->A00(DD)D

    move-result-wide v12

    invoke-static {v0, v1, v6, v7}, LX/0Rv3;->A00(DD)D

    move-result-wide v14

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0xzv;

    if-eqz v0, :cond_4

    new-instance v1, LX/0xFi;

    invoke-direct {v1}, LX/0xFi;-><init>()V

    check-cast p0, LX/0xzv;

    iget-object v0, p0, LX/0xzv;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0xFi;->A03(Ljava/util/List;)V

    iget-wide v8, v1, LX/0xFi;->A02:D

    iget-wide v12, v1, LX/0xFi;->A00:D

    cmpl-double v0, v8, v12

    if-lez v0, :cond_3

    const/4 v7, 0x0

    return-object v7

    :cond_3
    iget-wide v10, v1, LX/0xFi;->A03:D

    sub-double/2addr v12, v8

    iget-wide v14, v1, LX/0xFi;->A01:D

    sub-double/2addr v14, v10

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
