.class public final LX/0bRO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bRO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bRO;->A00:LX/0bRO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;FFIZZ)I
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    move p1, p2

    :cond_0
    if-eqz p4, :cond_1

    const/high16 v0, 0x40b00000    # 5.5f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 p1, 0x40b00000    # 5.5f

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x9e

    if-eqz p5, :cond_2

    const/16 v1, 0x14

    :cond_2
    add-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    invoke-static {p0, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, p3

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)I
    .locals 14

    const/4 v0, 0x0

    move-object v8, p1

    move-object/from16 v3, p3

    invoke-static {v0, p1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v2, 0x2

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3f333333    # 0.7f

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v1

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EU7()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v11

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BiH()I

    move-result v5

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTt()I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v7, v6, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v13, p4

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static/range {v8 .. v13}, LX/0bRO;->A00(Landroid/content/Context;FFIZZ)I

    move-result v2

    int-to-float v1, v2

    add-float/2addr v1, v4

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    return v2

    :cond_2
    const/4 v11, 0x0

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_3
    const/high16 v9, 0x40b00000    # 5.5f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static/range {v8 .. v13}, LX/0bRO;->A00(Landroid/content/Context;FFIZZ)I

    move-result v0

    return v0
.end method
