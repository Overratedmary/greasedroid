.class public final LX/0oE5;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wmV;


# instance fields
.field public A00:LX/0Wts;

.field public A01:LX/0Srp;

.field public A02:Lcom/instagram/api/schemas/PagingInfo;

.field public A03:LX/0wiG;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wts;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "XDTTemplatesBrowserSectionInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0oE5;->A03:LX/0wiG;

    iput-object v2, p0, LX/0oE5;->A02:Lcom/instagram/api/schemas/PagingInfo;

    iput-object v1, p0, LX/0oE5;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0oE5;->A00:LX/0Wts;

    iput-object v2, p0, LX/0oE5;->A01:LX/0Srp;

    iput-object v2, p0, LX/0oE5;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0oE5;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BLS()LX/0wiG;
    .locals 1

    iget-object v0, p0, LX/0oE5;->A03:LX/0wiG;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uDg;->A00(LX/0wmV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cnw()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0oE5;->A02:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final DGu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oE5;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DGx()LX/0Wts;
    .locals 1

    iget-object v0, p0, LX/0oE5;->A00:LX/0Wts;

    return-object v0
.end method

.method public final DH0()LX/0Srp;
    .locals 1

    iget-object v0, p0, LX/0oE5;->A01:LX/0Srp;

    return-object v0
.end method

.method public final DZo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oE5;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Djg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oE5;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uDg;->A01(LX/0wmV;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oE5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oE5;

    iget-object v1, p0, LX/0oE5;->A03:LX/0wiG;

    iget-object v0, p1, LX/0oE5;->A03:LX/0wiG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oE5;->A02:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v0, p1, LX/0oE5;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oE5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0oE5;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oE5;->A00:LX/0Wts;

    iget-object v0, p1, LX/0oE5;->A00:LX/0Wts;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oE5;->A01:LX/0Srp;

    iget-object v0, p1, LX/0oE5;->A01:LX/0Srp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oE5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0oE5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oE5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0oE5;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oE5;->A03:LX/0wiG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oE5;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oE5;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oE5;->A00:LX/0Wts;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oE5;->A01:LX/0Srp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oE5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oE5;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
