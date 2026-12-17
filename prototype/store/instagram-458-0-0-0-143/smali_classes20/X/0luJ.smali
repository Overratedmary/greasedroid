.class public final LX/0luJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luJ;->A00:LX/0luJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;F)LX/017L;
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840a9b003302c1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v4, v0

    const-wide v0, 0x840a9b003402c2L

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    const v4, 0x3ecccccd    # 0.4f

    :cond_0
    int-to-float v0, v3

    mul-float/2addr v4, v0

    :goto_0
    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const v2, 0x3ecccccd    # 0.4f

    :cond_1
    int-to-float p3, v3

    mul-float/2addr p3, v2

    :cond_2
    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v3

    add-float/2addr v2, v0

    sub-float/2addr v2, p3

    invoke-static {v1, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0

    :cond_3
    move v4, p3

    goto :goto_0
.end method
