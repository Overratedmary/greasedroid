.class public final LX/0GpW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Erb;

.field public A01:LX/0GXq;

.field public A02:LX/0GXx;

.field public A03:LX/0GXy;

.field public A04:LX/0Erc;

.field public A05:LX/0GXz;

.field public A06:LX/0Erd;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GpW;->A08:Ljava/util/List;

    iput-object v1, p0, LX/0GpW;->A07:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0GpW;->A01:LX/0GXq;

    iput-object v1, p0, LX/0GpW;->A06:LX/0Erd;

    iput-object v1, p0, LX/0GpW;->A05:LX/0GXz;

    iput-object v1, p0, LX/0GpW;->A03:LX/0GXy;

    iput-object v1, p0, LX/0GpW;->A00:LX/0Erb;

    iput-object v1, p0, LX/0GpW;->A04:LX/0Erc;

    iput-object v1, p0, LX/0GpW;->A02:LX/0GXx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GpW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GpW;

    iget-object v1, p0, LX/0GpW;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0GpW;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpW;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0GpW;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpW;->A01:LX/0GXq;

    iget-object v0, p1, LX/0GpW;->A01:LX/0GXq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpW;->A06:LX/0Erd;

    iget-object v0, p1, LX/0GpW;->A06:LX/0Erd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpW;->A05:LX/0GXz;

    iget-object v0, p1, LX/0GpW;->A05:LX/0GXz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpW;->A03:LX/0GXy;

    iget-object v0, p1, LX/0GpW;->A03:LX/0GXy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpW;->A00:LX/0Erb;

    iget-object v0, p1, LX/0GpW;->A00:LX/0Erb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpW;->A04:LX/0Erc;

    iget-object v0, p1, LX/0GpW;->A04:LX/0Erc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GpW;->A02:LX/0GXx;

    iget-object v0, p1, LX/0GpW;->A02:LX/0GXx;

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

    iget-object v0, p0, LX/0GpW;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GpW;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GpW;->A01:LX/0GXq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GpW;->A06:LX/0Erd;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GpW;->A05:LX/0GXz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GpW;->A03:LX/0GXy;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GpW;->A00:LX/0Erb;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GpW;->A04:LX/0Erc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GpW;->A02:LX/0GXx;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
