.class public final Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:[LX/0VUU;

.field public static final Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue$Companion;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x30

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    filled-new-array/range {v3 .. v12}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A0A:[LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIJJ)V
    .locals 2

    .line 269494599
    and-int/lit8 v0, p7, 0x3f

    const/16 v1, 0x3f

    if-eq v1, v0, :cond_0

    .line 269494600
    sget-object v0, LX/03d8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 269494601
    invoke-static {v0, p7, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iput p8, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    iput-object p4, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    iput-wide p10, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    iput-wide p12, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    iput p9, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_3

    .line 269494602
    const-string v0, ""

    .line 269494603
    iput-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    :goto_0
    and-int/lit16 v0, p7, 0x80

    if-nez v0, :cond_2

    .line 269494604
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 269494605
    iput-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    :goto_1
    and-int/lit16 v0, p7, 0x100

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    :goto_2
    and-int/lit16 v0, p7, 0x200

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    return-void

    :cond_1
    iput-object p1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    goto :goto_1

    :cond_3
    iput-object p5, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iput p7, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    iput-object p4, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    iput-wide p9, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    iput-wide p11, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    iput p8, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    iput-object p5, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    iput-object p1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    iput-object p2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A00(JI)Z
    .locals 6

    iget-object v5, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    iget-wide v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    int-to-long v2, p3

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr p1, v2

    const-wide/32 v0, 0x5265c00

    invoke-static {p1, p2, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    iget v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    iget-wide v1, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    iget-wide v1, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    iget v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v13, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iget v12, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    iget-object v11, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    iget-wide v3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    iget-wide v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    iget v10, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    iget-object v9, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    iget-object v7, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    iget-object v6, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    const-string v0, "ScreenTimeSavedMetricValue(metricName="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", valueSeconds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", metricTraceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataAsOfWalltimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sentAtWalltimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timezoneOffsetMinutes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeEpochId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", heldTimeEpochIds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localDay="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", computedAtWalltimeMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
