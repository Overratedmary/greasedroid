.class public final LX/0ISy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1j;


# instance fields
.field public A00:LX/02ql;

.field public A01:LX/01DT;


# virtual methods
.method public final F8R(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "LOAD_FRAME"

    if-eqz v0, :cond_2

    sget-object v0, LX/0HOu;->A01:LX/0B78;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v1, LX/0HOu;->A01:LX/0B78;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7c8fa583

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0ISy;->A00:LX/02ql;

    iget-object v1, p0, LX/0ISy;->A01:LX/01DT;

    const-string v0, "ON_LOCAL_MEDIA_FETCH_SUCCESS"

    invoke-static {v2, v1, v0}, LX/0HOu;->A02(LX/02ql;LX/01DT;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0HOu;->A03(LX/02ql;LX/01DT;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object p2, LX/0HOu;->A00:Landroid/graphics/Bitmap;

    invoke-static {p1, p2}, LX/0HOu;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final FlC(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ISy;->A00:LX/02ql;

    iget-object v1, p0, LX/0ISy;->A01:LX/01DT;

    const-string v0, "ON_LOCAL_MEDIA_FETCH_ERROR"

    invoke-static {v2, v1, v0}, LX/0HOu;->A02(LX/02ql;LX/01DT;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
