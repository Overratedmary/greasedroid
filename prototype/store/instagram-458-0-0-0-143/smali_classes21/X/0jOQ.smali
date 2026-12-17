.class public final LX/0jOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qSf;


# instance fields
.field public A00:LX/0X26;


# virtual methods
.method public final A00(F)V
    .locals 4

    const/high16 v3, 0x3f000000    # 0.5f

    iget-object v2, p0, LX/0jOQ;->A00:LX/0X26;

    iget-object v1, v2, LX/0X26;->A0Q:[F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v2}, LX/0X26;->A00(LX/0X26;)V

    invoke-virtual {v2}, LX/0jOi;->A03()V

    return-void
.end method

.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0jOQ;->A00:LX/0X26;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/0exa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0exa;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0X26;->A0K:LX/0exa;

    invoke-static {v2}, LX/0X26;->A00(LX/0X26;)V

    invoke-virtual {v2}, LX/0jOi;->A03()V

    return-void
.end method

.method public final H9t(F)V
    .locals 1

    iget-object v0, p0, LX/0jOQ;->A00:LX/0X26;

    invoke-virtual {v0, p1}, LX/0X26;->H9t(F)V

    return-void
.end method

.method public final HTV(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 1

    iget-object v0, p0, LX/0jOQ;->A00:LX/0X26;

    invoke-virtual {v0, p1}, LX/0X26;->HTV(Lcom/facebook/android/maps/model/LatLng;)V

    return-void
.end method
