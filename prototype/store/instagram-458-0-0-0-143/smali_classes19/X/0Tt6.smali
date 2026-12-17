.class public final LX/0Tt6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/04p0;

.field public A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A05:LX/0TZS;

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

.field public A09:LX/0D6a;

.field public A0A:LX/0D6a;

.field public A0B:LX/0bu3;

.field public A0C:LX/0YvI;

.field public A0D:LX/0dCj;

.field public A0E:LX/0Ts8;

.field public A0F:LX/0TtR;

.field public A0G:LX/0UVI;

.field public A0H:LX/0coH;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dCj;LX/0Tt6;)LX/0WRI;
    .locals 6

    iget-object v5, p2, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "AudioPageFragment"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, p0, v5, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v1, p1, LX/0dCj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0dCj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x7f13792a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0812bf

    const/16 v1, 0x24

    :goto_0
    new-instance v0, LX/0gn9;

    invoke-direct {v0, p1, p2, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p1, p2}, LX/0Tt6;->A09(LX/0dCj;LX/0Tt6;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13646e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080ce1

    const/16 v1, 0x26

    new-instance v0, LX/0gn9;

    invoke-direct {v0, p1, p2, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f1376b5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810fc

    const/16 v1, 0x27

    new-instance v0, LX/0gn9;

    invoke-direct {v0, p1, p2, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget-object v0, p2, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0Tt6;->A0E:LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0Tt6;->A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0Fde;

    invoke-static {v0}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f137f96

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081447

    const/16 v1, 0xb

    new-instance v0, LX/0gn5;

    invoke-direct {v0, p2, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v5}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13739c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0812f4

    const/16 v1, 0x28

    new-instance v0, LX/0gn9;

    invoke-direct {v0, p1, p2, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_3
    return-object v4

    :cond_4
    iget-object v0, p1, LX/0dCj;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0dCj;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0dCj;->A09:Z

    if-eqz v0, :cond_0

    const v0, 0x7f137908

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f62

    const/16 v1, 0x25

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Tt6;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130bb2

    invoke-static {p0, p1, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130bb0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0WRI;LX/0Tt6;)V
    .locals 3

    invoke-virtual {p1}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    new-instance v1, LX/0mQd;

    invoke-direct {v1, p1}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, p2, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0Tt6;->A09:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v2, p2, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, p1, v0}, LX/0kBI;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;

    move-result-object v0

    iput-object v0, p2, LX/0Tt6;->A09:LX/0D6a;

    return-void
.end method

.method public static final A03(LX/0dCj;LX/0Tt6;)V
    .locals 8

    iget-object v5, p0, LX/0dCj;->A06:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/16 v0, 0x187

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gBV;

    iget-object v3, p1, LX/0Tt6;->A06:LX/0C6e;

    iget-object v2, p1, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v0, p1, LX/0Tt6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0Tt6;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0gBV;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, p1, LX/0Tt6;->A0G:LX/0UVI;

    iget-object v4, p0, LX/0dCj;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0dCj;->A00:LX/11yd;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/11yd;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, p1, LX/0Tt6;->A0L:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x2

    new-instance v2, LX/0puz;

    invoke-direct/range {v2 .. v9}, LX/0puz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0dCj;LX/0Tt6;)V
    .locals 3

    iget-object v0, p0, LX/0dCj;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/0Tt6;->A0G:LX/0UVI;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_AudioPageViewModel_onRestoreAttributionClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVI;->A0D:LX/0dCp;

    iget-object v1, v0, LX/0dCp;->A03:LX/0cP5;

    const-string v0, "android_purge_26_q2_AudioPageMetadataRepository_restoreAttribution"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0cP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0WAX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x4350d975

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v2

    const/4 p0, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0SUE;

    invoke-direct {v0, p1, p0, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0S85;

    invoke-direct {v0, p1, p0, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v1

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0dCj;LX/0Tt6;)V
    .locals 9

    const/4 v0, 0x0

    iget-object v5, p1, LX/0Tt6;->A0G:LX/0UVI;

    iget-object v8, p0, LX/0dCj;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0dCj;->A00:LX/11yd;

    const/4 v3, 0x0

    const/4 p0, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p1, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/11yd;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/11yd;->B4z()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/11yd;->B6f()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x2e6c2fa2

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    const v2, -0x33acdfe2    # -5.534527E7f

    invoke-static {v0, v2}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0X5K;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p1, 0x1

    new-instance v3, LX/0RRN;

    invoke-direct/range {v3 .. v10}, LX/0RRN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v0

    move-object v6, v0

    goto :goto_0
.end method

.method public static final A06(LX/0Tt6;)V
    .locals 11

    iget-object v3, p0, LX/0Tt6;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Tt6;->A0D:LX/0dCj;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0Tt6;->A0M:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0Tt6;->A00(Landroid/content/Context;LX/0dCj;LX/0Tt6;)LX/0WRI;

    move-result-object v2

    iget-object v0, v2, LX/0WRI;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const v1, 0x7f1358ff

    const/4 v0, 0x4

    new-instance v8, LX/0SYb;

    invoke-direct {v8, v2, p0, v0}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v10, 0x7f08119a    # 1.808664E38f

    sget-object v5, LX/01X4;->A02:LX/01X4;

    new-instance v4, LX/01X6;

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/01X6;-><init>(LX/01X4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0Tt6;->A0E:LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A07:LX/0DJt;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :goto_1
    new-instance v0, LX/01X2;

    invoke-direct {v0, v5, v4, v6}, LX/01X2;-><init>(LX/01X1;LX/0JrL;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/01X2;Z)V

    iget-boolean v0, p0, LX/0Tt6;->A0M:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Tt6;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Tt6;->A0D:LX/0dCj;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Tt6;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tt6;->A0E:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ea2

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Tt6;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0Tt6;->A0F:LX/0TtR;

    invoke-virtual {v0, v1}, LX/0TtR;->A02(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0Tt6;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x73255336

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b448d

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v2, LX/0dCj;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Tt6;->A01(LX/0Tt6;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x47

    new-instance v2, LX/0C5G;

    invoke-direct {v2, p0, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v4, LX/0JrL;

    invoke-direct {v4, v2, v0, v1}, LX/0JrL;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_3
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A07(LX/0Tt6;)V
    .locals 12

    iget-object v2, p0, LX/0Tt6;->A0E:LX/0Ts8;

    iget-object v1, v2, LX/0Ts8;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v5, p0, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v4, LX/0cCh;->A03:LX/0cCh;

    const/4 v3, 0x0

    new-instance v6, LX/0QOX;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0QOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0Ts8;->A07:LX/0DJt;

    if-eqz v0, :cond_1

    sget-object v0, LX/0J0B;->A03:LX/0J0B;

    :goto_0
    invoke-virtual {v6, v3, v1, v0}, LX/0QOX;->A00(LX/0DJt;Lcom/instagram/music/common/model/MusicAssetModel;LX/0J0B;)V

    iget-object v7, v2, LX/0Ts8;->A0n:Ljava/lang/String;

    iget-wide v10, p0, LX/0Tt6;->A00:J

    sget-object v2, LX/0Ejk;->A0u:LX/0Ejk;

    iget-object v6, p0, LX/0Tt6;->A0I:Ljava/lang/Long;

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v2 .. v11}, LX/0WAx;->A04(LX/0Ejk;LX/04p0;LX/0cCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0J0B;->A04:LX/0J0B;

    goto :goto_0
.end method

.method public static final A08(LX/0Tt6;)V
    .locals 10

    iget-object v1, p0, LX/0Tt6;->A0C:LX/0YvI;

    const-string v0, "more_actions"

    invoke-static {v1, v0}, LX/0YvI;->A00(LX/0YvI;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tt6;->A0G:LX/0UVI;

    invoke-static {v0}, LX/0UVI;->A01(LX/0UVI;)LX/0Tsv;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Tsv;->A01:LX/11yd;

    :goto_0
    iget-object v4, p0, LX/0Tt6;->A06:LX/0C6e;

    iget-object v5, p0, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v8, p0, LX/0Tt6;->A00:J

    iget-object v6, p0, LX/0Tt6;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v3, p0, LX/0Tt6;->A05:LX/0TZS;

    invoke-static/range {v2 .. v9}, LX/0DBV;->A0J(LX/0EhN;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0
.end method

.method public static final A09(LX/0dCj;LX/0Tt6;)Z
    .locals 2

    iget-object v1, p0, LX/0dCj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dCj;->A00:LX/11yd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0dCj;->A02:LX/0XVw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XVw;->A09()LX/0X5i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x22efc9f4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Z)LX/0bxh;
    .locals 6

    iget-object v3, p0, LX/0Tt6;->A0D:LX/0dCj;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0dCj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Tt6;->A0M:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019e;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TtS;->A00:LX/0TtS;

    sget-object v1, LX/0bxh;->A04:LX/0bxh;

    invoke-virtual {v0, v2, v1}, LX/0TtS;->A01(Lcom/instagram/common/session/UserSession;LX/0bxh;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, v3, LX/0dCj;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0dCj;->A06:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v0, v3, LX/0dCj;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Tt6;->A03:LX/04p0;

    sget-object v0, LX/04p0;->A0Q:LX/04p0;

    if-ne v1, v0, :cond_3

    :goto_0
    sget-object v2, LX/0bxh;->A06:LX/0bxh;

    return-object v2

    :cond_3
    if-eqz v4, :cond_6

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/0dCj;->A09:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0TtS;->A00:LX/0TtS;

    iget-object v1, p0, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bxh;->A06:LX/0bxh;

    invoke-virtual {v2, v1, v0}, LX/0TtS;->A01(Lcom/instagram/common/session/UserSession;LX/0bxh;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0dCj;->A02:LX/0XVw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0XVw;->A09()LX/0X5i;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x22efc9f4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/0dCj;->A00:LX/11yd;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v1

    :goto_1
    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0TtS;->A00:LX/0TtS;

    iget-object v0, p0, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0bxh;->A05:LX/0bxh;

    invoke-virtual {v1, v0, v2}, LX/0TtS;->A01(Lcom/instagram/common/session/UserSession;LX/0bxh;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v2, LX/0bxh;->A07:LX/0bxh;

    if-eqz p1, :cond_7

    sget-object v1, LX/0TtS;->A00:LX/0TtS;

    iget-object v0, p0, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0TtS;->A01(Lcom/instagram/common/session/UserSession;LX/0bxh;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v2

    :cond_7
    return-object v5
.end method

.method public final A0B(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 12

    iget-object v6, p0, LX/0Tt6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Tt6;->A06:LX/0C6e;

    sget-object v4, LX/0Ejk;->A04:LX/0Ejk;

    iget-wide v10, p0, LX/0Tt6;->A00:J

    iget-object v7, p0, LX/0Tt6;->A0L:Ljava/lang/String;

    iget-object v8, p0, LX/0Tt6;->A0J:Ljava/lang/String;

    iget-object v9, p0, LX/0Tt6;->A0K:Ljava/lang/String;

    invoke-static/range {v4 .. v11}, LX/0DBV;->A0P(LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x20018

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pgW;

    iget-object v3, p0, LX/0Tt6;->A0B:LX/0bu3;

    if-nez v3, :cond_0

    sget-object v3, LX/0bu3;->A02:LX/0bu3;

    :cond_0
    if-nez p2, :cond_1

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ca00036f02L    # 3.0398604869787E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p1, v5, v6, v3}, LX/0pgW;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    return-void

    :cond_1
    invoke-virtual {v4, p1, v6, v3}, LX/0pgW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    return-void
.end method
