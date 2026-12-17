.class public final LX/0KrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwt;


# instance fields
.field public A00:LX/0tym;


# virtual methods
.method public final bridge DGh(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/09mI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DGl(LX/00I0;LX/0Dhx;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dei(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f136c51

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Hge(LX/00I0;LX/0Diu;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4ef1b77

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x2ed

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0KrA;->A00:LX/0tym;

    const-wide v0, 0x8102d600020a8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
