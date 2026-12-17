.class public final Lcom/instagram/creation/ml/VisualFeatureStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0O:Lcom/instagram/creation/ml/VisualFeatureStore;


# instance fields
.field public A00:LX/0Eo5;

.field public A01:LX/0V06;

.field public A02:LX/0EnZ;

.field public A03:LX/0Bvq;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:LX/0pSa;

.field public A09:LX/02qy;

.field public A0A:Z

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/01tr;

.field public final A0D:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

.field public final A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0qph;

.field public final A0N:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v3, 0x61530f23

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/01tr;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    invoke-virtual {v4, v3, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A09(LX/01tr;)LX/01uq;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    invoke-direct {v0, v1}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;-><init>(LX/1aA8;)V

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/0qph;

    new-instance v0, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    invoke-direct {v0}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x3a

    new-instance v0, LX/028V;

    invoke-direct {v0, p0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/028V;

    invoke-direct {v0, p0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/028V;

    invoke-direct {v0, p0, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    move-object v0, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 p0, 0x1

    invoke-static {v0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    new-instance v2, LX/01eR;

    invoke-direct {v2, p1}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/high16 v1, 0x43870000    # 270.0f

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-ne v2, v0, :cond_3

    invoke-static {p0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {p0, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {p0, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c99000f47d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x37

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

    if-nez v0, :cond_0

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-direct {v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;
    .locals 4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c99000f47d1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x37

    new-instance v1, LX/028V;

    invoke-direct {v1, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

    if-nez v0, :cond_0

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-direct {v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0O:Lcom/instagram/creation/ml/VisualFeatureStore;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v3, p2

    move-object v10, p1

    instance-of v0, p2, LX/0Bvi;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Bvi;

    iget v2, v4, LX/0Bvi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Bvi;->A00:I

    :goto_0
    iget-object v6, v4, LX/0Bvi;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Bvi;->A00:I

    const/4 v2, 0x3

    const/4 v7, 0x1

    const/4 p0, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_5

    if-eq v1, v5, :cond_7

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Bvi;

    invoke-direct {v4, p0, p2}, LX/0Bvi;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00(Ljava/lang/String;)J

    move-result-wide p1

    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {v9, v10}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x810ccd00004900L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    iget-object v6, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/01tr;

    const/16 v1, 0x22

    new-instance v0, LX/0230;

    invoke-direct {v0, v9, p0, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v4, LX/0Bvi;->A02:Ljava/lang/Object;

    iput-wide p1, v4, LX/0Bvi;->A01:J

    iput v7, v4, LX/0Bvi;->A00:I

    invoke-static {v4, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    iget-wide p1, v4, LX/0Bvi;->A01:J

    iget-object v10, v4, LX/0Bvi;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/01sw;->A00:LX/01sw;

    const v0, 0x61530f23

    invoke-virtual {v6, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    new-instance v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;J)V

    iput-object v10, v4, LX/0Bvi;->A02:Ljava/lang/Object;

    iput-wide p1, v4, LX/0Bvi;->A01:J

    iput-boolean v1, v4, LX/0Bvi;->A03:Z

    iput v5, v4, LX/0Bvi;->A00:I

    invoke-static {v4, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget-boolean v1, v4, LX/0Bvi;->A03:Z

    iget-wide p1, v4, LX/0Bvi;->A01:J

    iget-object v10, v4, LX/0Bvi;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v9, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/01tr;

    new-instance v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;J)V

    iput-object p0, v4, LX/0Bvi;->A02:Ljava/lang/Object;

    iput-wide p1, v4, LX/0Bvi;->A01:J

    iput-boolean v1, v4, LX/0Bvi;->A03:Z

    iput v2, v4, LX/0Bvi;->A00:I

    invoke-static {v4, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method

.method public static final A05(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    move/from16 v13, p5

    move-object/from16 v12, p1

    instance-of v0, v3, LX/0MSR;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0MSR;

    iget v2, v10, LX/0MSR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MSR;->A00:I

    :goto_0
    iget-object v3, v10, LX/0MSR;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0MSR;->A00:I

    const/4 v8, 0x3

    const/16 v16, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v14, :cond_7

    if-eq v1, v8, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0MSR;

    invoke-direct {v10, v11, v3}, LX/0MSR;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    invoke-virtual {v0, v12}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {v11, v12}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    sget-object v0, LX/02ny;->A04:LX/02ny;

    const-wide v3, 0x810ccd00004900L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_4
    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/01tr;

    const/16 v0, 0x21

    new-instance v3, LX/0230;

    invoke-direct {v3, v11, v7, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v10, LX/0MSR;->A03:Ljava/lang/Object;

    iput-wide v5, v10, LX/0MSR;->A01:J

    iput-boolean v13, v10, LX/0MSR;->A04:Z

    iput-wide v1, v10, LX/0MSR;->A02:J

    move/from16 v0, v16

    iput v0, v10, LX/0MSR;->A00:I

    invoke-static {v10, v4, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v1, v10, LX/0MSR;->A02:J

    iget-boolean v13, v10, LX/0MSR;->A04:Z

    iget-wide v5, v10, LX/0MSR;->A01:J

    iget-object v12, v10, LX/0MSR;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x61530f23

    invoke-virtual {v3, v0, v8}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$2;

    move/from16 p5, v13

    move-wide/from16 p3, v1

    move-wide/from16 p1, v5

    move-object/from16 v17, v12

    move-object/from16 p0, v7

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v23}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;JJZ)V

    iput-object v12, v10, LX/0MSR;->A03:Ljava/lang/Object;

    iput-wide v5, v10, LX/0MSR;->A01:J

    iput-boolean v13, v10, LX/0MSR;->A04:Z

    iput-wide v1, v10, LX/0MSR;->A02:J

    iput-boolean v4, v10, LX/0MSR;->A05:Z

    iput v14, v10, LX/0MSR;->A00:I

    invoke-static {v10, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    iget-boolean v4, v10, LX/0MSR;->A05:Z

    iget-wide v1, v10, LX/0MSR;->A02:J

    iget-boolean v13, v10, LX/0MSR;->A04:Z

    iget-wide v5, v10, LX/0MSR;->A01:J

    iget-object v12, v10, LX/0MSR;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/01tr;

    new-instance v14, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;

    move-wide/from16 p2, v1

    move-wide/from16 p0, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object v15, v11

    invoke-direct/range {v14 .. v21}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;JJ)V

    iput-object v7, v10, LX/0MSR;->A03:Ljava/lang/Object;

    iput-wide v5, v10, LX/0MSR;->A01:J

    iput-boolean v13, v10, LX/0MSR;->A04:Z

    iput-wide v1, v10, LX/0MSR;->A02:J

    iput-boolean v4, v10, LX/0MSR;->A05:Z

    iput v8, v10, LX/0MSR;->A00:I

    invoke-static {v10, v0, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9
.end method

.method public static final A06(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x20

    instance-of v0, p1, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M6l;

    iget v1, v0, LX/0M6l;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0M6l;

    iget v2, v6, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v6, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M6l;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_7

    if-eq v1, v9, :cond_4

    if-eq v1, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M6l;

    invoke-direct {v6, p0, p1, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    iget-object v1, v6, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A1B:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0B3j;

    invoke-direct {v2, v1, v0}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v1, LX/0R65;

    invoke-direct {v1, p0, v0}, LX/0R65;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;I)V

    new-instance v0, LX/0Bvq;

    invoke-direct {v0, v2, v1}, LX/0Bvq;-><init>(LX/0khU;LX/0jrN;)V

    iput-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A03:LX/0Bvq;

    iput v4, v6, LX/0M6l;->A00:I

    iget-object v3, v0, LX/0Bvq;->A00:LX/0Bvr;

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02cq;

    invoke-direct {v2, v4, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    iget-object v1, v3, LX/0Bvr;->A07:LX/0khU;

    new-instance v0, LX/0Bvs;

    invoke-direct {v0, v3, v2}, LX/0Bvs;-><init>(LX/0Bvr;LX/0Ngu;)V

    invoke-interface {v1, v0, v4}, LX/0khU;->AsU(LX/0jrM;Z)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/0qph;

    iput-object v1, v6, LX/0M6l;->A01:Ljava/lang/Object;

    iput v9, v6, LX/0M6l;->A00:I

    invoke-interface {v1, v5, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    :goto_1
    :try_start_1
    iput-object v1, v6, LX/0M6l;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0M6l;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v0, 0x0

    invoke-static {p0, v6, v5, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A09(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A06:Z

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-interface {v1, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A07(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x21

    instance-of v0, p1, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M6l;

    iget v1, v0, LX/0M6l;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0M6l;

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v8, v5, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0M6l;->A00:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v1, :cond_9

    if-eq v6, v3, :cond_4

    if-eq v6, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0M6l;

    invoke-direct {v5, p0, p1, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v5, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v6, LX/02qy;

    goto :goto_2

    :cond_4
    iget-object v6, v5, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast v6, LX/02qy;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A06:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A09:LX/02qy;

    if-eqz v0, :cond_6

    iput-object v2, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0M6l;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_6
    new-instance v6, LX/02qy;

    invoke-direct {v6, v2}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A09:LX/02qy;

    :try_start_1
    iput-object v6, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0M6l;->A00:I

    iget-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x36

    new-instance v1, LX/028V;

    invoke-direct {v1, v3, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_1
    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A06:Z

    if-nez v0, :cond_8

    iput-object v6, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0M6l;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/creation/ml/VisualFeatureStore;->A06(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A09:LX/02qy;

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    :try_start_3
    invoke-virtual {v6, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A09:LX/02qy;

    throw v0

    :cond_9
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x40

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0M7c;

    iget v0, v6, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M7c;->A00:I

    :goto_0
    iget-object v5, v6, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M7c;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0M7c;

    invoke-direct {v6, p0, p1, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    invoke-static {p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    iput v2, v6, LX/0M7c;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v6, v0, v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A09(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    if-nez v0, :cond_6

    iget v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:I

    :cond_4
    iput-boolean v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    iput v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:I

    goto :goto_1
.end method

.method public static final A09(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move/from16 v21, p3

    move-object/from16 v9, p2

    instance-of v0, v3, LX/0CC7;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0CC7;

    iget v2, v4, LX/0CC7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CC7;->A00:I

    :goto_0
    iget-object v8, v4, LX/0CC7;->A06:Ljava/lang/Object;

    sget-object v20, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0CC7;->A00:I

    const-string v19, "VisualFeatureStore"

    const-string/jumbo v18, "model_not_ready"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0CC7;

    invoke-direct {v4, v5, v3}, LX/0CC7;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/0CC7;->A05:Z

    move/from16 v21, v0

    iget-object v6, v4, LX/0CC7;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Eo5;

    iget-object v7, v4, LX/0CC7;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Eo5;

    iget-object v2, v4, LX/0CC7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0En7;

    iget-object v9, v4, LX/0CC7;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    sget-object v20, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v20

    :cond_5
    if-eqz p3, :cond_3

    invoke-static {v5, v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D(Lcom/instagram/creation/ml/VisualFeatureStore;Z)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    if-eqz v0, :cond_10

    iput-boolean v3, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    iget-object v11, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x18018

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0En7;

    iget-object v6, v2, LX/0En7;->A00:LX/07ke;

    const v7, 0x35b30da6

    const-wide/16 v0, 0x7530

    invoke-virtual {v6, v7, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v0

    iget-object v7, v2, LX/0En7;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v15, v7

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string/jumbo v8, "scenex_v9_model_loading"

    const-string/jumbo v7, "operation"

    invoke-virtual {v6, v0, v1, v7, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v11}, LX/0UY4;->A01(Lcom/instagram/common/session/UserSession;)LX/0UY4;

    move-result-object v0

    invoke-virtual {v0}, LX/0UY4;->A02()LX/0V06;

    move-result-object v10

    iput-object v10, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A01:LX/0V06;

    iget-object v7, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0EnZ;

    if-nez v7, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x830c9900180564L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820c99001218daL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    iget-object v14, v10, LX/0V06;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810c99001647d5L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v14, v12, v7, v8, v0}, LX/0EnS;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0EnZ;

    move-result-object v7

    iput-object v7, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0EnZ;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    :try_start_3
    iget-object v0, v10, LX/0V06;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ent;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, LX/0V06;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Enx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v10, LX/0V06;->A03:Ljava/lang/String;

    iget v10, v10, LX/0V06;->A00:I

    iget-object v0, v7, LX/0EnZ;->A00:LX/0B2x;

    move-object/from16 p2, v0

    iget-wide v0, v0, LX/0B2x;->A00:J

    move-wide/from16 p0, v0

    invoke-virtual {v7}, LX/0EnZ;->A00()I

    move-result v14

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v16, -0x1

    cmp-long v15, v0, v16

    if-eqz v15, :cond_9

    const-string v15, "backend"

    invoke-virtual {v6, v0, v1, v15, v13}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v13, "backend_selection_reason"

    invoke-virtual {v6, v0, v1, v13, v12}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    const-string/jumbo v12, "vulkan_device_name"

    invoke-virtual {v6, v0, v1, v12, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string/jumbo v8, "vulkan_dlopen_crash_count"

    invoke-virtual {v6, v0, v1, v8, v10}, LX/07ke;->A0G(JLjava/lang/String;I)V

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x16f

    invoke-static {v8}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v0, v1, v8, v10}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v8, "input_size"

    invoke-virtual {v6, v0, v1, v8, v14}, LX/07ke;->A0G(JLjava/lang/String;I)V

    :cond_9
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x810c99001447d3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v0, 0x810c99001547d4L
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0cML;

    invoke-direct {v0, v11, v1}, LX/0cML;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_2
    :try_start_5
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B3j;

    invoke-direct {v0, v11, v1}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :goto_3
    new-instance v6, LX/0Eo5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Eo5;->A00:LX/0khU;

    iput-object v7, v6, LX/0Eo5;->A01:LX/0EnZ;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v0, LX/0R65;

    invoke-direct {v0, v5, v3}, LX/0R65;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;I)V

    iput-object v0, v6, LX/0R69;->A00:LX/0jrN;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c99000647cbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const/16 v0, 0x18

    new-instance v1, LX/0MES;

    invoke-direct {v1, v2, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v4, LX/0CC7;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0CC7;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0CC7;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0CC7;->A04:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0CC7;->A05:Z

    iput v3, v4, LX/0CC7;->A00:I

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v6

    move-object v12, v4

    move-object v13, v1

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0Eo5;->A0C(LX/0NAF;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v20

    if-eq v8, v0, :cond_4

    move-object v7, v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_4
    :try_start_8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v1, "model_load_failed"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0En7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-static {v6}, LX/0Eo5;->A02(LX/0Eo5;)V

    const-string v1, ""

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/0En7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v21, :cond_d
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-static {v5, v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    invoke-static {v6}, LX/0Eo5;->A02(LX/0Eo5;)V

    const-string/jumbo v1, "trim_protection_failed"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0En7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :cond_d
    :try_start_c
    iput-object v6, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    iget-object v9, v2, LX/0En7;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v3, -0x1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/0En7;->A00:LX/07ke;

    const v1, 0x35b30da6

    const-string v0, ""

    invoke-virtual {v8, v6, v7, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v4

    move-object v7, v10

    goto :goto_6

    :catch_1
    move-exception v4

    const/4 v7, 0x0

    goto :goto_6

    :catch_2
    move-exception v4

    const/4 v6, 0x0

    goto :goto_5

    :catch_3
    move-exception v4

    :goto_5
    move-object v7, v6

    goto :goto_6

    :catch_4
    move-exception v4

    :goto_6
    iget-object v0, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    if-eq v0, v7, :cond_e

    if-eqz v7, :cond_e

    :try_start_e
    invoke-static {v7}, LX/0Eo5;->A02(LX/0Eo5;)V

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v3

    const-string v1, "Failed to unload SceneX V9 processor after load failure"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "Unknown error"

    :cond_f
    const-string v0, "Model loading exception"

    invoke-virtual {v2, v0, v1}, LX/0En7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    goto/16 :goto_1

    :catch_6
    move-exception v4

    move-object v7, v10

    goto :goto_8

    :catch_7
    move-exception v4

    move-object v7, v6

    goto :goto_8

    :catch_8
    move-exception v4

    const/4 v7, 0x0

    goto :goto_8

    :catch_9
    move-exception v4

    :goto_8
    if-eqz v7, :cond_11

    :try_start_f
    invoke-static {v7}, LX/0Eo5;->A02(LX/0Eo5;)V

    goto :goto_9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :catch_a
    move-exception v3

    const-string v1, "Failed to unload cancelled SceneX V9 processor"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_b
    move-exception v4

    :cond_11
    :goto_9
    const-string v1, "cancelled"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/0En7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public static final A0A(LX/0CBw;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "xray"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "vizardx"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "topics"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "subtopics"

    return-object p0

    :pswitch_5
    const-string p0, "keywords"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "vibes"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0B(LX/0YUQ;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0CDJ;

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, LX/0CDJ;

    iget-object v0, p0, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WFV;

    const-string/jumbo v0, "null cannot be cast to non-null type com.aiplatform.processors.scenerecognizer.model.SceneRecognizerOutputModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0CD1;

    iget-object v1, v2, LX/0CD1;->A03:LX/0CBw;

    sget-object v0, LX/0CBw;->A05:LX/0CBw;

    if-ne v1, v0, :cond_1

    iget-object v4, v2, LX/0CD1;->A02:[F

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.FloatArray"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v2, LX/0CD1;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0CD1;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A(LX/0CBw;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CDO;->A01:Ljava/lang/String;

    iput v2, v1, LX/0CDO;->A00:F

    iput-object v0, v1, LX/0CDO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A0C(LX/0YUQ;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V
    .locals 6

    iget-boolean v0, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0CDJ;

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, LX/0CDJ;

    iget-object v0, p0, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WFV;

    const-string/jumbo v0, "null cannot be cast to non-null type com.aiplatform.processors.scenerecognizer.model.SceneRecognizerOutputModel"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0CD1;

    iget-object v2, v3, LX/0CD1;->A03:LX/0CBw;

    sget-object v0, LX/0CBw;->A05:LX/0CBw;

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0CD1;->A02:[F

    iget-object v1, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v3, LX/0CD1;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0CD1;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A(LX/0CBw;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/0CDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CDO;->A01:Ljava/lang/String;

    iput v3, v1, LX/0CDO;->A00:F

    iput-object v2, v1, LX/0CDO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static final A0D(Lcom/instagram/creation/ml/VisualFeatureStore;Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Eo5;->A02(LX/0Eo5;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "VisualFeatureStore"

    const-string v0, "Failed to unload SceneX V9 processor"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    iput-boolean p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    iput v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:I

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    iput-boolean p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0A:Z

    iput v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A07:I

    throw v0
.end method

.method public static final A0E()Z
    .locals 1

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0F(Lcom/instagram/creation/ml/VisualFeatureStore;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0pSa;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c99000d47cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v1, LX/0cip;

    invoke-direct {v1, p0}, LX/0cip;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;)V

    :try_start_0
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02A1;->Gsh(LX/0pSa;)V

    iput-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A08:LX/0pSa;

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to register SceneX V9 memory trim protection"

    const-string v0, "VisualFeatureStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1
    return v4
.end method

.method private final A0H(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    const/4 v12, 0x0

    const/16 v3, 0x1f

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0M6l;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0M6l;

    iget v0, v9, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0M6l;->A00:I

    :goto_0
    iget-object v6, v9, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0M6l;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0M6l;

    invoke-direct {v9, p0, v4, v3}, LX/0M6l;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/021X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p4, :cond_3

    iput-object p2, v9, LX/0M6l;->A01:Ljava/lang/Object;

    iput v5, v9, LX/0M6l;->A00:I

    invoke-static {p0, p2, v9}, Lcom/instagram/creation/ml/VisualFeatureStore;->A04(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_5

    return-object v3

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-object p2, v9, LX/0M6l;->A01:Ljava/lang/Object;

    iput v4, v9, LX/0M6l;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/ml/VisualFeatureStore;->A05(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v8, v9, LX/0M6l;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-object v2
.end method

.method public final A0J(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v13, p4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v11, p2

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    const/4 v12, 0x0

    new-instance v8, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;

    move-object/from16 v10, p1

    move/from16 v14, p5

    invoke-direct/range {v8 .. v14}, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)V

    iget-object v5, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aYl;

    if-nez v6, :cond_0

    iget-object v3, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A03:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0x20

    new-instance v1, LX/0230;

    invoke-direct {v1, v8, v12, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v6

    invoke-interface {v4, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    invoke-interface {v6}, LX/01uh;->Hlh()V

    if-eqz v0, :cond_2

    iget-object v5, v7, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A04:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v6, LX/01BU;

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0K(Ljava/lang/String;LX/0NAF;JJ)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0M7c;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0M7c;

    iget v0, v4, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M7c;->A00:I

    :goto_0
    iget-object v3, v4, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M7c;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M7c;

    invoke-direct {v4, p0, p2, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v5, LX/0FHa;

    move-object v7, p1

    move-wide v10, p3

    invoke-direct/range {v5 .. v11}, LX/0FHa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    iput v9, v4, LX/0M7c;->A00:I

    move-wide/from16 v0, p5

    invoke-static {v4, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0L(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    iget-object v5, v6, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A01:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A0N(Ljava/lang/String;)[F
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O(Ljava/lang/String;)[F
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
