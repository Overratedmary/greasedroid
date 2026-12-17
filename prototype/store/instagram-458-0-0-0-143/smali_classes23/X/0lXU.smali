.class public final LX/0lXU;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0G:[LX/0VUU;

.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptEditorStatus$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

.field public A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEditingTargetsStatus;

.field public A05:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionHighlightStyleStatus;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptEditorStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lXU;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionTranscriptEditorStatus$Companion;

    const/16 v0, 0x79

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v2

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v3

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    filled-new-array/range {v1 .. v16}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/0lXU;->A0G:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lXU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lXU;

    iget-object v1, p0, LX/0lXU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0lXU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lXU;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0lXU;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lXU;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0lXU;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lXU;->A0F:Z

    iget-boolean v0, p1, LX/0lXU;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lXU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0lXU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lXU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0lXU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lXU;->A00:I

    iget v0, p1, LX/0lXU;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lXU;->A02:I

    iget v0, p1, LX/0lXU;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lXU;->A01:I

    iget v0, p1, LX/0lXU;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lXU;->A0E:Z

    iget-boolean v0, p1, LX/0lXU;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lXU;->A0D:Z

    iget-boolean v0, p1, LX/0lXU;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lXU;->A0C:Z

    iget-boolean v0, p1, LX/0lXU;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lXU;->A0B:Z

    iget-boolean v0, p1, LX/0lXU;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lXU;->A05:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionHighlightStyleStatus;

    iget-object v0, p1, LX/0lXU;->A05:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionHighlightStyleStatus;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lXU;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEditingTargetsStatus;

    iget-object v0, p1, LX/0lXU;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEditingTargetsStatus;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lXU;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    iget-object v0, p1, LX/0lXU;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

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

    iget-object v0, p0, LX/0lXU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0lXU;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lXU;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lXU;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lXU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lXU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lXU;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lXU;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lXU;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lXU;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lXU;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lXU;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lXU;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lXU;->A05:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionHighlightStyleStatus;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lXU;->A04:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionEditingTargetsStatus;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lXU;->A03:Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCategoryPickerStatus;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
