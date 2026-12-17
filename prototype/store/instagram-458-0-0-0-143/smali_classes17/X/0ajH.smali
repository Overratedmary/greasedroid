.class public final LX/0ajH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RxH;

.field public A02:LX/0Vz7;

.field public A03:LX/0m8k;

.field public A04:LX/0bHd;

.field public A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A07:LX/02bQ;

.field public A08:LX/02bQ;

.field public A09:LX/02bQ;

.field public A0A:LX/02bQ;

.field public A0B:LX/0EDZ;


# direct methods
.method public static synthetic A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0ajH;->A02:LX/0Vz7;

    :cond_0
    iget v6, p1, LX/0ajH;->A00:I

    iget-object v5, p1, LX/0ajH;->A03:LX/0m8k;

    iget-object v4, p1, LX/0ajH;->A07:LX/02bQ;

    iget-object v3, p1, LX/0ajH;->A0A:LX/02bQ;

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    iget-object p5, p1, LX/0ajH;->A09:LX/02bQ;

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    iget-object p4, p1, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :cond_2
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_3

    iget-object p3, p1, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    :cond_3
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_4

    iget-object p6, p1, LX/0ajH;->A0B:LX/0EDZ;

    :cond_4
    iget-object v2, p1, LX/0ajH;->A08:LX/02bQ;

    and-int/lit16 v0, p7, 0x400

    if-eqz v0, :cond_5

    iget-object p2, p1, LX/0ajH;->A04:LX/0bHd;

    :cond_5
    iget-object v0, p1, LX/0ajH;->A01:LX/0RxH;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, p5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p3, p6, v2, p2}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ajH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ajH;->A02:LX/0Vz7;

    iput v6, v1, LX/0ajH;->A00:I

    iput-object v5, v1, LX/0ajH;->A03:LX/0m8k;

    iput-object v4, v1, LX/0ajH;->A07:LX/02bQ;

    iput-object v3, v1, LX/0ajH;->A0A:LX/02bQ;

    iput-object p5, v1, LX/0ajH;->A09:LX/02bQ;

    iput-object p4, v1, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object p3, v1, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object p6, v1, LX/0ajH;->A0B:LX/0EDZ;

    iput-object v2, v1, LX/0ajH;->A08:LX/02bQ;

    iput-object p2, v1, LX/0ajH;->A04:LX/0bHd;

    iput-object v0, v1, LX/0ajH;->A01:LX/0RxH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ajH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ajH;

    iget-object v1, p0, LX/0ajH;->A02:LX/0Vz7;

    iget-object v0, p1, LX/0ajH;->A02:LX/0Vz7;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ajH;->A00:I

    iget v0, p1, LX/0ajH;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A03:LX/0m8k;

    iget-object v0, p1, LX/0ajH;->A03:LX/0m8k;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A07:LX/02bQ;

    iget-object v0, p1, LX/0ajH;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A0A:LX/02bQ;

    iget-object v0, p1, LX/0ajH;->A0A:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A09:LX/02bQ;

    iget-object v0, p1, LX/0ajH;->A09:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, p1, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, p1, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A0B:LX/0EDZ;

    iget-object v0, p1, LX/0ajH;->A0B:LX/0EDZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A08:LX/02bQ;

    iget-object v0, p1, LX/0ajH;->A08:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A04:LX/0bHd;

    iget-object v0, p1, LX/0ajH;->A04:LX/0bHd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajH;->A01:LX/0RxH;

    iget-object v0, p1, LX/0ajH;->A01:LX/0RxH;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ajH;->A02:LX/0Vz7;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0ajH;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ajH;->A03:LX/0m8k;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajH;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajH;->A0A:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajH;->A09:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajH;->A0B:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajH;->A08:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajH;->A04:LX/0bHd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ajH;->A01:LX/0RxH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
