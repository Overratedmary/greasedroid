.class public abstract LX/0Yrx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/08NB;
    .locals 2

    invoke-static {p0, p1}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v1}, LX/0KKe;->A00(Landroid/graphics/drawable/Drawable;)LX/0KKf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0KKf;->A04:LX/0KKg;

    sget-object v0, LX/0KKg;->A04:LX/0KKg;

    if-ne v1, v0, :cond_0

    iget-object p1, p0, LX/0KKf;->A07:LX/08NB;

    :cond_0
    return-object p1

    :cond_1
    move-object v1, p1

    goto :goto_0
.end method
