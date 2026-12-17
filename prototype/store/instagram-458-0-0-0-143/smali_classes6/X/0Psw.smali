.class public final LX/0Psw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Psw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Psw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Psw;->A00:LX/0Psw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Landroid/graphics/RectF;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a9b00383c85L

    invoke-static {v7, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3}, LX/08D9;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    invoke-static {p2, p3}, LX/08E0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9b00393c86L

    invoke-static {v7, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0AIC;

    invoke-direct {v2, p2}, LX/0AIC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "5824"

    :goto_1
    iget-object v0, v2, LX/0AIC;->A00:LX/0A9I;

    invoke-virtual {v0, v1}, LX/0A9I;->A00(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840a9b003a02c4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    const-wide v0, 0x840a9b003b02c5L    # 3.567492535830002E-306

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide v0, 0x840a9b003c02c6L

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    new-instance v9, LX/0OtD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0OtD;->A02:D

    iput-wide v2, v9, LX/0OtD;->A00:D

    iput-wide v0, v9, LX/0OtD;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x840a9b003d02c7L

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    const-wide v0, 0x840a9b003e02c8L

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide v0, 0x840a9b003f02c9L

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    new-instance v6, LX/0OtD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0OtD;->A02:D

    iput-wide v2, v6, LX/0OtD;->A00:D

    iput-wide v0, v6, LX/0OtD;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x840a9b004002caL

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    const-wide v0, 0x840a9b004102cbL

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide v0, 0x840a9b004202ccL

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    new-instance v7, LX/0OtD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0OtD;->A02:D

    iput-wide v2, v7, LX/0OtD;->A00:D

    iput-wide v0, v7, LX/0OtD;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v6, v7}, [LX/0OtD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0OtD;

    iget-wide v3, v0, LX/0OtD;->A02:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    cmpl-double v0, v10, v3

    if-ltz v0, :cond_0

    :goto_2
    check-cast v8, LX/0OtD;

    if-eqz v8, :cond_6

    iget v7, p1, Landroid/graphics/RectF;->left:F

    iget-wide v1, v8, LX/0OtD;->A00:D

    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_1

    double-to-float v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_1
    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget-wide v1, v8, LX/0OtD;->A01:D

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_2

    double-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_2
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const-string v1, "5823"

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    return-object p1
.end method
