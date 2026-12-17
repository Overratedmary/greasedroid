.class public final LX/0cLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;

.field public A03:LX/0YEL;

.field public A04:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_6

    invoke-static {p0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    iget-object v2, p1, LX/0QTL;->A0R:LX/03ZE;

    const/4 v1, 0x0

    const/16 v0, 0x4c

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_5

    :cond_0
    :goto_0
    iget v1, p1, LX/0QTL;->A09:I

    const/4 v5, 0x1

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_4

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {p0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5a00013b5dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5a00003b5cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    :cond_1
    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    :cond_2
    return v5

    :cond_3
    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    return v7
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0cLy;->A00:Landroid/content/Context;

    const v0, 0x7f130727

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0mwZ;->A08:LX/0mwZ;

    iget-boolean v1, p0, LX/0cLy;->A04:Z

    const/4 v0, 0x2

    invoke-static {v2, p0, v3, v0, v1}, LX/0bId;->A00(LX/0mwZ;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pZW;

    move-result-object v2

    iget-object v0, p0, LX/0cLy;->A02:LX/0QTL;

    invoke-static {v0}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f130724

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const v0, 0x7f130726

    invoke-static {v4, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0cLy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0cLy;->A02:LX/0QTL;

    invoke-static {v1, v0}, LX/0cLy;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    return v0
.end method
