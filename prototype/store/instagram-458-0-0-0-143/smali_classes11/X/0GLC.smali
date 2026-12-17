.class public final LX/0GLC;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0XqO;
.implements LX/0llx;
.implements LX/0PYF;
.implements LX/0XAD;
.implements LX/0Wmp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewsfeedFollowRollupFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A02:LX/0Gth;

.field public A03:LX/0Fsf;

.field public A04:LX/05Ve;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/06fZ;

.field public final A08:LX/07Ri;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/08Ux;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0GLC;->A06:Ljava/lang/String;

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0GLC;->A07:LX/06fZ;

    const/4 v1, 0x3

    new-instance v0, LX/0gGj;

    invoke-direct {v0, p0, v1}, LX/0gGj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GLC;->A08:LX/07Ri;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1366fc

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final Ac1(LX/0T94;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, p0, v0}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    return-void
.end method

.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ENS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 24

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v11, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/16 v13, 0x4d7

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    const-string v12, "userSession"

    const/4 v15, 0x0

    if-nez v1, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v5, v10}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v2, LX/06zL;

    invoke-direct {v2, v5, v1, v0}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, v5, LX/0GLC;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "reelTraySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v9

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0Tna;

    invoke-direct {v0, v5, v1}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7, v0, v6}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ChR;

    invoke-direct {v1, v11}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    new-instance v0, LX/0Cht;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move/from16 v21, v10

    move/from16 v22, v4

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v2, LX/06zL;->A09:LX/0Cht;

    iget-object v1, v5, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0ClY;

    invoke-direct {v0, v1}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-static {v5, v8}, LX/0293;->A0V(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)LX/0TQX;

    move-result-object v1

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v4}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v2, LX/06zL;->A07:LX/0CmK;

    sget-object v1, LX/07qZ;->A04:LX/07qZ;

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v13, LX/0CmR;

    move-object/from16 v16, v15

    move-object/from16 v18, v17

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v13 .. v23}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v1, v13, v2}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final FZz()V
    .locals 0

    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final Fa7()V
    .locals 2

    iget-object v1, p0, LX/0GLC;->A02:LX/0Gth;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    iput v0, v1, LX/0Gth;->A00:I

    invoke-static {v1}, LX/0Gth;->A01(LX/0Gth;)V

    return-void
.end method

.method public final synthetic Fpr()V
    .locals 0

    return-void
.end method

.method public final Fr2(Landroid/view/View;LX/02gl;Z)V
    .locals 0

    return-void
.end method

.method public final Fv9()V
    .locals 0

    return-void
.end method

.method public final FvA()V
    .locals 0

    return-void
.end method

.method public final FvB()V
    .locals 0

    return-void
.end method

