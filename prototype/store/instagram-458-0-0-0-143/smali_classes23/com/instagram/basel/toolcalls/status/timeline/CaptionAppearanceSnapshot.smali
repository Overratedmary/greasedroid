.class public final Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0V:[LX/0VUU;

.field public static final Companion:Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot$Companion;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Lcom/instagram/basel/toolcalls/status/timeline/CaptionHighlightAppearance;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->Companion:Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot$Companion;

    const/16 v0, 0x1f

    new-array v4, v0, [LX/0VUU;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    filled-new-array/range {v5 .. v31}, [LX/0VUU;

    move-result-object v0

    invoke-static {v0, v4}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v5, v5, v5, v0}, [LX/0VUU;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x4

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0V:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A00:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A04:Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A05:Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A06:Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A01:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0S:Z

    iget-boolean v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0U:Z

    iget-boolean v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0U:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A02:F

    iget v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0T:Z

    iget-boolean v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A03:Lcom/instagram/basel/toolcalls/status/timeline/CaptionHighlightAppearance;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A03:Lcom/instagram/basel/toolcalls/status/timeline/CaptionHighlightAppearance;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0R:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0R:Ljava/util/List;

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

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A03:Lcom/instagram/basel/toolcalls/status/timeline/CaptionHighlightAppearance;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 32

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0N:Ljava/lang/String;

    iget-object v15, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0G:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0P:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0Q:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0O:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0H:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A00:F

    move/from16 v27, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A04:Ljava/lang/Float;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0E:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A05:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A09:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A06:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0L:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A01:F

    move/from16 v16, v0

    iget-boolean v14, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0S:Z

    iget-object v13, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0J:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0K:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A07:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0M:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0B:Ljava/lang/String;

    iget-boolean v8, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0U:Z

    iget v7, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A02:F

    iget-boolean v6, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0T:Z

    iget-object v5, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A03:Lcom/instagram/basel/toolcalls/status/timeline/CaptionHighlightAppearance;

    iget-object v4, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0D:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0C:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/basel/toolcalls/status/timeline/CaptionAppearanceSnapshot;->A0R:Ljava/util/List;

    const-string v0, "CaptionAppearanceSnapshot(provenance="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", evidenceLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceCaptionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceCaptionIdBasis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCaptionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseTextSizeSp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveTextSizeSp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveTextSizeSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutTransformScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutTransformScaleSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textColorArgb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryColorArgb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x115

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emphasis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x68

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacingCustom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xe57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreakModeSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x744

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linesPerPageSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x715

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", punctuationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outlineMultiplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", outlineMultiplierCustom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highlightStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xdea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", captionAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effects="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
