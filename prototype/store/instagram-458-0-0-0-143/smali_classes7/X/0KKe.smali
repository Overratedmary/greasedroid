.class public final LX/0KKe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KKe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KKe;->A00:LX/0KKe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/0KKf;
    .locals 3

    instance-of v0, p0, LX/0JQQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0JQQ;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0KKf;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0JQQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KIw;

    const-class v0, LX/0Fo4;

    invoke-virtual {v1, v0}, LX/0KIw;->A0E(Ljava/lang/Class;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0m61;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Mj4;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    instance-of v0, p1, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FoY;

    iget-object p1, p1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    instance-of v0, p1, LX/0Dyz;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Fur;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0QSj;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Fpi;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0S4t;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Fo4;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Mi1;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Mh0;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Mg9;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Fpj;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Fo6;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0US7;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0KKf;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Pi1;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0S4s;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0FJi;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0FLQ;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0FLj;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0FLi;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0m61;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v1, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    sget-object v0, LX/0bxZ;->A05:LX/0bxZ;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    instance-of v0, p1, LX/0Fnu;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Fo3;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Mj4;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Mj4;

    iget-object v1, p1, LX/0Mj4;->A03:LX/0WOe;

    sget-object v0, LX/0WOe;->A04:LX/0WOe;

    if-ne v1, v0, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final A03(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    invoke-static {p1}, LX/0KKe;->A00(Landroid/graphics/drawable/Drawable;)LX/0KKf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KKf;->A04:LX/0KKg;

    :goto_0
    sget-object v0, LX/0KKg;->A04:LX/0KKg;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
