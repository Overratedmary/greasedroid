.class public final LX/0fCt;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0SkW;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;
.implements LX/0rnN;
.implements LX/0rnO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelQuizRespondersListFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04nw;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/0QSg;

.field public A04:LX/0W6g;

.field public A05:LX/0fVz;

.field public A06:LX/0lGl;

.field public A07:Z

.field public A08:I

.field public A09:LX/0p1m;

.field public A0A:LX/0DjV;

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/06fZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0fCt;->A0C:LX/06fZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fCt;->A07:Z

    return-void
.end method

.method private final A01()V
    .locals 7

    iget-object v4, p0, LX/0fCt;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0fCt;->A0A:LX/0DjV;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03Qf;->A00:LX/03Qf;

    invoke-virtual {v0, v1}, LX/03Qf;->A02(LX/0DjV;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0fCt;->A03(LX/0fCt;)V

    iget-object v1, p0, LX/0fCt;->A04:LX/0W6g;

    const-string v3, "paginationHelper"

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    iget-object v2, p0, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v5

    if-nez v6, :cond_4

    iget-object v0, p0, LX/0fCt;->A09:LX/0p1m;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->D2s()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    iget v4, p0, LX/0fCt;->A08:I

    iget-object v0, p0, LX/0fCt;->A04:LX/0W6g;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/0W6g;->A00:Ljava/lang/String;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q9N;->A00:LX/0q9N;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/%s/story_quiz_participants/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq v4, v0, :cond_6

    const-string v1, "answer"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0fgc;->A00(LX/08Ux;LX/02IZ;I)V

    return-void

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0fCt;)V
    .locals 4

    iget-object v1, p0, LX/0fCt;->A04:LX/0W6g;

    const-string v0, "paginationHelper"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0W6g;->A01:Z

    invoke-virtual {v1}, LX/0W6g;->EAb()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0fCt;->A05:LX/0fVz;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    const v0, 0x4e7fb7e

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    const v0, 0x7f137995

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "fetchData_request_error"

    invoke-static {v1, v2, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method

.method public static final A03(LX/0fCt;)V
    .locals 2

    iget-object v1, p0, LX/0fCt;->A04:LX/0W6g;

    if-nez v1, :cond_0

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    invoke-static {p0, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p0, LX/0fCt;->A05:LX/0fVz;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0fVz;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0fCt;->A04(LX/0fCt;)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0fCt;)V
    .locals 2

    iget-object v1, p0, LX/0fCt;->A04:LX/0W6g;

    const-string v0, "paginationHelper"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0W6g;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0W6g;->EAb()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fCt;->A0A:LX/0DjV;

    if-eqz v3, :cond_1

    iget v2, p0, LX/0fCt;->A08:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    sget-object v1, LX/03Qf;->A00:LX/03Qf;

    invoke-virtual {v1, v3, v2}, LX/03Qf;->A04(LX/0DjV;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0fCt;->A08:I

    invoke-virtual {v1, v3, v0}, LX/03Qf;->A03(LX/0DjV;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_0

    :goto_1
    invoke-virtual {p1, v2}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0fCt;->A09:LX/0p1m;

    if-eqz v3, :cond_2

    iget v1, p0, LX/0fCt;->A08:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const-string v2, "Required value was null."

    iget-object v0, v3, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->Dca()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/0fCt;->A08:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0dhY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0dhY;->Def()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1376d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0fCt;->A05:LX/0fVz;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 0

    invoke-direct {p0}, LX/0fCt;->A01()V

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
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    invoke-static {v15, v9, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/07qZ;->A1V:LX/07qZ;

    const/4 v10, 0x0

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v2, v5, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v5, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v6, LX/06zL;

    invoke-direct {v6, v5, v2, v0}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, v5, LX/0fCt;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "reelTraySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v6, LX/06zL;->A0V:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0nty;

    invoke-direct {v1, v5, v0}, LX/0nty;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v2, v1}, LX/0TWG;-><init>(Landroid/graphics/RectF;LX/0aRo;)V

    iput-object v0, v6, LX/06zL;->A05:LX/024L;

    invoke-static {v4, v6, v14}, LX/0E7E;->A1L(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/06zL;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0h3l;

    invoke-direct {v0, v1, v4}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v0, v6, v15}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    iget-object v1, v5, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0ClY;

    invoke-direct {v0, v1}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/06zL;->A04:LX/024I;

    invoke-static {v3, v8, v6}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method

.method public final FNn(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c09;Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x2ebf1f98

    invoke-static {p3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v1, p0, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "reel_dashboard_viewer"

    invoke-virtual {v2, p0, v1, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v3

    invoke-static {p2, v3, p5}, LX/0lyh;->A00(Lcom/instagram/model/reels/ReelItem;LX/0lyh;Z)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectReplyModalFragment.viewer_user_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0R92;->A0K(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0xd02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lyh;->A03(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    :cond_1
    return-void
.end method

.method public final FX0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fmf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)Z
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v4, p0, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1a

    new-instance v6, LX/0qdp;

    invoke-direct {v6, v0, p2, p1, p0}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static/range {v1 .. v6}, LX/0ki3;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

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

    iget-object v5, p0, LX/0fCt;->A06:LX/0lGl;

    if-nez v5, :cond_0

    invoke-virtual {p0}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    new-instance v5, LX/0lGl;

    invoke-direct {v5, v0}, LX/0lGl;-><init>(Landroid/app/Activity;)V

    iput-object v5, p0, LX/0fCt;->A06:LX/0lGl;

    :cond_0
    const-string v4, "Required value was null."

    if-eqz v1, :cond_2

    const-string v2, "itas-android"

    const v0, 0x40eb9b38

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0dPR;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p0, LX/0fCt;->A01:LX/04nw;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ovy;

    invoke-direct {v1, p1, p0}, LX/0ovy;-><init>(LX/0X12;LX/0fCt;)V

    const-string v0, "reel_quiz_responders_list"

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0lGl;->A00(LX/04nw;LX/0dPR;LX/0SjO;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G6b(Z)V
    .locals 2

    iget-object v1, p0, LX/0fCt;->A05:LX/0fVz;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x54bf17eb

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

    iget-object v2, p0, LX/0fCt;->A03:LX/0QSg;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0QSg;

    invoke-direct {v2, p0, v0}, LX/0QSg;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/0fCt;->A03:LX/0QSg;

    :cond_1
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

    iget-object v0, p0, LX/0fCt;->A01:LX/04nw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04nw;->A0z()Z

    move-result v7

    const-string v5, "quiz_responders_list"

    invoke-virtual/range {v2 .. v7}, LX/0QSg;->A01(LX/0rnN;LX/0e5o;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GeM(LX/0X12;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0X12;->A06:LX/02gl;

    iget-object v2, p0, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "userSession"

    if-nez v2, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_quiz_responders_list"

    invoke-static {v2, v1, v0, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    iget-object v0, p0, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0, v1, v3}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reel_quiz_responders_list"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    const v0, 0x3f9ae334

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v15}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v15, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelQuizRespondersListFragment.REEL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelQuizRespondersListFragment.REEL_ITEM_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "ReelQuizRespondersListFragment.QUIZ_OPTION_INDEX"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v15, LX/0fCt;->A08:I

    iget-object v0, v15, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "userSession"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v6}, LX/0D79;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    iput-object v1, v15, LX/0fCt;->A01:LX/04nw;

    if-eqz v1, :cond_2

    iget-object v0, v15, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v15, LX/0fCt;->A02:Lcom/instagram/model/reels/ReelItem;

    :cond_5
    iget-object v1, v15, LX/0fCt;->A02:Lcom/instagram/model/reels/ReelItem;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_c

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-static {v0, v1}, LX/02An;->A01(LX/05mQ;LX/0arl;)LX/0DjV;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    invoke-static {v1}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v0, :cond_7

    :goto_0
    iput-object v1, v15, LX/0fCt;->A0A:LX/0DjV;

    if-nez v1, :cond_6

    iget-object v0, v15, LX/0fCt;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03Qf;->A00(LX/0aqo;)LX/0p1m;

    move-result-object v0

    :goto_1
    iput-object v0, v15, LX/0fCt;->A09:LX/0p1m;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v15, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v7

    goto :goto_1

    :cond_7
    move-object v1, v7

    goto :goto_0

    :cond_8
    new-instance v0, LX/0W6g;

    invoke-direct {v0, v15, v1, v15}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    iput-object v0, v15, LX/0fCt;->A04:LX/0W6g;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v15, LX/0fCt;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v15, LX/0fCt;->A04:LX/0W6g;

    if-nez v0, :cond_a

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, LX/0fVz;

    invoke-direct {v1}, LX/08Kc;-><init>()V

    iput-object v0, v1, LX/0fVz;->A05:LX/0aaD;

    new-instance v13, LX/0X0h;

    move-object v14, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0X0h;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SkW;Ljava/lang/String;)V

    iput-object v13, v1, LX/0fVz;->A07:LX/0X0h;

    const/4 v12, 0x0

    new-instance v5, LX/07Bz;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v5, v1, LX/0fVz;->A06:LX/07Bz;

    new-instance v3, LX/07AL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fVz;->A00:LX/07AL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0fVz;->A09:Ljava/util/List;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    iput-boolean v0, v1, LX/0fVz;->A0A:Z

    invoke-static {v4}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, v1, LX/0fVz;->A03:LX/01NA;

    invoke-static {v4}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, v1, LX/0fVz;->A04:LX/01OM;

    invoke-static {v6}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/07AL;->A03:I

    filled-new-array {v13, v5, v3}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0fCt;->A05:LX/0fVz;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0fCt;->A0B:Ljava/lang/String;

    invoke-direct {v15}, LX/0fCt;->A01()V

    const v0, 0xee7b328

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_b
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1bb93bc1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_c
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7cd7031d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4eea3884

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bca

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1e1a945d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x4dd2145d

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

    iget-object v0, p0, LX/0fCt;->A02:Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-static {p0}, LX/032X;->A0V(Landroidx/fragment/app/Fragment;)LX/07sW;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R92;->A1P(LX/0C6e;LX/07sW;)V

    const v0, -0x7ead15d1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x47fce248

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fCt;->A0C:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, 0x19d5c935

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0xec121d8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fCt;->A0C:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, -0x2cb2f943

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x486ac574

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {p0}, LX/0fCt;->A04(LX/0fCt;)V

    const v0, -0x6595452c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fCt;->A0C:LX/06fZ;

    iget-object v1, p0, LX/0fCt;->A04:LX/0W6g;

    if-nez v1, :cond_0

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06fZ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, LX/0fCt;->A05:LX/0fVz;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    return-void
.end method