.method public final G8M(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final GF3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GFL(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GLC;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, LX/0GLC;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, LX/0GLC;->A02:LX/0Gth;

    const-string v4, "adapter"

    if-nez v0, :cond_0

    if-nez v5, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v5, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Gth;->A0D:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/0GLC;->A03:LX/0Fsf;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Fsf;->A02:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p1, v1, v3}, LX/088B;->A00(LX/0Lsu;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Set;)V

    :cond_2
    iget-object v2, p0, LX/0GLC;->A02:LX/0Gth;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0Gth;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Gth;->A00(LX/02C0;LX/0Gth;I)V

    goto :goto_0

    :cond_4
    iput-boolean v1, v5, LX/0Gth;->A0D:Z

    iget-object v0, p0, LX/0GLC;->A03:LX/0Fsf;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Fsf;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0Fsf;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Fsf;->A00:LX/02C0;

    iget-object v0, v5, LX/0Gth;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v3, :cond_5

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0Gth;->A00(LX/02C0;LX/0Gth;I)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v3

    iget-object v0, p0, LX/0GLC;->A02:LX/0Gth;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0Gth;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110117

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void

    :cond_8
    const v0, 0x7f134063

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final GPx()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    iget-object v0, p0, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/01Ei;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    move-result-object v3

    iget-object v2, p0, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/0GJE;

    invoke-direct {v1}, LX/0GJE;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    const-string v1, "newsfeed_follow_rollup"

    const-string v0, "suggested_users"

    invoke-virtual {v3, v2, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void
.end method

.method public final Ga6(LX/0ETt;I)V
    .locals 0

    return-void
.end method

.method public final Ga8(LX/0ETq;Ljava/lang/String;)V
    .locals 5

    const v0, 0x7c690d21

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    iget-object v3, p0, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v3, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_follow_rollup_user_row"

    const-string v0, "follower_rollup"

    invoke-static {v3, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v1

    iget-object v0, p0, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0, v1, v3}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "follower_rollup"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 28

    const v0, 0x64918cec

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v12}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v12, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v12, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    const-string v9, "userSession"

    const/4 v14, 0x0

    if-nez v13, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v0, v12, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x1

    new-instance v16, LX/0JLE;

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0JLE;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v12, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0BXT;

    invoke-direct {v0, v2, v1, v14}, LX/0BXT;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    const/4 v8, 0x0

    new-instance v4, LX/0Gth;

    invoke-direct {v4}, LX/08Kc;-><init>()V

    iput-object v13, v4, LX/0Gth;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0H2A;

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-direct/range {v17 .. v27}, LX/0H2A;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/03W0;LX/0XqO;LX/0BXT;ZZ)V

    iput-object v6, v4, LX/0Gth;->A0A:LX/0H2A;

    const v0, 0x7f13899f

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v5

    iput-object v5, v4, LX/0Gth;->A06:LX/0AxB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Gth;->A0B:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Gth;->A0C:Ljava/util/Set;

    invoke-static {v11}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v4, LX/0Gth;->A01:Landroid/content/res/Resources;

    iput-boolean v7, v6, LX/0H2A;->A03:Z

    new-instance v2, LX/0Gz4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Gz4;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/0Gz4;->A01:LX/0XAD;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Gth;->A05:LX/0Gz4;

    new-instance v1, LX/082E;

    invoke-direct {v1, v11}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0Gth;->A08:LX/082E;

    new-instance v0, LX/0PVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Gth;->A07:LX/0PVP;

    new-instance v10, LX/0BOa;

    move-object v15, v12

    move-object/from16 v17, v14

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v18, v7

    invoke-direct/range {v10 .. v21}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    iput-object v10, v4, LX/0Gth;->A04:LX/0BOa;

    iput v8, v5, LX/0AxB;->A02:I

    iput-boolean v8, v5, LX/0AxB;->A0L:Z

    new-instance v0, LX/0BYa;

    invoke-direct {v0, v11}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0Gth;->A09:LX/0BYa;

    filled-new-array {v6, v2, v1, v10, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0GLC;->A02:LX/0Gth;

    iget-object v2, v12, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "adapter"

    new-instance v0, LX/05Ve;

    invoke-direct {v0, v2, v4}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    iput-object v0, v12, LX/0GLC;->A04:LX/05Ve;

    invoke-virtual {v0}, LX/05Ve;->A00()V

    iget-object v0, v12, LX/0GLC;->A02:LX/0Gth;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v12, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v12, LX/0GLC;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0IIf;->A00:LX/0IIf;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "friendships/recent_followers/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string v1, "media_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0HO5;

    invoke-direct {v0, v12, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-virtual {v12, v2}, LX/08Ux;->schedule(LX/0aa8;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0GLC;->A05:Ljava/lang/String;

    const v0, -0x32347890    # -4.2683136E8f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x17e3d163

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bcb

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b39da

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, -0x240171d8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v1, p0, LX/0GLC;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x25ac86fe

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x546eb459

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0GLC;->A04:LX/05Ve;

    if-nez v0, :cond_0

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/05Ve;->A01()V

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    const v0, -0x3b4ccb03

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x33475a7a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0GLC;->A07:LX/06fZ;

    iget-object v1, p0, LX/0GLC;->A08:LX/07Ri;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06fZ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0GLC;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_1
    iput-object v1, p0, LX/0GLC;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const v0, 0x5316a4c4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x5dd6c16d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onResume()V

    invoke-static {p0}, LX/032X;->A0V(Landroidx/fragment/app/Fragment;)LX/07sW;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/07sW;->A0l()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/07qZ;->A04:LX/07qZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07qZ;->A06:LX/07qZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07qZ;->A05:LX/07qZ;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2, p0}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_1
    const v0, 0x64e6d82e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v1, p0, LX/0GLC;->A07:LX/06fZ;

    iget-object v0, p0, LX/0GLC;->A08:LX/07Ri;

    invoke-virtual {v1, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    iget-object v1, p0, LX/0GLC;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0GLC;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LX/08Ux;->DFn()LX/0aGx;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0RgH;

    invoke-direct {v0, p0, v1}, LX/0RgH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
