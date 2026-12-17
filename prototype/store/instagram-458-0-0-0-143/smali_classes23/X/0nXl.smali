.class public final LX/0nXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ssk;


# instance fields
.field public A00:LX/0tso;

.field public A01:LX/0ssk;

.field public A02:LX/0ssk;


# virtual methods
.method public final Hro(LX/0mGD;LX/0tje;)LX/0tje;
    .locals 4

    invoke-interface {p2}, LX/0tje;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nXl;->A01:LX/0ssk;

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0nXl;->A00:LX/0tso;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3, p1, v0}, LX/0ssk;->Hro(LX/0mGD;LX/0tje;)LX/0tje;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0nTr;

    invoke-direct {v0, v2, v1}, LX/0nTr;-><init>(Landroid/graphics/Bitmap;LX/0tso;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0X6t;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nXl;->A02:LX/0ssk;

    invoke-interface {v0, p1, p2}, LX/0ssk;->Hro(LX/0mGD;LX/0tje;)LX/0tje;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
