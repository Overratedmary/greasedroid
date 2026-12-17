.class public final LX/0QwQ;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0Mar;
.implements LX/0aaD;
.implements LX/0aGl;
.implements LX/0a8N;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;
.implements LX/0a9o;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SaveCollectionPivotsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0159;

.field public A02:LX/0aJO;

.field public A03:Lcom/instagram/save/model/SavedCollection;

.field public A04:Ljava/lang/String;

.field public A05:LX/09OS;

.field public A06:LX/076g;

.field public A07:LX/0aqn;

.field public A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public final A09:LX/06fZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0QwQ;->A09:LX/06fZ;

    return-void
.end method

.method public static final A01(LX/0QwQ;)V
    .locals 3

    iget-object v2, p0, LX/0QwQ;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {p0}, LX/0QwQ;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0QwQ;->EOk()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    :goto_1
    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    goto :goto_1
.end method

.method public static final A02(LX/0QwQ;Z)V
    .locals 8

    const/16 v0, 0xad

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const/4 v0, 0x5

    new-instance v7, LX/0GrC;

    invoke-direct {v7, p0, v1, v0, p1}, LX/0GrC;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v6, p0, LX/0QwQ;->A06:LX/076g;

    const-string v0, "feedNetworkSource"

    const/4 v5, 0x0

    if-nez v6, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, v6, LX/076g;->A03:LX/076i;

    iget-object v5, v0, LX/076i;->A08:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0QwQ;->A03:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_2

    invoke-static {}, LX/081P;->A15()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "collections/%s/related_media/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0RFe;->A00:LX/0RFe;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0BW6;->A04(LX/03nF;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v6, v0, v7, v4}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final ALL()V
    .locals 2

    iget-object v0, p0, LX/0QwQ;->A06:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0QwQ;->A02(LX/0QwQ;Z)V

    :cond_1
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137b92

    iget-object v0, p0, LX/0QwQ;->A03:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QwQ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0QwQ;->A02:LX/0aJO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0R6e;

    iget-object v0, v0, LX/0R6e;->A00:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0QwQ;->A06:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0QwQ;->A06:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0QwQ;->A02(LX/0QwQ;Z)V

    return-void
.end method

.method public final Fco(Landroid/view/View;LX/0MDs;I)V
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v3, v0, v4}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0UdE;->A00(LX/06oj;)LX/0QVt;

    move-result-object v7

    iget-object v6, p0, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p0, LX/0QwQ;->A03:Lcom/instagram/save/model/SavedCollection;

    if-nez v8, :cond_2

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x3

    div-int v10, p3, v0

    rem-int v11, p3, v0

    const-string v9, "instagram_thumbnail_click"

    invoke-static/range {v5 .. v11}, LX/0WAP;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QVt;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZh;

    invoke-direct {v1}, LX/0QZh;-><init>()V

    iput-object v0, v1, LX/0QZh;->A0D:Ljava/lang/String;

    iput-boolean v4, v1, LX/0QZh;->A0P:Z

    const-string v0, "feed_contextual_collection_pivots"

    iput-object v0, v1, LX/0QZh;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v1, 0x39

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1dab

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_4
    const/16 v0, 0x1cdb

    goto :goto_0
.end method

