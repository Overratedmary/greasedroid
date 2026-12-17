.class public final LX/0FXY;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Xnk;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTIGAdClientCacheMetadataResponse"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0FXY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0FXY;->A00:Ljava/lang/Double;

    iput-object p2, p0, LX/0FXY;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0FXY;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BKx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FXY;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QTw;->A01(LX/0Xnk;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DX5()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0FXY;->A00:Ljava/lang/Double;

    return-object v0
.end method

.method public final Do5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FXY;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dt9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FXY;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0QTw;->A02(LX/0Xnk;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FXY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FXY;

    iget-object v1, p0, LX/0FXY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0FXY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FXY;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/0FXY;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FXY;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FXY;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FXY;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FXY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FXY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FXY;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FXY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FXY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
