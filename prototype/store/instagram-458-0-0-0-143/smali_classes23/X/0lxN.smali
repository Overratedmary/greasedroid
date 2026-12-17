.class public final LX/0lxN;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0C:[LX/0VUU;

.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/TimelineStatus$Companion;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/TimelineStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxN;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/TimelineStatus$Companion;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v2

    const/16 v0, 0x63

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v4

    const/16 v0, 0x65

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v5

    const/16 v0, 0x66

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v6

    const/16 v0, 0x67

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v7

    const/16 v0, 0x68

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v8

    const/16 v0, 0x69

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v9

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v10

    const/16 v0, 0x61

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v12

    move-object v11, v1

    filled-new-array/range {v1 .. v12}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0lxN;->A0C:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lxN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lxN;

    iget v1, p0, LX/0lxN;->A00:I

    iget v0, p1, LX/0lxN;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/0lxN;->A01:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxN;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0lxN;->A0A:Ljava/util/List;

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

    iget v0, p0, LX/0lxN;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lxN;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxN;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxN;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxN;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxN;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxN;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxN;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxN;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxN;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lxN;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxN;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget v1, p0, LX/0lxN;->A00:I

    iget-object v12, p0, LX/0lxN;->A04:Ljava/util/List;

    iget-object v11, p0, LX/0lxN;->A07:Ljava/util/List;

    iget-object v10, p0, LX/0lxN;->A06:Ljava/util/List;

    iget-object v9, p0, LX/0lxN;->A05:Ljava/util/List;

    iget-object v8, p0, LX/0lxN;->A02:Ljava/util/List;

    iget-object v7, p0, LX/0lxN;->A03:Ljava/util/List;

    iget-object v6, p0, LX/0lxN;->A0B:Ljava/util/List;

    iget-object v5, p0, LX/0lxN;->A09:Ljava/util/List;

    iget-object v4, p0, LX/0lxN;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0lxN;->A01:Ljava/lang/Float;

    iget-object v2, p0, LX/0lxN;->A0A:Ljava/util/List;

    const-string v0, "TimelineStatus(totalDurationMs="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mainClips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textElements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overlays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xde2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceovers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xeba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xec9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unsupportedSoundProducers="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
