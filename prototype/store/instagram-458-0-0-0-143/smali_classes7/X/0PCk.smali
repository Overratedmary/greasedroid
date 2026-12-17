.class public final LX/0PCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;
.implements LX/0Pwv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0NFt;

.field public A02:LX/0Gpv;


# virtual methods
.method public final AbM(LX/0FL0;)V
    .locals 4

    iget-object v3, p0, LX/0PCk;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PCk;->A01:LX/0NFt;

    invoke-static {v3, v0}, LX/0eE6;->A00(Landroid/content/Context;LX/0NFt;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    sget-object v1, LX/00KF;->A02:LX/00KF;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/00KF;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f060030

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v2, p0, v1, v0}, LX/0HXi;->A03(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;I)V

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

    iget-object v1, p0, LX/0PCk;->A02:LX/0Gpv;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, p1}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gpv;->A01(Lcom/instagram/common/gallery/Medium;)V

    return-void
.end method
