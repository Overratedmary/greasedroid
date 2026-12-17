.class public abstract LX/0M44;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/common/session/UserSession;LX/0qUh;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    check-cast p1, LX/0W3X;

    iget-object v1, p1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v1, "photo_edit_button"

    new-instance v0, LX/0HtC;

    invoke-direct {v0, v1, v3}, LX/0HsI;-><init>(Ljava/lang/String;Z)V

    :goto_0
    invoke-static {p0}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0HtE;

    invoke-direct {v0}, LX/0HtE;-><init>()V

    goto :goto_0
.end method
