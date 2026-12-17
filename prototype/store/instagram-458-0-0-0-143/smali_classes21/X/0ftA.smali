.class public final LX/0ftA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0VXD;


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/0J7l;
    .locals 13

    if-nez p1, :cond_0

    sget-object v0, LX/0J7l;->A0I:LX/0J7l;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ftA;->A01:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EOz;

    iget-object v1, p0, LX/0ftA;->A00:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v0, LX/0EOz;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v4, LX/0Gmg;->A0G:LX/0Gmg;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EOz;

    iget-object v10, v0, LX/0EOz;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    new-instance v0, LX/0J7l;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v12, v11

    invoke-direct/range {v0 .. v12}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method
