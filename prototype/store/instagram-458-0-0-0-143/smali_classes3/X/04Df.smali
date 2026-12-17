.class public final LX/04Df;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Df;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Df;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Df;->A00:LX/04Df;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/View;DDDJZZ)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v4}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v8

    if-lez v2, :cond_3

    if-lez v0, :cond_3

    move-wide/from16 v0, p8

    long-to-int v5, v0

    const/16 v0, 0xc8

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v6, 0x0

    if-ge v4, v2, :cond_1

    int-to-double v0, v2

    mul-double/2addr v0, p6

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v5

    div-int/lit8 v1, v4, 0x2

    sub-int v0, v5, v1

    add-int/2addr v5, v1

    if-gez v0, :cond_7

    move v2, v4

    :cond_1
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v0, v3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v6, v2

    if-eqz v8, :cond_5

    if-eqz p11, :cond_6

    mul-double v2, v0, p4

    :goto_1
    double-to-int v7, v2

    :goto_2
    if-eqz v8, :cond_4

    if-eqz p10, :cond_2

    mul-double/2addr p2, v0

    :goto_3
    sub-double/2addr v0, p2

    double-to-int v6, v0

    :cond_2
    if-ge v7, v6, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v5, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/00UA;->A0M(Landroid/view/View;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p11, :cond_2

    mul-double p2, v0, p4

    goto :goto_3

    :cond_5
    if-eqz p10, :cond_6

    mul-double v2, v0, p2

    goto :goto_1

    :cond_6
    move v7, v6

    goto :goto_2

    :cond_7
    sub-int v6, v2, v4

    if-gt v5, v2, :cond_1

    move v2, v5

    move v6, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 16

    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fa70000587bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x20810fa7000e5881L    # 4.071929922686261E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x810fa70001587cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const-wide v0, 0x810fa70002587dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    if-nez v14, :cond_2

    if-nez v15, :cond_2

    return-void

    :cond_2
    const-wide v0, 0x840fa7000703caL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    const-wide v0, 0x840fa7000803cbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v8

    const-wide v0, 0x820fa700061c82L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v12

    const-wide v0, 0x840fa7000903ccL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v10

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v15}, LX/04Df;->A00(Landroid/view/View;DDDJZZ)V

    return-void
.end method

.method public final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 14

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    move-object v3, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fa70003587eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x20810fa7000e5881L    # 4.071929922686261E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p3 .. p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x810fa70004587fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-wide v0, 0x810fa700055880L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    if-nez v12, :cond_2

    if-nez v13, :cond_2

    return-void

    :cond_2
    const-wide v0, 0x840fa7000b03cdL    # 3.5710018056000643E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    const-wide v0, 0x840fa7000c03ceL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    const-wide v0, 0x820fa7000a1c83L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    const-wide v0, 0x840fa7000d03cfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v8

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, LX/04Df;->A00(Landroid/view/View;DDDJZZ)V

    return-void
.end method
