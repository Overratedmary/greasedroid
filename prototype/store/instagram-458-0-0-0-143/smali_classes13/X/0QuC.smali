.class public final LX/0QuC;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A0H:LX/03lx;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "TentpoleSeeAllAccountsFragment"


# instance fields
.field public A00:LX/01FW;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:LX/0Xke;

.field public A03:LX/0EUc;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/02qn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "serp_tentpole_see_all_accounts"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0QuC;->A0H:LX/03lx;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "serp_tentpole_see_all_accounts"

    iput-object v0, p0, LX/0QuC;->A0B:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0QuC;->A09:Ljava/util/List;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QuC;->A0E:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0QuC;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0QuC;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0QuC;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0QuC;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QuC;->A0C:Ljava/util/Map;

    const/4 v0, 0x3

    new-instance v4, LX/0a0J;

    invoke-direct {v4, p0, v0}, LX/0a0J;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x110

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b8

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HS6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2ad

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x25d

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QuC;->A0F:LX/0VUU;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0QuC;->A0G:LX/02qn;

    const/16 v1, 0x2d

    new-instance v0, LX/0U1Y;

    invoke-direct {v0, p0, v1}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QuC;->A0D:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0QuC;)V
    .locals 5

    iget-object v0, p0, LX/0QuC;->A09:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E3r;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v3

    iget-object v2, p0, LX/0QuC;->A0B:Ljava/lang/String;

    sget-object v1, LX/01Hm;->A0A:LX/01Hm;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, v4}, LX/0aFw;->Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0QuC;)V
    .locals 7

    iget-object v0, p0, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v6

    iget-object v0, p0, LX/0QuC;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E3r;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0QuC;->A0C:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v4}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x424c564b

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x35c

    invoke-static {v1, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f137f7e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b00fd

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4bfe2eca

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QuC;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    const v0, -0x1a2f246a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    const-string v3, "arg_accounts"

    const-class v2, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {v4, v2, v3}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x7dd7ca2f

    new-instance v3, LX/08mu;

    invoke-direct {v3, v4, v2}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v2, LX/0a08;->A00:LX/0a08;

    invoke-virtual {v5, v3, v2}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v2

    check-cast v2, LX/0E2v;

    if-eqz v2, :cond_0

    new-instance v4, LX/0BSh;

    invoke-direct {v4, v2, v11}, LX/0BSh;-><init>(LX/0E2v;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x64fe8fce

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iput v2, v4, LX/0E3r;->A01:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3
    iput-object v6, v0, LX/0QuC;->A09:Ljava/util/List;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, ""

    if-eqz v3, :cond_4

    const-string v2, "arg_search_session_id"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    iput-object v2, v0, LX/0QuC;->A07:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_6

    const-string v2, "arg_serp_session_id"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    iput-object v2, v0, LX/0QuC;->A08:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_8

    const-string v2, "arg_journey_session_id"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    iput-object v2, v0, LX/0QuC;->A04:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    const-string v2, "arg_query"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v4, v2

    :cond_a
    iput-object v4, v0, LX/0QuC;->A05:Ljava/lang/String;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_e

    const-string v2, "arg_rank_token"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iput-object v8, v0, LX/0QuC;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0QuC;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0QuC;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    move-object v11, v3

    :cond_b
    iget-object v9, v0, LX/0QuC;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v22, 0x0

    new-instance v3, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v3 .. v24}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v3, v0, LX/0QuC;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sget-object v5, LX/0QuC;->A0H:LX/03lx;

    iget-object v3, v0, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v0, LX/0QuC;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0QuC;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0QuC;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0QuC;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0QuC;->A0B:Ljava/lang/String;

    sget-object v7, LX/0XlC;->A00:LX/0XlC;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v18

    move-object v11, v4

    invoke-static/range {v5 .. v18}, LX/0Xke;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0Xke;

    move-result-object v2

    iput-object v2, v0, LX/0QuC;->A02:LX/0Xke;

    iget-object v2, v0, LX/0QuC;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_c
    :goto_3
    const v0, -0x5771f9fe

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_d
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8111e00025655aL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0QuC;->A0A:Z

    goto :goto_3

    :cond_e
    move-object v8, v11

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5b36aac1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0da6

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x21f7031d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x3a192f7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0QuC;->A03:LX/0EUc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EUc;->A02()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0QuC;->A03:LX/0EUc;

    iget-object v0, p0, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/02mC;

    iget-object v0, p0, LX/0QuC;->A0G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0QuC;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, p0, LX/0QuC;->A00:LX/01FW;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x1d7746cb

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v1, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v2, v0, LX/0QuC;->A0A:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v7

    iget-object v8, v0, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, -0x1

    new-instance v2, LX/06zK;

    invoke-direct {v2, v0, v4}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v10, LX/0QuC;->A0H:LX/03lx;

    invoke-virtual {v7, v10, v5, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v12, LX/0RmF;

    invoke-direct {v12, v2, v0, v5}, LX/0RmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0QuC;->A02:LX/0Xke;

    const/4 v13, 0x0

    if-nez v4, :cond_0

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x6

    new-instance v2, LX/0E5y;

    invoke-direct {v2, v0, v7}, LX/0E5y;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0EXD;->A00:LX/0EXD;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v7, v0, LX/0QuC;->A07:Ljava/lang/String;

    sget-object v24, LX/0Xls;->A00:LX/0Xls;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v9

    invoke-static {v13, v9, v13}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v17

    sget-object v25, LX/0Xlv;->A00:LX/0Xlv;

    sget-object v27, LX/0FQf;->A07:LX/0FQf;

    const/16 v9, 0x6c9

    invoke-static {v9}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v31

    new-instance v14, LX/0EUc;

    move-object v15, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v31}, LX/0EUc;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0EXD;LX/0aCK;LX/0Xke;LX/0aGv;LX/0aGz;LX/0a9r;LX/0aHN;LX/0a9s;LX/0TlX;LX/0FQf;LX/0UqA;LX/0UqL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v0, LX/0QuC;->A03:LX/0EUc;

    new-instance v2, LX/0E6j;

    invoke-direct {v2, v0}, LX/0E6j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v1, v0, v2}, LX/0EUc;->A03(Landroid/view/View;LX/07An;LX/0E6j;)V

    const-wide/16 v1, 0x0

    iget-object v4, v14, LX/0EUc;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v2, v0, LX/0QuC;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HS6;

    iget-boolean v4, v1, LX/0HS6;->A0I:Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HS6;

    iget-object v1, v1, LX/0HS6;->A07:LX/0R3F;

    iget-object v2, v1, LX/0R3F;->A02:Ljava/util/Map;

    const/16 v7, 0x59

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v7}, LX/0KB3;-><init>(I)V

    const/16 v7, 0x165

    invoke-static {v7}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v17

    const/16 v7, 0x166

    invoke-static {v7}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v18

    new-instance v8, LX/0ETh;

    move-object v15, v13

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v29}, LX/0ETh;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKN;LX/0E6v;LX/0aHe;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)V

    invoke-static {v0}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v1

    invoke-static {v1, v8}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v6

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v5

    const/16 v2, 0x29

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v6, v0, v13, v2}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v6, v0, v13, v2}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "arg_follow_override_user_ids"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "arg_follow_override_statuses"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v3, v2, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_0
    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/02fl;->valueOf(Ljava/lang/String;)LX/02fl;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_1
    instance-of v2, v3, LX/01to;

    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0QuC;->A0C:Ljava/util/Map;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0QuC;->A01(LX/0QuC;)V

    invoke-static {v1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v8

    iget-object v7, v0, LX/0QuC;->A0E:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, -0x1

    new-instance v2, LX/06zK;

    invoke-direct {v2, v0, v4}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v10, LX/0QuC;->A0H:LX/03lx;

    invoke-virtual {v8, v10, v5, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v12, LX/0RmF;

    invoke-direct {v12, v4, v0, v2}, LX/0RmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0QuC;->A02:LX/0Xke;

    if-nez v4, :cond_5

    const-string v0, "serpLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x7

    new-instance v2, LX/0E5y;

    invoke-direct {v2, v0, v5}, LX/0E5y;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0EXD;->A00:LX/0EXD;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v5, v0, LX/0QuC;->A07:Ljava/lang/String;

    sget-object v24, LX/0Xlt;->A00:LX/0Xlt;

    const/4 v13, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v8

    invoke-static {v13, v8, v13}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v17

    sget-object v25, LX/0Xlv;->A00:LX/0Xlv;

    sget-object v27, LX/0FQf;->A07:LX/0FQf;

    const/16 v8, 0x6c9

    invoke-static {v8}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v31

    new-instance v14, LX/0EUc;

    move-object v15, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    invoke-direct/range {v14 .. v31}, LX/0EUc;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0EXD;LX/0aCK;LX/0Xke;LX/0aGv;LX/0aGz;LX/0a9r;LX/0aHN;LX/0a9s;LX/0TlX;LX/0FQf;LX/0UqA;LX/0UqL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v0, LX/0QuC;->A03:LX/0EUc;

    new-instance v2, LX/0E6j;

    invoke-direct {v2, v0}, LX/0E6j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v1, v0, v2}, LX/0EUc;->A03(Landroid/view/View;LX/07An;LX/0E6j;)V

    const-wide/16 v1, 0x0

    iget-object v4, v14, LX/0EUc;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DS7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    iget-object v2, v0, LX/0QuC;->A0C:Ljava/util/Map;

    const/16 v4, 0x5a

    new-instance v1, LX/0KB3;

    invoke-direct {v1, v4}, LX/0KB3;-><init>(I)V

    const/16 v20, 0x1

    const/16 v4, 0x165

    invoke-static {v4}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v17

    const/16 v4, 0x166

    invoke-static {v4}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v18

    new-instance v8, LX/0ETh;

    move-object v15, v13

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v16, v2

    move-object/from16 v19, v1

    invoke-direct/range {v8 .. v29}, LX/0ETh;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKN;LX/0E6v;LX/0aHe;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)V

    invoke-static {v0}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v1

    invoke-static {v1, v8}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v4

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    invoke-virtual {v1}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v9

    iget-object v1, v0, LX/0QuC;->A09:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BSh;

    new-instance v1, LX/0EYD;

    move-object v8, v1

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move v15, v6

    invoke-direct/range {v8 .. v15}, LX/0EYD;-><init>(LX/0EQS;LX/0BSh;LX/0Txa;LX/0TnL;LX/0Tyj;LX/0TnP;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5}, LX/01FW;->A0n(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v4, v0, LX/0QuC;->A00:LX/01FW;

    invoke-static {v7}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v3

    const-class v2, LX/02mC;

    iget-object v1, v0, LX/0QuC;->A0G:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v0}, LX/0QuC;->A00(LX/0QuC;)V

    iget-object v1, v0, LX/0QuC;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v10, 0x4

    new-instance v1, LX/0ZgO;

    move-object v5, v1

    move-object v6, v9

    move-object v7, v0

    move-object v8, v4

    move-object v9, v13

    invoke-direct/range {v5 .. v10}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
