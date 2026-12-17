.class public final LX/0FP7;
.super LX/06x4;
.source ""

# interfaces
.implements LX/10Jz;


# instance fields
.field public final A00:LX/0wmR;

.field public final A01:Lcom/instagram/model/mediasize/ImageInfo;

.field public final A02:LX/02gl;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0wmR;Lcom/instagram/model/mediasize/ImageInfo;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTCollectionGridItemMediaInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, LX/0FP7;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0FP7;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object p4, p0, LX/0FP7;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0FP7;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0FP7;->A00:LX/0wmR;

    iput-object p3, p0, LX/0FP7;->A02:LX/02gl;

    iput-object p8, p0, LX/0FP7;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0FP7;->A05:Ljava/lang/Integer;

    iput-object p9, p0, LX/0FP7;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QDT;->A00(LX/10Jz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CE0()Lcom/instagram/model/mediasize/ImageInfo;
    .locals 1

    iget-object v0, p0, LX/0FP7;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    return-object v0
.end method

.method public final CX9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FP7;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cwh()LX/0wmR;
    .locals 1

    iget-object v0, p0, LX/0FP7;->A00:LX/0wmR;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0FP7;->A02:LX/02gl;

    return-object v0
.end method

.method public final DvE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FP7;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DvK()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FP7;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DwN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FP7;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final ELu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FP7;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QDT;->A01(LX/02hv;LX/10Jz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FP7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FP7;

    iget-object v1, p0, LX/0FP7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0FP7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP7;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v0, p1, LX/0FP7;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP7;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FP7;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP7;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FP7;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP7;->A00:LX/0wmR;

    iget-object v0, p1, LX/0FP7;->A00:LX/0wmR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP7;->A02:LX/02gl;

    iget-object v0, p1, LX/0FP7;->A02:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP7;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0FP7;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP7;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FP7;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP7;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0FP7;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FP7;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FP7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FP7;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP7;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP7;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP7;->A00:LX/0wmR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP7;->A02:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP7;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP7;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP7;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
