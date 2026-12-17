.class public final LX/06N6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/06N6;->A01:I

    iput p2, p0, LX/06N6;->A00:I

    return-void
.end method


# virtual methods
.method public final synthetic C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 4

    invoke-static {p2, p3}, LX/00Z0;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, LX/00Z0;->A06(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v1, p0, LX/06N6;->A01:I

    if-lez v1, :cond_1

    iget v0, p0, LX/06N6;->A00:I

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, p2, p3}, LX/02Pj;->A01(FJ)J

    move-result-wide v1

    :goto_0
    const/4 v3, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v1, v2, v3}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0t:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p2, p3}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p3}, LX/00Z0;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x78

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
