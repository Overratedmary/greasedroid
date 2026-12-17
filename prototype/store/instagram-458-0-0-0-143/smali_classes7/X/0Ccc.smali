.class public final LX/0Ccc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfd;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A05:LX/0Ccd;

.field public A06:LX/0Ccd;

.field public A07:LX/0Ccd;

.field public A08:LX/0Ccd;

.field public A09:LX/0CcI;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final A0H:Landroid/util/SparseArray;

.field public final A0I:LX/0Ccb;

.field public final A0J:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Ccc;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CcI;

    invoke-direct {v0}, LX/0CcI;-><init>()V

    iput-object v0, p0, LX/0Ccc;->A09:LX/0CcI;

    const/4 v3, 0x1

    new-instance v0, LX/0Ccb;

    invoke-direct {v0, p1, v3}, LX/0Ccb;-><init>(ZZ)V

    iput-object v0, p0, LX/0Ccc;->A0I:LX/0Ccb;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0Ccc;->A0H:Landroid/util/SparseArray;

    const/16 v0, 0x3e

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ccc;->A0J:LX/0VUU;

    iput-boolean v3, p0, LX/0Ccc;->A0D:Z

    iput-boolean v3, p0, LX/0Ccc;->A0E:Z

    iput-boolean v3, p0, LX/0Ccc;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ccc;->A01:J

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iput-boolean v7, v0, LX/0Ccc;->A0B:Z

    iget-object v6, v0, LX/0Ccc;->A0H:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    :goto_0
    if-ge v7, v5, :cond_0

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ccc;

    iget-object v1, v0, LX/0Ccc;->A09:LX/0CcI;

    iget-object v1, v1, LX/0CcI;->A05:LX/0CcV;

    iget v13, v1, LX/0CcV;->A03:F

    iget v14, v1, LX/0CcV;->A02:F

    iget v15, v1, LX/0CcV;->A00:F

    iget v2, v1, LX/0CcV;->A01:F

    iget-boolean v11, v1, LX/0CcV;->A04:Z

    iget-boolean v1, v1, LX/0CcV;->A05:Z

    const/4 v12, 0x2

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, LX/0Ccc;->A09(ZIFFFFZ)V

    iget-object v9, v0, LX/0Ccc;->A0I:LX/0Ccb;

    const-string v2, "element_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/0Ccc;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v3, v2, v1, v4}, LX/0Ccb;->A0B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, v0, LX/0Ccc;->A0I:LX/0Ccb;

    iget-object v9, v0, LX/0Ccc;->A07:LX/0Ccd;

    iget-object v10, v0, LX/0Ccc;->A06:LX/0Ccd;

    iget-object v11, v0, LX/0Ccc;->A05:LX/0Ccd;

    iget-object v6, v0, LX/0Ccc;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v7, v0, LX/0Ccc;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v8, v0, LX/0Ccc;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v13, v0, LX/0Ccc;->A09:LX/0CcI;

    iget v14, v0, LX/0Ccc;->A00:F

    iget-boolean v4, v0, LX/0Ccc;->A0A:Z

    iget-boolean v3, v0, LX/0Ccc;->A0E:Z

    iget-boolean v2, v0, LX/0Ccc;->A0D:Z

    iget-wide v15, v0, LX/0Ccc;->A01:J

    iget-object v12, v0, LX/0Ccc;->A08:LX/0Ccd;

    iget-boolean v1, v0, LX/0Ccc;->A0F:Z

    iget-boolean v0, v0, LX/0Ccc;->A0C:Z

    move/from16 v21, v0

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-virtual/range {v5 .. v21}, LX/0Ccb;->A08(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Ccd;LX/0Ccd;LX/0Ccd;LX/0Ccd;LX/0CcI;FJZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;
    .locals 4

    iget-object v0, p0, LX/0Ccc;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-nez v0, :cond_0

    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    iget-object v0, p0, LX/0Ccc;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "default"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A03:Z

    invoke-virtual {v1, v3, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iput-object v1, p0, LX/0Ccc;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "input_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v1, v1, v2, v1}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Ccc;->A07:LX/0Ccd;

    return-void
.end method

.method public final A03(I)V
    .locals 3

    iget-object v2, p0, LX/0Ccc;->A09:LX/0CcI;

    iget-object v1, v2, LX/0CcI;->A02:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {v2}, LX/0CcI;->A02(LX/0CcI;)V

    :cond_0
    return-void
.end method

.method public final A04(IFFFF)V
    .locals 4

    iget-object v3, p0, LX/0Ccc;->A09:LX/0CcI;

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const p2, 0x3a83126f    # 0.001f

    :cond_0
    new-instance v2, LX/0CcZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/0CcZ;->A03:F

    iput p3, v2, LX/0CcZ;->A02:F

    iput p4, v2, LX/0CcZ;->A00:F

    iput p5, v2, LX/0CcZ;->A01:F

    iget-object v1, v3, LX/0CcI;->A02:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0CcI;->A02(LX/0CcI;)V

    iget-object v3, p0, LX/0Ccc;->A0I:LX/0Ccb;

    iget-object v2, p0, LX/0Ccc;->A09:LX/0CcI;

    iget v1, p0, LX/0Ccc;->A00:F

    iget-boolean v0, p0, LX/0Ccc;->A0C:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0Ccb;->A09(LX/0CcI;FZ)V

    :cond_1
    return-void
.end method

.method public final bridge A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0, p2}, LX/0Ccc;->HHB(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method

.method public final A06(LX/0Ccc;I)V
    .locals 3

    const/4 v0, 0x0

    if-ge p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, LX/0Ccc;->A0H:Landroid/util/SparseArray;

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, LX/0Ccc;->A0I:LX/0Ccb;

    const-string v1, "element_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ccb;->A0C(Ljava/lang/String;)Z

    return-void

    :cond_1
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v1, v1, p1, v1}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Ccc;->A07:LX/0Ccd;

    return-void
.end method

.method public final A08(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0Ccc;->A0D:Z

    iget-object v0, p0, LX/0Ccc;->A0I:LX/0Ccb;

    iget-object v2, v0, LX/0Ccb;->A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz p1, :cond_0

    iget-boolean v1, v0, LX/0Ccb;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Z

    return-void
.end method

.method public final A09(ZIFFFFZ)V
    .locals 13

    move/from16 v2, p3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v10, p0, LX/0Ccc;->A09:LX/0CcI;

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    const v2, 0x3a83126f    # 0.001f

    :cond_0
    new-instance v1, LX/0CcV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CcV;->A03:F

    move/from16 v0, p4

    iput v0, v1, LX/0CcV;->A02:F

    move/from16 v0, p5

    iput v0, v1, LX/0CcV;->A00:F

    move/from16 v0, p6

    iput v0, v1, LX/0CcV;->A01:F

    iput-boolean p1, v1, LX/0CcV;->A04:Z

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0CcV;->A05:Z

    iget-object v12, v10, LX/0CcI;->A03:Landroid/util/SparseArray;

    invoke-virtual {v12, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v11, v10, LX/0CcI;->A05:LX/0CcV;

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v11, LX/0CcV;->A03:F

    const/4 v8, 0x0

    iput v8, v11, LX/0CcV;->A02:F

    iput v8, v11, LX/0CcV;->A00:F

    iput v8, v11, LX/0CcV;->A01:F

    const/4 v7, 0x0

    iput-boolean v7, v11, LX/0CcV;->A04:Z

    iput-boolean v7, v11, LX/0CcV;->A05:Z

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_3

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcV;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, LX/0CcV;->A00(LX/0CcV;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    iget-object v0, v10, LX/0CcI;->A06:LX/0CcV;

    iput v9, v0, LX/0CcV;->A03:F

    iput v8, v0, LX/0CcV;->A02:F

    iput v8, v0, LX/0CcV;->A00:F

    iput v8, v0, LX/0CcV;->A01:F

    iput-boolean v7, v0, LX/0CcV;->A04:Z

    iput-boolean v7, v0, LX/0CcV;->A05:Z

    invoke-virtual {v0, v11}, LX/0CcV;->A00(LX/0CcV;)V

    if-eqz v5, :cond_4

    invoke-static {v0, v5, v0}, LX/0CcI;->A00(LX/0CcV;LX/0CcV;LX/0CcV;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4, v10}, LX/0CcI;->A01(LX/0CcV;LX/0CcI;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v11, v5, v11}, LX/0CcI;->A00(LX/0CcV;LX/0CcV;LX/0CcV;)V

    :cond_6
    iget-object v3, p0, LX/0Ccc;->A0I:LX/0Ccb;

    iget-object v2, p0, LX/0Ccc;->A09:LX/0CcI;

    iget v1, p0, LX/0Ccc;->A00:F

    iget-boolean v0, p0, LX/0Ccc;->A0C:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0Ccb;->A09(LX/0CcI;FZ)V

    iget-object v0, p0, LX/0Ccc;->A05:LX/0Ccd;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ccd;->A01:LX/0Ccc;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Ccc;->A0I:LX/0Ccb;

    iget-object v2, v0, LX/0Ccc;->A09:LX/0CcI;

    iget v1, v0, LX/0Ccc;->A00:F

    iget-boolean v0, v0, LX/0Ccc;->A0C:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0Ccb;->A09(LX/0CcI;FZ)V

    :cond_7
    iget-object v3, p0, LX/0Ccc;->A0H:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_9

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ccc;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0Ccc;->A09:LX/0CcI;

    iget-object v0, v0, LX/0CcI;->A05:LX/0CcV;

    iget v7, v0, LX/0CcV;->A03:F

    iget v8, v0, LX/0CcV;->A02:F

    iget v9, v0, LX/0CcV;->A00:F

    iget v10, v0, LX/0CcV;->A01:F

    iget-boolean v5, v0, LX/0CcV;->A04:Z

    iget-boolean v11, v0, LX/0CcV;->A05:Z

    const/4 v6, 0x2

    invoke-virtual/range {v4 .. v11}, LX/0Ccc;->A09(ZIFFFFZ)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final BwA(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ccc;->A0I:LX/0Ccb;

    iget-object v0, v2, LX/0Ccb;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0Ccb;->A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dj7()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, LX/0Ccc;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gvx(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ccc;->A0I:LX/0Ccb;

    invoke-virtual {v0, p1}, LX/0Ccb;->A0C(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final HE0(Z)V
    .locals 1

    iget-object v0, p0, LX/0Ccc;->A0I:LX/0Ccb;

    iput-boolean p1, v0, LX/0Ccb;->A0A:Z

    return-void
.end method

.method public final bridge HHA(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0Ccc;->HHB(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method

.method public final HHB(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ccc;->A0I:LX/0Ccb;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Ccb;->A0B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
