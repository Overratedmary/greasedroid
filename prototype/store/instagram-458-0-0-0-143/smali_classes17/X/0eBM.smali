.class public final LX/0eBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QTi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HfX(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0eBM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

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

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0OXe;->A00(Lcom/instagram/common/session/UserSession;LX/0QJh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
