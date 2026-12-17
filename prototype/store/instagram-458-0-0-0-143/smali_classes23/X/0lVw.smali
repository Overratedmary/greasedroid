.class public final LX/0lVw;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleEditorStatus$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

.field public A02:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

.field public A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEffectOptionsStatus;

.field public A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleStatus;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleEditorStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lVw;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleEditorStatus$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lVw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lVw;

    iget-object v1, p0, LX/0lVw;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0lVw;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVw;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lVw;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lVw;->A00:I

    iget v0, p1, LX/0lVw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lVw;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleStatus;

    iget-object v0, p1, LX/0lVw;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleStatus;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lVw;->A07:Z

    iget-boolean v0, p1, LX/0lVw;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lVw;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEffectOptionsStatus;

    iget-object v0, p1, LX/0lVw;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEffectOptionsStatus;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVw;->A02:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    iget-object v0, p1, LX/0lVw;->A02:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVw;->A01:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

    iget-object v0, p1, LX/0lVw;->A01:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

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

    iget-object v0, p0, LX/0lVw;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0lVw;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lVw;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lVw;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionStyleStatus;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0lVw;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lVw;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEffectOptionsStatus;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lVw;->A02:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lVw;->A01:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
