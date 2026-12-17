.class public final LX/0JEW;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0JEW;->$t:I

    iput-object p1, p0, LX/0JEW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JEW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 8

    iget v3, p0, LX/0JEW;->$t:I

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v2, 0x5

    iget-object v1, p0, LX/0JEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVA;

    iget-object v0, p0, LX/0JEW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N5P;

    iget-object v1, v1, LX/0GVA;->A01:LX/0BXx;

    if-eq v3, v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/0BXx;->A01:LX/0N5P;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v2

    iget-object v0, v1, LX/0BXx;->A08:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1326fc

    invoke-virtual {v1, v2, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/0T94;->A06()V

    const v0, 0x7f1373c6

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/0T94;->A0o(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return v2

    :cond_1
    if-nez v1, :cond_8

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0JEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wkp;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "https://help.instagram.com/1445818549016877"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return v2

    :cond_3
    iget-object v4, p0, LX/0JEW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wkp;

    iget-object v0, p0, LX/0JEW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N2R;

    iget-object v0, v0, LX/0N2R;->A08:Lcom/instagram/model/reels/ReelItem;

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A08()LX/0Xno;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x655a999b

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x584b5fa7

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_5
    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v1, 0x7f130621

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v4, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    const-string v1, "\n"

    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v0, v3}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0T94;->A07()V

    invoke-virtual {v5, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v2}, LX/0T94;->A0o(Z)V

    goto :goto_1

    :cond_6
    iget-object v7, p0, LX/0JEW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Wkp;

    iget-object v0, p0, LX/0JEW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N2R;

    iget-object v6, v0, LX/0N2R;->A08:Lcom/instagram/model/reels/ReelItem;

    check-cast v7, LX/0JoH;

    if-eqz v6, :cond_9

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0QOE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v4

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_7

    const v1, 0x7f11026d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11026c

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f137854

    :goto_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v6, v7, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v5

    invoke-virtual {v5, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/0T94;->A06()V

    :goto_1
    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_2

    :cond_7
    const v0, 0x7f1100ad

    invoke-static {v2, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100ac

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f1326fc

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v0}, LX/0BXx;->A02(LX/0N5P;)V

    :cond_9
    :goto_2
    const/4 v2, 0x1

    return v2

    :cond_a
    iget-object v1, p0, LX/0JEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QIc;

    instance-of v0, v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0JEW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nl4;

    iget-object v0, v0, LX/0Nl4;->A0D:LX/0XpO;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v0, v1}, LX/0XpO;->G0a(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return v2

    :cond_b
    instance-of v0, v1, LX/0Tgc;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0JEW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nl4;

    iget-object v0, v0, LX/0Nl4;->A0D:LX/0XpO;

    check-cast v1, LX/0Tgc;

    invoke-interface {v0, v1}, LX/0XpO;->FCd(LX/0Tgc;)V

    return v2

    :cond_c
    iget-object v1, p0, LX/0JEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QIc;

    instance-of v0, v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0JEW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    iget-object v0, v0, LX/0Nl0;->A06:LX/0XpN;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v0, v1}, LX/0XpN;->G0a(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return v2

    :cond_d
    instance-of v0, v1, LX/0Tgc;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0JEW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    iget-object v0, v0, LX/0Nl0;->A06:LX/0XpN;

    check-cast v1, LX/0Tgc;

    invoke-interface {v0, v1}, LX/0XpN;->FCd(LX/0Tgc;)V

    return v2

    :cond_e
    const/4 v2, 0x0

    return v2
.end method
