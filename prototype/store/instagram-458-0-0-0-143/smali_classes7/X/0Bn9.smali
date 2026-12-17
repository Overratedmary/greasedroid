.class public final LX/0Bn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Prw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/TreeSet;


# virtual methods
.method public final Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    instance-of v0, p1, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FoY;

    iget-object p1, p1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, p1, LX/0Puq;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Puq;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Bn9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0OXe;->A00(Lcom/instagram/common/session/UserSession;LX/0QJh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Bn9;->A01:Ljava/util/TreeSet;

    invoke-interface {v2}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    invoke-static {v0}, LX/0ZFZ;->A00(LX/0KHQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3
.end method
