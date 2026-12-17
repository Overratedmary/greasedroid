.class public final LX/0lY5;
.super LX/0MTU;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/Rect;

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:Ljava/util/Map;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0zlm;Ljava/lang/String;Z)V
    .locals 14

    const/4 v12, 0x0

    const/16 v11, 0x6f

    const/4 v10, 0x0

    move-object v8, p0

    move-object/from16 v9, p3

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    move/from16 v0, p5

    iput-boolean v0, p0, LX/0lY5;->A08:Z

    invoke-interface/range {p2 .. p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v4

    iput v4, p0, LX/0lY5;->A03:I

    invoke-interface/range {p2 .. p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdU()I

    move-result v3

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0lY5;->A01:I

    sget-object v0, LX/0xfg;->A00:LX/0qph;

    const v0, 0x7f1374cd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f070109

    const/16 v0, 0x297

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v4, v1}, LX/0xfg;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0Dyz;

    move-result-object v0

    iput-object v0, p0, LX/0lY5;->A06:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0700b0

    const-string v0, "mono"

    move-object/from16 v2, p4

    invoke-static {p1, v2, v0, v4, v1}, LX/0xfg;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0Dyz;

    move-result-object v0

    iput-object v0, p0, LX/0lY5;->A05:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v3, v12}, LX/0LGQ;->A00(FIIZ)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0lY5;->A04:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/16 v0, 0x20

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v7

    const/16 v2, 0x38

    invoke-static {p1, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v5

    const/16 v4, 0x2d0

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v4, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v4, v0

    int-to-long v2, v3

    add-int/2addr v7, v5

    int-to-long v0, v7

    mul-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    sub-int/2addr v6, v0

    iput v6, p0, LX/0lY5;->A02:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0lY5;->A07:Ljava/util/Map;

    return-void
.end method

.method private final A00(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    iget v1, p0, LX/0lY5;->A03:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v2, p2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, LX/0Oj4;

    invoke-direct {v0}, LX/0Oj4;-><init>()V

    invoke-static {v1, p1, p0, v0}, LX/0zlm;->A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0MTU;LX/0Oj4;)V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0lY5;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final A07()V
    .locals 6

    iget-boolean v0, p0, LX/0lY5;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lY5;->A00:Z

    iget-boolean v0, p0, LX/0lY5;->A08:Z

    if-nez v0, :cond_0

    iget v5, p0, LX/0lY5;->A02:I

    iget v0, p0, LX/0lY5;->A01:I

    add-int/2addr v5, v0

    iget-object v0, p0, LX/0lY5;->A06:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0, v5}, LX/0lY5;->A00(Landroid/graphics/drawable/Drawable;I)V

    iget-object v4, p0, LX/0lY5;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    add-int/2addr v5, v0

    invoke-direct {p0, v4, v5}, LX/0lY5;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method
