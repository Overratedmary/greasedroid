.class public final Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus$Companion;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A02:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A01:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A00:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A03:I

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/EffectSliderStatus;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
