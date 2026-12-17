.class public final Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.ui.QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1"
    f = "QuickSnapCameraScreen.kt"
    l = {
        0x4d5,
        0x4dc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:F

.field public final synthetic A06:LX/0pr1;

.field public final synthetic A07:LX/0Z6L;


# direct methods
.method public constructor <init>(LX/0pr1;LX/0Z6L;LX/0NAF;F)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A07:LX/0Z6L;

    iput p4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A05:F

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A06:LX/0pr1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A07:LX/0Z6L;

    iget v2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A05:F

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A06:LX/0pr1;

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;

    invoke-direct {v0, v1, v3, p2, v2}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;-><init>(LX/0pr1;LX/0Z6L;LX/0NAF;F)V

    iput-object p1, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A01:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_10

    iget v9, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A00:I

    iget-object v8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A03:Ljava/lang/Object;

    check-cast v8, LX/0FPj;

    iget-object v7, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FPj;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    iget-object v10, p1, LX/03Cr;->A05:Ljava/util/List;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v12

    iget v1, v7, LX/0FPj;->A00:F

    invoke-static {v12, v13}, LX/0BRE;->A02(J)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v7, LX/0FPj;->A00:F

    iget v1, v8, LX/0FPj;->A00:F

    invoke-static {v12, v13}, LX/0213;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v8, LX/0FPj;->A00:F

    goto :goto_0

    :cond_2
    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-nez v9, :cond_e

    iget v7, v7, LX/0FPj;->A00:F

    mul-float v1, v7, v7

    iget v6, v8, LX/0FPj;->A00:F

    mul-float v0, v6, v6

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A05:F

    cmpg-float v0, v1, v0

    const/4 v4, 0x0

    if-gtz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v3, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A07:LX/0Z6L;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0Z6L;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iput-boolean v1, v2, LX/0Z6L;->A00:Z

    goto :goto_1

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_9
    if-nez v4, :cond_a

    if-eqz v3, :cond_e

    :cond_a
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A06:LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    goto :goto_1

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-le v1, v2, :cond_1

    :cond_e
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A04:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A01:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A07:LX/0Z6L;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Z6L;->A00:Z

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0FPj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    :goto_2
    iput-object v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A04:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A02:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A03:Ljava/lang/Object;

    iput v9, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A00:I

    iput v5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;->A01:I

    invoke-static {v4, p0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
