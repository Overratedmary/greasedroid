.class public final LX/0a9Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnx;


# instance fields
.field public final A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

.field public final A01:LX/00wH;

.field public final A02:LX/0Acx;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/0Ohh;


# direct methods
.method public constructor <init>(Lcom/instagram/longformvideo/intf/LongformVideoInfo;LX/00wH;LX/0Acx;LX/0Ohh;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0a9Y;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0a9Y;->A06:Ljava/lang/Long;

    iput-object p10, p0, LX/0a9Y;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0a9Y;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0a9Y;->A03:Ljava/lang/Double;

    iput-object p6, p0, LX/0a9Y;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/0a9Y;->A0C:LX/0Ohh;

    iput-object p1, p0, LX/0a9Y;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iput-object p2, p0, LX/0a9Y;->A01:LX/00wH;

    iput-object p3, p0, LX/0a9Y;->A02:LX/0Acx;

    iput-object p7, p0, LX/0a9Y;->A04:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0a9Y;->A0A:Z

    iput-boolean p13, p0, LX/0a9Y;->A0B:Z

    return-void
.end method


# virtual methods
.method public final Hg2()Z
    .locals 1

    iget-object v0, p0, LX/0a9Y;->A0C:LX/0Ohh;

    iget-boolean v0, v0, LX/0Ohh;->A01:Z

    return v0
.end method

.method public final HgQ(JJ)Z
    .locals 6

    iget-object v3, p0, LX/0a9Y;->A0C:LX/0Ohh;

    iget-boolean v0, v3, LX/0Ohh;->A01:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iget-wide v1, v3, LX/0Ohh;->A00:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    sub-long/2addr p3, p1

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a9Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a9Y;

    iget-object v1, p0, LX/0a9Y;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0a9Y;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0a9Y;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0a9Y;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0a9Y;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0a9Y;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0a9Y;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A0C:LX/0Ohh;

    iget-object v0, p1, LX/0a9Y;->A0C:LX/0Ohh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iget-object v0, p1, LX/0a9Y;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A01:LX/00wH;

    iget-object v0, p1, LX/0a9Y;->A01:LX/00wH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A02:LX/0Acx;

    iget-object v0, p1, LX/0a9Y;->A02:LX/0Acx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9Y;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0a9Y;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0a9Y;->A0A:Z

    iget-boolean v0, p1, LX/0a9Y;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0a9Y;->A0B:Z

    iget-boolean v0, p1, LX/0a9Y;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0a9Y;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0a9Y;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9Y;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9Y;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9Y;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9Y;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9Y;->A0C:LX/0Ohh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a9Y;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9Y;->A01:LX/00wH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9Y;->A02:LX/0Acx;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0a9Y;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "WATCH_FULL_FEATURE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0a9Y;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0a9Y;->A0B:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "WATCH_FEATURE"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0a9Y;->A07:Ljava/lang/String;

    iget-object v13, p0, LX/0a9Y;->A06:Ljava/lang/Long;

    iget-object v12, p0, LX/0a9Y;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/0a9Y;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/0a9Y;->A03:Ljava/lang/Double;

    iget-object v9, p0, LX/0a9Y;->A05:Ljava/lang/Integer;

    iget-object v8, p0, LX/0a9Y;->A0C:LX/0Ohh;

    iget-object v7, p0, LX/0a9Y;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iget-object v6, p0, LX/0a9Y;->A01:LX/00wH;

    iget-object v5, p0, LX/0a9Y;->A02:LX/0Acx;

    iget-object v4, p0, LX/0a9Y;->A04:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0a9Y;->A0A:Z

    iget-boolean v2, p0, LX/0a9Y;->A0B:Z

    const-string v0, "UiState(longformMediaId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startPositionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v11}, LX/0BSD;->A1T(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", durationSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nearEndRenderConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateUiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaVariant="

    invoke-static {v4, v0, v1}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WATCH_FULL_FEATURE"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isWidescreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", opensInFullscreen="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "WATCH_FEATURE"

    goto :goto_0
.end method
