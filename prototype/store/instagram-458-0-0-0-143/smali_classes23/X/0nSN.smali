.class public final LX/0nSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toH;


# instance fields
.field public A00:LX/0toH;

.field public A01:LX/0tso;


# virtual methods
.method public final bridge synthetic Amj(LX/0mGD;Ljava/io/File;Ljava/lang/Object;)Z
    .locals 4

    check-cast p3, LX/0tje;

    iget-object v3, p0, LX/0nSN;->A00:LX/0toH;

    invoke-interface {p3}, LX/0tje;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0nSN;->A01:LX/0tso;

    new-instance v0, LX/0nTr;

    invoke-direct {v0, v2, v1}, LX/0nTr;-><init>(Landroid/graphics/Bitmap;LX/0tso;)V

    invoke-interface {v3, p1, p2, v0}, LX/0the;->Amj(LX/0mGD;Ljava/io/File;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final BoF(LX/0mGD;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nSN;->A00:LX/0toH;

    invoke-interface {v0, p1}, LX/0toH;->BoF(LX/0mGD;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
