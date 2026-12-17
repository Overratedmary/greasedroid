.class public final LX/0oCR;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wnG;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTStoryStickerClientLocal"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oCR;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0oCR;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0oCR;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0oCR;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/0oCR;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0oCR;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0oCR;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0oCR;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0oCR;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0oCR;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0oCR;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AxV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Bbs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uPg;->A01(LX/0wnG;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C43()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CDV()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final CHw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CWC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Cil()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Cpy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cq5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DVK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oCR;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uPg;->A02(LX/0wnG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oCR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oCR;

    iget-object v1, p0, LX/0oCR;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0oCR;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCR;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0oCR;->A09:Ljava/lang/String;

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

    iget-object v0, p0, LX/0oCR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oCR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oCR;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oCR;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oCR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oCR;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oCR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oCR;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oCR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oCR;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oCR;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
