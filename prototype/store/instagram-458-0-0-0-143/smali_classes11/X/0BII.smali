.class public final LX/0BII;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, p2, LX/04QP;->A00:I

    const v0, 0x178bb

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0BG9;->A0H:LX/0BG9;

    if-ne p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0a:Ljava/lang/String;

    const-string v2, "media_ids"

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p4, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v1, p0, LX/0BII;->A00:LX/0AyC;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b(Z)V

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrX;

    iget-object v1, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    move v7, v6

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/0SrX;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
