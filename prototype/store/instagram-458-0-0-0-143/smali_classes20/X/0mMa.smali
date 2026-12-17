.class public final LX/0mMa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mMa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mMa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mMa;->A00:LX/0mMa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    const/4 v3, 0x0

    const v0, 0x7f081856

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    filled-new-array {v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0jFl;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 6

    const-string v5, "muse_saved_save_sheet_banner_dismissed"

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v5, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/0jFl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mMc;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A02(Lcom/instagram/igds/components/banner/IgdsInsetBanner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0mMa;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    const v0, 0x7f1363c6

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setHeadline(I)V

    const v0, 0x7f1363c5

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v1

    const v0, 0x7f1363c4

    if-eqz v1, :cond_1

    const v0, 0x7f1363c7

    :cond_1
    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    invoke-virtual {p1, v2}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v3}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0faB;

    invoke-direct {v0, p2, p3, v1}, LX/0faB;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p1, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    return v3
.end method
