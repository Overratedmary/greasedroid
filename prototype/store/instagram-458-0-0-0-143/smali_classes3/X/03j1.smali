.class public final LX/03j1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/03j1;

.field public static final A07:LX/03j1;

.field public static final A08:LX/03j1;

.field public static final A09:LX/03j1;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Z

.field public final A05:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v2, "FOREGROUND"

    const-string v1, "VOIP"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, "AGGREGATED_SCREEN_TIME_TODAY"

    sget-object v7, LX/018H;->A00:LX/018H;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/03j1;

    invoke-direct/range {v3 .. v9}, LX/03j1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    sput-object v3, LX/03j1;->A06:LX/03j1;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "DEVICE_SCREEN_TIME_TODAY"

    new-instance v0, LX/03j1;

    move-object v1, v4

    move-object v4, v7

    move v5, v8

    move v6, v8

    invoke-direct/range {v0 .. v6}, LX/03j1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    sput-object v0, LX/03j1;->A07:LX/03j1;

    const-string v2, "IG_HOME_FEED_CONTINUOUS"

    const-string v0, "HOME_FEED"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/03j1;

    invoke-direct/range {v0 .. v6}, LX/03j1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    sput-object v0, LX/03j1;->A08:LX/03j1;

    const-string v2, "IG_REELS_CONTINUOUS"

    const-string v0, "REELS"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/03j1;

    invoke-direct/range {v0 .. v6}, LX/03j1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    sput-object v0, LX/03j1;->A09:LX/03j1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03j1;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/03j1;->A02:Ljava/util/Set;

    iput-object p4, p0, LX/03j1;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/03j1;->A00:Ljava/lang/Integer;

    iput p5, p0, LX/03j1;->A05:I

    iput-boolean p6, p0, LX/03j1;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03j1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03j1;

    iget-object v1, p0, LX/03j1;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/03j1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03j1;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/03j1;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03j1;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/03j1;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03j1;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/03j1;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03j1;->A05:I

    iget v0, p1, LX/03j1;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03j1;->A04:Z

    iget-boolean v0, p1, LX/03j1;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03j1;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03j1;->A02:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03j1;->A03:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/03j1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SESSION"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/03j1;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03j1;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "TODAY"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/03j1;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/03j1;->A02:Ljava/util/Set;

    iget-object v5, p0, LX/03j1;->A03:Ljava/util/Set;

    iget-object v4, p0, LX/03j1;->A00:Ljava/lang/Integer;

    iget v3, p0, LX/03j1;->A05:I

    iget-boolean v2, p0, LX/03j1;->A04:Z

    const-string v0, "ScreenTimeMetricConfig(metricName="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", includedTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtractedTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SESSION"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionizationTimeoutSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSynced="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "TODAY"

    goto :goto_0
.end method
