.class public final synthetic LX/0ziJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zC;


# virtual methods
.method public final I42(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;

    iget-object v4, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A03:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A02:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A04:Ljava/lang/String;

    new-instance v3, LX/0qW3;

    invoke-direct {v3, v2, v4, v0, v1}, LX/0vZk;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A00:F

    iput v0, v3, LX/0qW3;->A00:F

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A06:Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    new-instance v1, LX/0ziI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0ucO;->A00(LX/19zC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0qW3;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
