.class public abstract LX/0fCU;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0SkW;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;
.implements LX/0rnN;
.implements LX/0rnO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelUserListFragment"


# instance fields
.field public A00:LX/08Kc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04nw;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:LX/0QSg;

.field public A05:LX/0W6g;

.field public A06:LX/0lGl;

.field public A07:Z

.field public A08:Ljava/lang/String;

.field public final A09:LX/06fZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0fCU;->A09:LX/06fZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fCU;->A07:Z

    return-void
.end method

.method public static final A01(LX/0fCU;)V
    .locals 2

    iget-object v0, p0, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W6g;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W6g;->EAb()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final A0S(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LX/08Ux;->A0S(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0fCU;->A0c()V

    return-void
.end method

.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A0c()V
    .locals 8

    instance-of v0, p0, LX/0h2m;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0h2m;

    iget-object v0, v5, LX/0fCU;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/0fCU;->A0d()V

    iget-object v1, v5, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    iget-object v2, v5, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fCU;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, v5, LX/0h2m;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0W6g;->A00:Ljava/lang/String;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IJ4;->A00:LX/0IJ4;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/list_reel_media_reactor/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    const/16 v0, 0x231

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v1, v0}, LX/0fgc;->A00(LX/08Ux;LX/02IZ;I)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v3, p0

    check-cast v3, LX/0h2k;

    iget-object v0, v3, LX/0fCU;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0fCU;->A0d()V

    iget-object v1, v3, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    iget-object v2, v3, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0fCU;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/0fCU;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Cnj;->A00(LX/0aqo;)LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v6

    iget v5, v3, LX/0h2k;->A00:I

    iget-object v0, v3, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0W6g;->A00:Ljava/lang/String;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IXv;->A00:LX/0IXv;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1670

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v5, v0, :cond_4

    const-string/jumbo v1, "vote"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, v1, v0}, LX/0fgc;->A00(LX/08Ux;LX/02IZ;I)V

    return-void

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public final A0d()V
    .locals 2

    iget-object v1, p0, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    invoke-static {p0, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {p0}, LX/0fCU;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0fCU;->A01(LX/0fCU;)V

    :cond_0
    return-void
.end method

.method public final A0e()Z
    .locals 1

    instance-of v0, p0, LX/0h2m;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fCU;->A00:LX/08Kc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0fVQ;

    iget-object v0, v0, LX/0fVQ;->A08:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0fCU;->A00:LX/08Kc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0fWO;

    iget-object v0, v0, LX/0fWO;->A0A:Ljava/util/List;

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0h2m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f1376d4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1376c3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0fCU;->A00:LX/08Kc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 0

    invoke-virtual {p0}, LX/0fCU;->A0c()V

    return-void
.end method

.method public final F37(LX/0iGi;)V
    .locals 0

    return-void
.end method

.method public final F8e(LX/0X12;)V
    .locals 0

    return-void
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    invoke-static {v14, v8, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/07qZ;->A1V:LX/07qZ;

    const/4 v9, 0x0

    new-instance v7, LX/0CmR;

    move-object v10, v9

    move-object v12, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v2, v5, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v5, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v6, LX/06zL;

    invoke-direct {v6, v5, v2, v0}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, v5, LX/0fCU;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/06zL;->A0V:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0nty;

    invoke-direct {v1, v5, v0}, LX/0nty;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v2, v1}, LX/0TWG;-><init>(Landroid/graphics/RectF;LX/0aRo;)V

    iput-object v0, v6, LX/06zL;->A05:LX/024L;

    invoke-static {v4, v6, v13}, LX/0E7E;->A1L(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/06zL;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0h3l;

    invoke-direct {v0, v1, v4}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v0, v6, v14}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    iget-object v1, v5, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0ClY;

    invoke-direct {v0, v1}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/06zL;->A04:LX/024I;

    invoke-static {v3, v7, v6}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method

.method public final FNn(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c09;Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x4724be6f

    invoke-static {p3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x221fccdf

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v1, p0, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0h2m;

    if-eqz v0, :cond_0

    const/16 v0, 0x17d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, p0, v1, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v3

    invoke-static {p2, v3, p5}, LX/0lyh;->A00(Lcom/instagram/model/reels/ReelItem;LX/0lyh;Z)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectReplyModalFragment.viewer_user_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x50798a94

    invoke-static {v4, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    return-void

    :cond_0
    const-string v0, "reel_dashboard_viewer"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FX0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fmf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)Z
    .locals 7

    move-object v5, p1

    move-object v1, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    iget-object v4, p0, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    const/16 v0, 0x19

    new-instance v6, LX/0qdp;

    invoke-direct {v6, v0, p2, p1, p0}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static/range {v1 .. v6}, LX/0ki3;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final FqM(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c0R;)V
    .locals 0

    return-void
.end method

.method public final Fwh(LX/0X12;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0X12;->A06:LX/02gl;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/0fCU;->A06:LX/0lGl;

    if-nez v4, :cond_0

    invoke-virtual {p0}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    new-instance v4, LX/0lGl;

    invoke-direct {v4, v0}, LX/0lGl;-><init>(Landroid/app/Activity;)V

    iput-object v4, p0, LX/0fCU;->A06:LX/0lGl;

    :cond_0
    const-string v2, "itas-android"

    const v0, 0x40eb9b38

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0dPR;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p0, LX/0fCU;->A02:LX/04nw;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ovw;

    invoke-direct {v1, p1, p0}, LX/0ovw;-><init>(LX/0X12;LX/0fCU;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0lGl;->A00(LX/04nw;LX/0dPR;LX/0SjO;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G6b(Z)V
    .locals 2

    iget-object v1, p0, LX/0fCU;->A00:LX/08Kc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x5bb492e9

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final G6c(LX/0cFM;Z)V
    .locals 0

    return-void
.end method

.method public final GU1(LX/0iGi;)V
    .locals 0

    return-void
.end method

.method public final GU2(LX/0c0T;)V
    .locals 8

    const/4 v6, 0x0

    move-object v3, p0

    iget-object v2, p0, LX/0fCU;->A04:LX/0QSg;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0QSg;

    invoke-direct {v2, p0, v0}, LX/0QSg;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/0fCU;->A04:LX/0QSg;

    :cond_0
    const v0, -0x34a2f140    # -1.4487232E7f

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, -0x3ba81d30

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x194ed4de

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0e5o;

    invoke-direct {v4, v0}, LX/0e5o;-><init>(LX/08lS;)V

    instance-of v0, p0, LX/0h2m;

    if-eqz v0, :cond_1

    const-string v5, "quick_reactions_list"

    :goto_0
    const-string v1, "Required value was null."

    iget-object v0, p0, LX/0fCU;->A02:LX/04nw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04nw;->A0z()Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0QSg;->A01(LX/0rnN;LX/0e5o;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/16 v0, 0x1775

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GeM(LX/0X12;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0X12;->A06:LX/02gl;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p0, LX/0h2m;

    if-eqz v0, :cond_0

    const-string v1, "reel_aggregated_quick_reactions_list"

    :goto_0
    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    iget-object v0, p0, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v3}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void

    :cond_0
    const-string v1, "reel_poll_voters_list"

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, -0x485c5e45

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v4, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/0D79;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    iput-object v1, v4, LX/0fCU;->A02:LX/04nw;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v4, LX/0fCU;->A03:Lcom/instagram/model/reels/ReelItem;

    :cond_1
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v4, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0W6g;

    invoke-direct {v0, v4, v1, v4}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    iput-object v0, v4, LX/0fCU;->A05:LX/0W6g;

    instance-of v0, v4, LX/0h2m;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0fVQ;

    invoke-direct {v2}, LX/08Kc;-><init>()V

    iput-object v0, v2, LX/0fVQ;->A05:LX/0aaD;

    const/4 v8, 0x0

    new-instance v14, LX/0X0h;

    move-object v15, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/0X0h;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SkW;Ljava/lang/String;)V

    iput-object v14, v2, LX/0fVQ;->A07:LX/0X0h;

    const/4 v13, 0x0

    new-instance v6, LX/07Bz;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v13}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v6, v2, LX/0fVQ;->A06:LX/07Bz;

    new-instance v1, LX/07AL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fVQ;->A00:LX/07AL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0fVQ;->A08:Ljava/util/List;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    iput-boolean v0, v2, LX/0fVQ;->A09:Z

    invoke-static {v5}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, v2, LX/0fVQ;->A03:LX/01NA;

    invoke-static {v5}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, v2, LX/0fVQ;->A04:LX/01OM;

    invoke-static {v7}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/07AL;->A03:I

    filled-new-array {v14, v6, v1}, [LX/0Lzf;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0fCU;->A00:LX/08Kc;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0fCU;->A08:Ljava/lang/String;

    const v0, 0x49297f8b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v9, v4, LX/0fCU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, LX/0fWO;

    invoke-direct {v2}, LX/08Kc;-><init>()V

    iput-object v0, v2, LX/0fWO;->A05:LX/0aaD;

    const/4 v12, 0x0

    new-instance v7, LX/0X0h;

    move-object v13, v7

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0X0h;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SkW;Ljava/lang/String;)V

    iput-object v7, v2, LX/0fWO;->A07:LX/0X0h;

    const/16 v17, 0x0

    new-instance v10, LX/07Bz;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v17}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v10, v2, LX/0fWO;->A06:LX/07Bz;

    new-instance v8, LX/07AL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0fWO;->A00:LX/07AL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0fWO;->A0A:Ljava/util/List;

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    iput-boolean v0, v2, LX/0fWO;->A0B:Z

    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8100f2000102c1L

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0fWO;->A0C:Z

    invoke-static {v9}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, v2, LX/0fWO;->A03:LX/01NA;

    invoke-static {v9}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, v2, LX/0fWO;->A04:LX/01OM;

    invoke-static {v11}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/07AL;->A03:I

    filled-new-array {v7, v10, v8}, [LX/0Lzf;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5181e9fd

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1447c58e

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6c09808c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bca

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x52b556ad

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3a1d5e3b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/08Ux;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A00(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fCU;->A03:Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-static {p0}, LX/032X;->A0V(Landroidx/fragment/app/Fragment;)LX/07sW;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R92;->A1P(LX/0C6e;LX/07sW;)V

    const v0, -0x1b11cb4b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x4702c35c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fCU;->A09:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, 0x6f65872c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x415a3652

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fCU;->A09:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, -0x2da699d3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x691d4cf5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {p0}, LX/0fCU;->A01(LX/0fCU;)V

    const v0, 0x4c401e75    # 5.0362836E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0fCU;->A09:LX/06fZ;

    iget-object v0, p0, LX/0fCU;->A05:LX/0W6g;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, LX/0fCU;->A00:LX/08Kc;

    invoke-virtual {p0, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
