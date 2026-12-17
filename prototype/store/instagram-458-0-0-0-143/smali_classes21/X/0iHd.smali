.class public final LX/0iHd;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0VUU;

.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/TimelinePlaybackStatus$Companion;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/TimelinePlaybackStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iHd;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/TimelinePlaybackStatus$Companion;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v1, v1, v1, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0iHd;->A04:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iHd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iHd;

    iget-object v1, p0, LX/0iHd;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0iHd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0iHd;->A01:I

    iget v0, p1, LX/0iHd;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0iHd;->A00:F

    iget v0, p1, LX/0iHd;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iHd;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0iHd;->A03:Ljava/util/List;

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

    iget-object v0, p0, LX/0iHd;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0iHd;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0iHd;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0iHd;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
