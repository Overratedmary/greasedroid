.class public final LX/0PCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;
.implements LX/0Pwv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Gpv;


# virtual methods
.method public final AbM(LX/0FL0;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0FL0;->CUk()Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    move-object v2, p0

    iget-object v1, p0, LX/0PCj;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    sget-object v0, LX/00KF;->A02:LX/00KF;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v1, v7}, LX/00KF;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v3, LX/0DNh;

    move-object v4, v1

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, LX/0DNh;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0P2d;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v7}, LX/00KF;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, -0x1000000

    const v4, 0x3e4ccccd    # 0.2f

    move v6, v5

    invoke-static/range {v1 .. v7}, LX/0HXi;->A06(Landroid/content/Context;LX/0P2d;Ljava/lang/String;FIIZ)V

    return-void
.end method

.method public final FWO(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PCj;->A01:LX/0Gpv;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, p1}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gpv;->A01(Lcom/instagram/common/gallery/Medium;)V

    return-void
.end method
