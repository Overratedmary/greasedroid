.class public final LX/0FNi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FNi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FNi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FNi;->A00:LX/0FNi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/0QSj;
    .locals 1

    instance-of v0, p0, LX/0JQQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JQQ;

    invoke-interface {p0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_1
    instance-of v0, p0, LX/0QSj;

    if-eqz v0, :cond_2

    check-cast p0, LX/0QSj;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;
    .locals 1

    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Prg;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Prg;

    invoke-interface {p0}, LX/0Prg;->B5c()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    :cond_1
    check-cast p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;)LX/0ufd;
    .locals 1

    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KIw;

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/0ufd;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ufd;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KIw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v0, p0, LX/0Fpt;

    return v0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    sget-object v1, LX/0FNi;->A00:LX/0FNi;

    invoke-static {p0}, LX/0FNi;->A00(Landroid/graphics/drawable/Drawable;)LX/0QSj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0FNi;->A02(Landroid/graphics/drawable/Drawable;)LX/0ufd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/0FNi;->A06(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(Ljava/util/Set;)Z
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0FNi;->A00(Landroid/graphics/drawable/Drawable;)LX/0QSj;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0QSj;->EKT()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0QSj;->EIo()Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0FNi;->A00(Landroid/graphics/drawable/Drawable;)LX/0QSj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QSj;->EKT()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_3
    return v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    instance-of v0, p1, LX/0Dyz;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Dyz;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Dyz;->A0K:LX/06RL;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Dyz;->A0T:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Dyz;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Dyz;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