.method public final Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static {v0, p2, p1, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QwQ;->A07:LX/0aqn;

    if-eqz v1, :cond_0

    invoke-static {p3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move v6, p4

    invoke-interface/range {v1 .. v6}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final Fhe(LX/0QVt;II)V
    .locals 6

    iget-object v0, p0, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0QwQ;->A03:Lcom/instagram/save/model/SavedCollection;

    if-nez v5, :cond_1

    invoke-static {}, LX/081P;->A15()V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, 0xd70b46f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "algorithm"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p2, p3}, LX/0ArC;->A16(LX/01a0;II)V

    const v0, 0x71e80844

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const/16 v0, 0x176b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    const-string v0, "collection_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0QVt;->A09()LX/0Q3N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_collection_pivots"

    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0QwQ;->A06:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 32

    const v0, -0x19a3c428    # -2.6000614E23f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-super {v14, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v14}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iput-object v3, v14, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v3, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x9

    new-instance v0, LX/0qdc;

    invoke-direct {v0, v4, v14, v2}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GRE;

    iget-object v13, v14, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v13, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/16 v16, 0x6

    move-object v15, v6

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0GRE;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)LX/0CVS;

    move-result-object v0

    iget-object v3, v14, LX/0QwQ;->A09:LX/06fZ;

    invoke-virtual {v3, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v14, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0CTB;

    invoke-direct {v5, v0}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v14, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v7, LX/06zR;->A01:LX/06zR;

    sget-object v0, LX/00lZ;->A0M:LX/00lZ;

    const/4 v2, 0x0

    const/16 v22, 0x0

    new-instance v8, LX/0R6e;

    invoke-direct {v8}, LX/08Kc;-><init>()V

    iput-object v5, v8, LX/0R6e;->A01:LX/0CTB;

    iput-object v14, v8, LX/0R6e;->A03:LX/0aaD;

    iput-object v0, v8, LX/0R6e;->A02:LX/00lZ;

    new-instance v5, LX/0IzW;

    move-object v13, v5

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/0IzW;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aQl;LX/0aGl;LX/06zR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v8, LX/0R6e;->A05:LX/0IzW;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0R6e;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0R6e;->A07:Ljava/util/Map;

    iput-object v2, v5, LX/0IzW;->A01:LX/0aGm;

    const/16 v30, 0x0

    const/16 v31, -0x1

    new-instance v0, LX/07Bz;

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v23 .. v30}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v0, v8, LX/0R6e;->A04:LX/07Bz;

    filled-new-array {v5, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    new-instance v5, LX/0159;

    invoke-direct {v5, v10, v14, v9}, LX/0159;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/08k1;

    invoke-direct {v0, v5, v7, v6}, LX/08k1;-><init>(LX/0159;LX/06zR;Ljava/lang/Integer;)V

    iput-object v0, v8, LX/0R6e;->A00:LX/08k1;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v14, LX/0QwQ;->A02:LX/0aJO;

    const-string v7, "adapter"

    invoke-virtual {v14, v8}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v14, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_4

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0159;

    invoke-direct {v0, v6, v14, v5}, LX/0159;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v14, LX/0QwQ;->A01:LX/0159;

    iget-object v5, v14, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x5

    invoke-static {v5, v14, v0}, LX/0GZH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;

    move-result-object v0

    iput-object v0, v14, LX/0QwQ;->A05:LX/09OS;

    invoke-virtual {v0}, LX/09OS;->A01()V

    invoke-static {}, LX/0AqB;->A0c()LX/053Y;

    move-result-object v12

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v0, v14, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v15

    :goto_0
    iget-object v5, v14, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_7

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v15

    goto :goto_0

    :cond_7
    iget-object v0, v14, LX/0QwQ;->A02:LX/0aJO;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v21

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v22}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v0

    iput-object v0, v14, LX/0QwQ;->A07:LX/0aqn;

    new-instance v6, LX/01vV;

    invoke-direct {v6}, LX/01vV;-><init>()V

    iget-object v0, v14, LX/0QwQ;->A05:LX/09OS;

    if-nez v0, :cond_9

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    const v0, 0x10003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v14, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/06qL;

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v19, v22

    move/from16 v20, v22

    invoke-direct/range {v13 .. v20}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v0, v14, LX/0QwQ;->A07:LX/0aqn;

    invoke-virtual {v6, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v14, v6}, LX/08Ux;->A0b(LX/01vV;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v14, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5, v14, v0}, LX/0AqB;->A0O(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)LX/076g;

    move-result-object v0

    iput-object v0, v14, LX/0QwQ;->A06:LX/076g;

    invoke-static {v14, v4}, LX/0QwQ;->A02(LX/0QwQ;Z)V

    const/16 v0, 0x3be

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0JBg;

    iget-object v0, v14, LX/0QwQ;->A02:LX/0aJO;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v2

    invoke-virtual/range {v26 .. v31}, LX/0JBg;->A00(LX/0a9o;LX/0QPx;Ljava/lang/Object;Ljava/util/Set;I)LX/07Rh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    const v0, 0x799c62b7    # 1.0150006E35f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x14da1a4a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0AsH;->A03(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0xf2d3381

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x335ac8c3    # -8.662065E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwQ;->A09:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, -0x2dce4fa3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x430a5823

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwQ;->A09:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0xe166fcf

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v3, :cond_0

    const v1, 0x7f080702

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    const v0, 0x7f081550

    sget-object v2, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, v1}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-virtual {v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    iput-object v3, p0, LX/0QwQ;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/0QwQ;->A01(LX/0QwQ;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
