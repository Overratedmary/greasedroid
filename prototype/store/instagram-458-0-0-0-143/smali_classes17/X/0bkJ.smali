.class public abstract LX/0bkJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A01(LX/0bkJ;)LX/0VsW;
    .locals 1

    instance-of v0, p0, LX/0JDM;

    if-eqz v0, :cond_0

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JDK;

    if-eqz v0, :cond_1

    sget-object v0, LX/0VsW;->A06:LX/0VsW;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0JDJ;

    if-eqz v0, :cond_2

    sget-object v0, LX/0VsW;->A03:LX/0VsW;

    return-object v0

    :cond_2
    sget-object v0, LX/0VsW;->A04:LX/0VsW;

    return-object v0
.end method

.method public static final A02(LX/0bkJ;)LX/0an4;
    .locals 2

    instance-of v0, p0, LX/0UK7;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    check-cast p0, LX/0UK7;

    invoke-virtual {p0}, LX/0UK7;->DHr()I

    move-result v1

    :goto_0
    new-instance p0, LX/0an4;

    invoke-direct {p0, v0, v1}, LX/0an4;-><init>(II)V

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0JDM;

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    check-cast p0, LX/0JDM;

    iget v1, p0, LX/0JDM;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0JDO;

    if-eqz v0, :cond_2

    check-cast p0, LX/0JDO;

    iget v0, p0, LX/0JDO;->A01:I

    iget v1, p0, LX/0JDO;->A00:I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A03(LX/0YOY;LX/0UIW;Ljava/util/List;)LX/0UIW;
    .locals 8

    iget v7, p0, LX/0YOY;->A01:I

    iget-object v6, p0, LX/0YOY;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0YOY;->A06:Ljava/lang/String;

    iget v4, p0, LX/0YOY;->A02:I

    iget v2, p0, LX/0YOY;->A04:I

    iget v1, p0, LX/0YOY;->A03:I

    iget v0, p0, LX/0YOY;->A00:I

    new-instance v3, LX/0YOY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0YOY;->A01:I

    iput-object v6, v3, LX/0YOY;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0YOY;->A06:Ljava/lang/String;

    iput v4, v3, LX/0YOY;->A02:I

    iput v2, v3, LX/0YOY;->A04:I

    iput v1, v3, LX/0YOY;->A03:I

    iput v0, v3, LX/0YOY;->A00:I

    iput-object p2, v3, LX/0YOY;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, p1, LX/0UIW;->A05:Z

    iget-object v1, p1, LX/0UIW;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0UIW;

    invoke-direct {v0, v3, v1, v2}, LX/0UIW;-><init>(LX/0YOY;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public static A04()LX/0JFP;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v1}, LX/0JFP;-><init>(Z)V

    return-object v0
.end method

.method public static A05(LX/0IBw;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v1}, LX/0JFP;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void
.end method

.method public static A06(LX/0IBw;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v1}, LX/0JFP;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void
.end method

.method public static A07(LX/0IBw;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0JDM;

    invoke-direct {v0, p1, v2, v1}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void
.end method

.method public static A08(LX/0IBw;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0JDM;

    invoke-direct {v0, p1, v2, v1}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void
.end method


# virtual methods
.method public A09()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0UIW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UIW;

    iget-object v0, v0, LX/0UIW;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0NZZ;

    if-eqz v0, :cond_1

    const-string v0, "SavedBlockAuthoring"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0UKs;

    if-eqz v0, :cond_2

    const-string v0, "OverlaySpeed"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0UKZ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0UKZ;

    iget-object v0, v0, LX/0UKZ;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0UJ2;

    if-eqz v0, :cond_4

    const-string v0, "VideoDeleteDialog"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0UIX;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0UIX;

    iget-object v0, v0, LX/0UIX;->A01:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0UJ1;

    if-eqz v0, :cond_6

    const-string v0, "ThirdPartyMediaReplace"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0UKU;

    if-eqz v0, :cond_7

    const-string v0, "GroupSelectedState"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0UJ6;

    if-eqz v0, :cond_8

    const-string v0, "TimedAdjustmentSelectedState"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0UJI;

    if-eqz v0, :cond_9

    const-string v0, "CompositeTextSelected"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0UJ3;

    if-eqz v0, :cond_a

    const-string v0, "CaptionsEditPhrase"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0UGP;

    if-eqz v0, :cond_b

    const-string v0, "VoiceoverSpeedMiniSheet"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0UGY;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0UGY;

    iget-object v0, v0, LX/0UGY;->A04:Ljava/lang/String;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0UG2;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0UG2;

    iget-object v0, v0, LX/0UG2;->A03:Ljava/lang/String;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0UI7;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0UI7;

    iget-object v0, v0, LX/0UI7;->A07:Ljava/lang/String;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0UGX;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0UGX;

    iget-object v0, v0, LX/0UGX;->A01:Ljava/lang/String;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0UI2;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0UI2;

    iget-object v0, v0, LX/0UI2;->A01:Ljava/lang/String;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0UGS;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0UGS;

    iget-object v0, v0, LX/0UGS;->A00:Ljava/lang/String;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0UGB;

    if-eqz v0, :cond_12

    const-string v0, "TimedColorAdjustment"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0UG7;

    if-eqz v0, :cond_13

    const-string v0, "PuppetsAudioRecording"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0UH6;

    if-eqz v0, :cond_14

    const-string v0, "ProjectThumbnailMiniSheet"

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0UI1;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0UI1;

    iget-object v0, v0, LX/0UI1;->A02:Ljava/lang/String;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0UGD;

    if-eqz v0, :cond_16

    const-string v0, "OverlayColorAdjustment"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0UG6;

    if-eqz v0, :cond_17

    const-string v0, "MovieGenRegenerate"

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0UHu;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0UHu;

    iget-object v0, v0, LX/0UHu;->A02:Ljava/lang/String;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0UHr;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0UHr;

    iget-object v0, v0, LX/0UHr;->A02:Ljava/lang/String;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0UH2;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0UH2;

    iget-object v0, v0, LX/0UH2;->A02:Ljava/lang/String;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0UGR;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0UGR;

    iget-object v0, v0, LX/0UGR;->A01:Ljava/lang/String;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0UHB;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0UHB;

    iget-object v0, v0, LX/0UHB;->A00:Ljava/lang/String;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0UGv;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0UGv;

    iget-object v0, v0, LX/0UGv;->A01:Ljava/lang/String;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0UH5;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0UH5;

    iget-object v0, v0, LX/0UH5;->A06:Ljava/lang/String;

    return-object v0

    :cond_1e
    move-object v0, p0

    check-cast v0, LX/0UKX;

    iget-object v0, v0, LX/0UKX;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A0A()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0JCY;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JCO;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JCP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0B()Z
    .locals 2

    instance-of v0, p0, LX/0JCY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JCY;

    iget-object v0, v0, LX/0JCY;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    instance-of v0, p0, LX/0JCO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JCO;

    iget-object v0, v0, LX/0JCO;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    instance-of v0, p0, LX/0JCP;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JCP;

    iget-object v0, v0, LX/0JCP;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 3

    instance-of v0, p0, LX/0UKW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UKW;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UKW;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A0D()Z
    .locals 1

    instance-of v0, p0, LX/0Frx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UKs;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UHu;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UI1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
