.class public final LX/0MXX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MXX;->$t:I

    iput-object p1, p0, LX/0MXX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpL(LX/0Puf;)V
    .locals 8

    iget v1, p0, LX/0MXX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MXX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v1, v0, LX/0CiK;->A0A:LX/0BVI;

    if-nez v1, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MXX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvw;

    iget-object v3, v0, LX/0Dvw;->A00:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v2, v0, LX/0Dvw;->A01:LX/07bP;

    iget-object v1, v0, LX/0Dvw;->A02:LX/07Dz;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/07bP;->A07(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, v3}, LX/07bP;->A03(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x646a261c

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/05K8;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0MXX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v1

    iget-object v6, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0F:LX/11ye;

    move-object v5, p1

    check-cast v5, LX/05K8;

    if-eqz v5, :cond_4

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v1}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v4

    iget-object v3, v4, LX/0MXU;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast p1, LX/0Hhs;

    iget-object v1, p1, LX/0Hhs;->A0I:Ljava/lang/String;

    new-instance v0, LX/0Fja;

    invoke-direct {v0, v6, v5, v1}, LX/0Fja;-><init>(LX/11ye;LX/05K8;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0MXU;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fff;->A04:LX/0Fff;

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0S85;

    invoke-direct {v0, v4, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Hhs;

    :goto_0
    iput-object p1, v1, LX/0BVI;->A01:LX/0Hhs;

    invoke-static {v1}, LX/0BVI;->A01(LX/0BVI;)V

    :cond_4
    return-void

    :cond_5
    const/4 p1, 0x0

    goto :goto_0
.end method
