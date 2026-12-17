.class public final LX/08W4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gwM;


# instance fields
.field public final A00:LX/0QGy;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08W4;->A00:LX/0QGy;

    iput-object p2, p0, LX/08W4;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/08W4;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final CoI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08W4;->A00:LX/0QGy;

    invoke-interface {v0}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EsG(I)I
    .locals 1

    iget-object v0, p0, LX/08W4;->A00:LX/0QGy;

    invoke-interface {v0, p1}, LX/0QGy;->EsG(I)I

    move-result v0

    return v0
.end method

.method public final EsJ(I)I
    .locals 1

    iget-object v0, p0, LX/08W4;->A00:LX/0QGy;

    invoke-interface {v0, p1}, LX/0QGy;->EsJ(I)I

    move-result v0

    return v0
.end method

.method public final Euw(J)LX/06Kj;
    .locals 11

    iget-object v10, p0, LX/08W4;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/08W4;->A01:Ljava/lang/Integer;

    const/16 v3, 0x7fff

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/08W4;->A00:LX/0QGy;

    const-wide/16 v0, 0x3

    and-long/2addr v0, p1

    long-to-int v8, v0

    and-int/lit8 v2, v8, 0x1

    const/4 v7, 0x1

    shl-int/2addr v2, v7

    and-int/lit8 v0, v8, 0x2

    shr-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    if-ne v10, v9, :cond_3

    rsub-int/lit8 v0, v2, 0x12

    shl-int v1, v7, v0

    sub-int/2addr v1, v7

    add-int/lit8 v0, v2, 0x2e

    shr-long/2addr p1, v0

    long-to-int v2, p1

    and-int/2addr v2, v1

    sub-int v1, v2, v7

    if-nez v2, :cond_0

    const v1, 0x7fffffff

    :cond_0
    if-ne v6, v5, :cond_2

    invoke-interface {v4, v1}, LX/0QGy;->EsJ(I)I

    move-result v0

    :goto_0
    if-eqz v2, :cond_1

    move v3, v1

    :cond_1
    new-instance v1, LX/08W5;

    invoke-direct {v1, v0, v3}, LX/08W5;-><init>(II)V

    return-object v1

    :cond_2
    invoke-interface {v4, v1}, LX/0QGy;->Evj(I)I

    move-result v0

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v2, 0xd

    shl-int v1, v7, v0

    sub-int/2addr v1, v7

    const/16 v0, 0x21

    shr-long/2addr p1, v0

    long-to-int v2, p1

    and-int/2addr v2, v1

    sub-int v1, v2, v7

    if-nez v2, :cond_4

    const v1, 0x7fffffff

    :cond_4
    if-ne v6, v5, :cond_6

    invoke-interface {v4, v1}, LX/0QGy;->EsG(I)I

    move-result v0

    :goto_1
    if-eqz v2, :cond_5

    move v3, v1

    :cond_5
    new-instance v1, LX/08W5;

    invoke-direct {v1, v3, v0}, LX/08W5;-><init>(II)V

    return-object v1

    :cond_6
    invoke-interface {v4, v1}, LX/0QGy;->Evf(I)I

    move-result v0

    goto :goto_1
.end method

.method public final Evf(I)I
    .locals 1

    iget-object v0, p0, LX/08W4;->A00:LX/0QGy;

    invoke-interface {v0, p1}, LX/0QGy;->Evf(I)I

    move-result v0

    return v0
.end method

.method public final Evj(I)I
    .locals 1

    iget-object v0, p0, LX/08W4;->A00:LX/0QGy;

    invoke-interface {v0, p1}, LX/0QGy;->Evj(I)I

    move-result v0

    return v0
.end method
