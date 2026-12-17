.class public final LX/0RPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/04nw;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final BWe(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/0RPl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RPl;->A05:Ljava/lang/String;

    iget-boolean v1, p0, LX/0RPl;->A06:Z

    iget-object v0, p0, LX/0RPl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0, v2, v1}, LX/085N;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final FJv(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;LX/0Myb;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/0VUU;

    sget-object v0, LX/0L3G;->A05:LX/0L3G;

    iget-object v2, v0, LX/0L3G;->A00:Ljava/lang/String;

    iget v1, p0, LX/0RPl;->A01:I

    iget v0, p0, LX/0RPl;->A00:I

    invoke-static {p3, v2, v1, v0}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A00(Ljava/lang/String;Ljava/lang/String;II)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-result-object v1

    iget-object v0, p0, LX/0RPl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v0

    iput-object v1, v0, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-static {p1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final FlH(LX/0JUo;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0RPl;->A04:LX/04nw;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0RPl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v2, v0}, LX/0JUo;->HVk(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JUo;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0JUo;->A00(LX/0JUo;Ljava/lang/String;)LX/07tC;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07tC;->A01:Z

    :cond_0
    return-void
.end method

.method public final G6q(Landroidx/fragment/app/Fragment;LX/0Myb;Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, LX/0RPl;->A04:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    move-object v3, p3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/0VUU;

    sget-object v0, LX/0L3G;->A05:LX/0L3G;

    iget-object v4, v0, LX/0L3G;->A00:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-object v5, v2

    invoke-direct/range {v1 .. v8}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/0RPl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v0

    iput-object v1, v0, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-static {p1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
