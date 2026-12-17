.class public final LX/0Hcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJc;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0QSm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QSm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hcg;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Hcg;->A01:LX/0QSm;

    return-void
.end method


# virtual methods
.method public final Bmx()I
    .locals 2

    iget-object v1, p0, LX/0Hcg;->A00:Landroid/content/Context;

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final Bmy()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Hcg;->A00:Landroid/content/Context;

    const v0, 0x7f138428

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Bmz()Landroid/graphics/drawable/Drawable;
    .locals 6

    iget-object v2, p0, LX/0Hcg;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Hcg;->A01:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0Arv;->A00(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const v1, 0x7f081066

    :cond_0
    sget-object v5, LX/0Arv;->A00:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0Hd4;

    invoke-direct {v0, v2, v3}, LX/0332;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, LX/0332;->A01(F)V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final synthetic DIA()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HfA()Z
    .locals 3

    iget-object v0, p0, LX/0Hcg;->A01:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Arv;->A00(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final Hfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
