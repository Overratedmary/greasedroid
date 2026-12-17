.class public final LX/0mCf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mCf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mCf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mCf;->A00:LX/0mCf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FF)LX/0iCc;
    .locals 2

    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_2

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    const/high16 v1, 0x42400000    # 48.0f

    cmpl-float v0, p0, v1

    if-lez v0, :cond_0

    const/high16 p0, 0x42400000    # 48.0f

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    const/high16 p1, 0x42400000    # 48.0f

    :cond_1
    new-instance v1, LX/0iCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0iCc;->A00:F

    iput p1, v1, LX/0iCc;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0iCc;
    .locals 4

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176400007d4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81176400017d4bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x84176400030614L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v3, v0

    const-wide v0, 0x84176400040615L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0mCf;->A00(FF)LX/0iCc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)LX/0iCc;
    .locals 4

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176400007d4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81176400027d4cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x84176400050616L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v3, v0

    const-wide v0, 0x84176400060617L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0mCf;->A00(FF)LX/0iCc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
