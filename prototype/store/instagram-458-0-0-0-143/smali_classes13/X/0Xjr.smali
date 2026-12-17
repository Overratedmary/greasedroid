.class public final LX/0Xjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/save/model/SavedCollection;

.field public A03:LX/0UmZ;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final AeT()LX/0aFf;
    .locals 7

    invoke-static {}, LX/0Voe;->A00()LX/0Voe;

    move-result-object v1

    iget-object v0, p0, LX/0Xjr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v3, p0, LX/0Xjr;->A02:Lcom/instagram/save/model/SavedCollection;

    iget-object v5, p0, LX/0Xjr;->A04:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0SnQ;->A06:LX/0SnQ;

    invoke-virtual/range {v1 .. v6}, LX/0Voe;->A05(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Z)LX/0QvJ;

    move-result-object v0

    return-object v0
.end method

.method public final AeV(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "icon"

    invoke-static {p2, v0, p1}, LX/0Ixx;->A00(Landroid/view/ViewGroup;Ljava/lang/String;I)LX/0aaU;

    move-result-object v2

    iget-object v1, p0, LX/0Xjr;->A00:Landroid/content/Context;

    const v0, 0x7f08128f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0aaU;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f137c0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aaU;->setTitle(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137c0e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public final Dbz()LX/0UmZ;
    .locals 1

    iget-object v0, p0, LX/0Xjr;->A03:LX/0UmZ;

    return-object v0
.end method
