.class public final LX/0GMD;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0dQk;
.implements LX/0llx;
.implements LX/0QXk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DiscoverPeopleSearchFragment"


# instance fields
.field public A00:LX/0aJw;

.field public A01:LX/0XlL;

.field public A02:LX/0JOi;

.field public A03:LX/0Svd;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:LX/0aDi;

.field public final A0A:Ljava/util/List;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GMD;->A0A:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GMD;->A08:Z

    new-instance v0, LX/0TpA;

    invoke-direct {v0, p0}, LX/0TpA;-><init>(LX/0GMD;)V

    iput-object v0, p0, LX/0GMD;->A09:LX/0aDi;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GMD;->A0B:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0GMD;)V
    .locals 2

    iget-object v1, p0, LX/0GMD;->A03:LX/0Svd;

    if-nez v1, :cond_0

    const-string v0, "userListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Svd;->A0Z:LX/0SyE;

    iput-object v0, v1, LX/0SyE;->A01:LX/0C6e;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SyE;->A0D:Z

    return-void
.end method

.method public static final A01(LX/0GMD;LX/02gl;)V
    .locals 3

    iget-object v0, p0, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_in_dp"

    invoke-static {v2, v1, v0}, LX/0QiW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, p1, p0, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    return-void
.end method

.method public final A0R(LX/02gl;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/0HhX;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, p2, p1, p0, v0}, LX/0HOH;->A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1338a0

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method

.method public final synthetic Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QWB;->A00(Lcom/instagram/common/session/UserSession;)Landroid/location/Location;

    move-result-object v5

    iget-boolean v0, p0, LX/0GMD;->A05:Z

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/0GMD;->getModuleName()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_2

    const-string v2, "query"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IJH;->A00:LX/0IJH;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v0, 0x1481

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v2, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    const/16 v0, 0x1e

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v3, v6}, LX/032X;->A1L(LX/06x3;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v3, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "lng"

    invoke-static {v3, v0, v2}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5, v3, p1, v6}, LX/0GSI;->A00(Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BxX()LX/0dOk;
    .locals 1

    sget-object v0, LX/01Pb;->A00:LX/01Pb;

    return-object v0
.end method

.method public final DEa()LX/0Myb;
    .locals 1

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    invoke-static {v5, v13, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v3, LX/07qZ;->A0l:LX/07qZ;

    const/16 v0, 0x4d7

    const/16 v12, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06zJ;

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v10, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, v9, v10}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v7, v0, v2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    iget-object v0, v9, LX/0GMD;->A07:Ljava/lang/String;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    const-string v0, "reelTraySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v11

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Tna;

    invoke-direct {v0, v9, v4}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v7, v0, v1}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    new-instance v7, LX/0LhR;

    invoke-direct {v7, v8}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iget-boolean v1, v13, LX/04nw;->A1t:Z

    new-instance v0, LX/0Cht;

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v1

    move/from16 v22, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v2, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0TQX;

    invoke-direct {v1, v0, v8}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v5}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v2, LX/06zL;->A07:LX/0CmK;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move-object/from16 v17, v16

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v3, v12, v2}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method

