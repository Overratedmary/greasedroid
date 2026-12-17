.class public final LX/0iD2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/Point;

.field public final A06:Landroid/graphics/Point;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:LX/01UU;

.field public final A09:LX/05kB;

.field public final A0A:Ljava/lang/Double;

.field public final A0B:Ljava/lang/Double;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Rect;LX/01UU;LX/05kB;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;IIIII)V
    .locals 0

    invoke-static {p8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0iD2;->A0C:Ljava/lang/String;

    iput p9, p0, LX/0iD2;->A04:I

    iput p10, p0, LX/0iD2;->A03:I

    iput p11, p0, LX/0iD2;->A02:I

    iput-object p1, p0, LX/0iD2;->A05:Landroid/graphics/Point;

    iput-object p2, p0, LX/0iD2;->A06:Landroid/graphics/Point;

    iput-object p3, p0, LX/0iD2;->A07:Landroid/graphics/Rect;

    iput-object p4, p0, LX/0iD2;->A08:LX/01UU;

    iput-object p6, p0, LX/0iD2;->A0A:Ljava/lang/Double;

    iput-object p7, p0, LX/0iD2;->A0B:Ljava/lang/Double;

    iput p12, p0, LX/0iD2;->A01:I

    iput-object p5, p0, LX/0iD2;->A09:LX/05kB;

    iput p13, p0, LX/0iD2;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iD2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iD2;

    iget-object v1, p0, LX/0iD2;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0iD2;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0iD2;->A04:I

    iget v0, p1, LX/0iD2;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0iD2;->A03:I

    iget v0, p1, LX/0iD2;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0iD2;->A02:I

    iget v0, p1, LX/0iD2;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iD2;->A05:Landroid/graphics/Point;

    iget-object v0, p1, LX/0iD2;->A05:Landroid/graphics/Point;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iD2;->A06:Landroid/graphics/Point;

    iget-object v0, p1, LX/0iD2;->A06:Landroid/graphics/Point;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iD2;->A07:Landroid/graphics/Rect;

    iget-object v0, p1, LX/0iD2;->A07:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iD2;->A08:LX/01UU;

    iget-object v0, p1, LX/0iD2;->A08:LX/01UU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iD2;->A0A:Ljava/lang/Double;

    iget-object v0, p1, LX/0iD2;->A0A:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iD2;->A0B:Ljava/lang/Double;

    iget-object v0, p1, LX/0iD2;->A0B:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0iD2;->A01:I

    iget v0, p1, LX/0iD2;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iD2;->A09:LX/05kB;

    iget-object v0, p1, LX/0iD2;->A09:LX/05kB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0iD2;->A00:I

    iget v0, p1, LX/0iD2;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iD2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0iD2;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iD2;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iD2;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iD2;->A05:Landroid/graphics/Point;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iD2;->A06:Landroid/graphics/Point;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iD2;->A07:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iD2;->A08:LX/01UU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iD2;->A0A:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iD2;->A0B:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iD2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iD2;->A09:LX/05kB;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iD2;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0iD2;->A0C:Ljava/lang/String;

    iget v13, p0, LX/0iD2;->A04:I

    iget v12, p0, LX/0iD2;->A03:I

    iget v11, p0, LX/0iD2;->A02:I

    iget-object v10, p0, LX/0iD2;->A05:Landroid/graphics/Point;

    iget-object v9, p0, LX/0iD2;->A06:Landroid/graphics/Point;

    iget-object v8, p0, LX/0iD2;->A07:Landroid/graphics/Rect;

    iget-object v7, p0, LX/0iD2;->A08:LX/01UU;

    iget-object v6, p0, LX/0iD2;->A0A:Ljava/lang/Double;

    iget-object v5, p0, LX/0iD2;->A0B:Ljava/lang/Double;

    iget v4, p0, LX/0iD2;->A01:I

    iget-object v3, p0, LX/0iD2;->A09:LX/05kB;

    iget v2, p0, LX/0iD2;->A00:I

    const-string v0, "RenderCropOutput(imageFilePath="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x70

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputCropSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadMediaSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x722

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUploadMsssim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUploadSsim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUploadQuality="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoEdits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