.method public final FZb(LX/02gl;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GMD;->A05:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    invoke-static {p1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    const-string v6, "userListAdapter"

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0Svd;->A0i:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0GMD;->A01(LX/0GMD;LX/02gl;)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Svd;->A0S:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iput-boolean v5, v0, LX/0Svd;->A0i:Z

    iput-object v2, v0, LX/0Svd;->A0S:LX/02gl;

    invoke-static {p0}, LX/0GMD;->A00(LX/0GMD;)V

    iget-object v4, p0, LX/0GMD;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-static {p1, v3}, LX/0293;->A1Z(LX/02gl;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq v2, v1, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    invoke-interface {v4, v5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v4}, LX/0Svd;->A15(Ljava/util/Collection;)V

    return-void

    :cond_8
    return-void
.end method

.method public final Fpu(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0GMD;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GMD;->A02:LX/0JOi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JOi;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0GMD;->A03:LX/0Svd;

    const-string v0, "userListAdapter"

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Svd;->A0m:Z

    new-instance v0, LX/0Typ;

    invoke-direct {v0, v1, p0, v2, v2}, LX/0Typ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Svd;->A14(LX/0qpX;)V

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final synthetic GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0GMD;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GMD;->A01:LX/0XlL;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XlL;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0GMD;->A03:LX/0Svd;

    const-string v0, "userListAdapter"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/0Svd;->A0m:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Svd;->A0m:Z

    invoke-virtual {v1, v2}, LX/0Svd;->A13(LX/00e6;)V

    :cond_2
    return-void
.end method

.method public final synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/0K0y;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GMD;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GMD;->A02:LX/0JOi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JOi;->A04()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0GMD;->A03:LX/0Svd;

    const-string v0, "userListAdapter"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Svd;->A0m:Z

    iget-object v0, p0, LX/0GMD;->A01:LX/0XlL;

    if-nez v0, :cond_1

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0XlL;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, LX/0K0y;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-virtual {v2, v0}, LX/0Svd;->A15(Ljava/util/Collection;)V

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0aGx;->H6g(Z)V

    :cond_3
    return-void
.end method

.method public final GD1()V
    .locals 0

    return-void
.end method

.method public final synthetic Ga9(LX/0Qk1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GaA(LX/0Qk1;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x48378c9c

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    iget-object v4, v6, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "search_in_dp_user_row"

    invoke-virtual {v6}, LX/0GMD;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v7 .. v26}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v7, v3, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GMD;->A03:LX/0Svd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Svd;->A0i:Z

    if-eqz v0, :cond_0

    const-string v0, "search_in_dp_following_list"

    return-object v0

    :cond_0
    const-string v0, "search_in_dp"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x65012d7d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    invoke-super {v6, v1}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    sget-object v5, LX/0KHs;->A0C:LX/0KHt;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v2}, LX/0KHt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KHs;

    move-result-object v1

    iput-object v1, v6, LX/0GMD;->A00:LX/0aJw;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v12, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    const/16 v1, 0x38a

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v15, :cond_3

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v6, LX/0GMD;->A05:Z

    iput-boolean v2, v6, LX/0GMD;->A06:Z

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/089s;

    invoke-direct {v8}, LX/089s;-><init>()V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v10, 0xc8

    move-object v7, v5

    invoke-static/range {v4 .. v11}, LX/0JNp;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;J)LX/0JOi;

    move-result-object v1

    iput-object v1, v6, LX/0GMD;->A02:LX/0JOi;

    :cond_2
    iget-object v4, v6, LX/0GMD;->A09:LX/0aDi;

    const v2, 0x7f13389f

    new-instance v1, LX/0XlL;

    invoke-direct {v1, v4, v2}, LX/0XlL;-><init>(LX/0aDi;I)V

    iput-object v1, v6, LX/0GMD;->A01:LX/0XlL;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0Tzk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v10, v6

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v5 .. v16}, LX/0ZLw;->A01(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaD;LX/0dQk;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0Svd;

    move-result-object v1

    iput-object v1, v6, LX/0GMD;->A03:LX/0Svd;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0GMD;->A07:Ljava/lang/String;

    const v1, -0x17f87a35

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81034600010cd2L

    invoke-static {v5, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81034600000cd1L

    invoke-static {v5, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x30b0eb7d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e0ce1

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x32d0d535    # -1.8367608E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x582d9428

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_0

    const-string v0, "userListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Svd;->A0R:LX/05Ve;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05Ve;->A01()V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x38da10c2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_0

    const-string v0, "userListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07Ao;->A0O(LX/0aDe;)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0gGj;

    invoke-direct {v0, p1, v1}, LX/0gGj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    const v0, 0x7f0b00d8

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x298

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {p0}, LX/0293;->A02(Landroidx/fragment/app/Fragment;)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v1, v0, v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v1, p0, LX/0GMD;->A01:LX/0XlL;

    if-nez v1, :cond_2

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0XlL;->A00(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Z)V

    iget-boolean v0, p0, LX/0GMD;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0GMD;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GMD;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0rKm;->A00:LX/0rKm;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "discover/non_profiled/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/0HO7;->A00(LX/07An;LX/02IZ;I)V

    iput-boolean v3, p0, LX/0GMD;->A08:Z

    :cond_3
    return-void
.end method
