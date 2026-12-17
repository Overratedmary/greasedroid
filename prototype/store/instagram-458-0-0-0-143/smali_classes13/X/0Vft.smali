.class public final LX/0Vft;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/00Ab;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;

.field public final A06:Landroidx/fragment/app/Fragment;

.field public final A07:LX/0BWH;

.field public final A08:LX/0C6e;

.field public final A09:LX/0TlV;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vft;->A06:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Vft;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vft;->A08:LX/0C6e;

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vft;->A05:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0Vft;->A01:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vft;->A0A:Ljava/lang/String;

    const/16 v1, 0x184

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Vft;->A03:LX/00Ab;

    sget-object v3, LX/07qZ;->A1g:LX/07qZ;

    const/4 v0, 0x7

    new-instance v2, LX/0qoz;

    invoke-direct {v2, p3, v0}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x183

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v1, LX/0TlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TlV;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, v1, LX/0TlV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0TlV;->A01:LX/0C6e;

    iput-object v3, v1, LX/0TlV;->A03:LX/07qZ;

    iput-object v2, v1, LX/0TlV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TlV;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vft;->A09:LX/0TlV;

    const/4 v1, 0x2

    new-instance v0, LX/0BWH;

    invoke-direct {v0, p0, v1}, LX/0BWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vft;->A07:LX/0BWH;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0Vft;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vft;->A03:LX/00Ab;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/07gY;

    iget-object v0, p0, LX/0Vft;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v1, p0, LX/0Vft;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Vft;->A07:LX/0BWH;

    invoke-virtual {v2, v0, v1}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0Vft;->A02:Z

    :cond_0
    return-void
.end method

.method public final A01(LX/0p9F;)V
    .locals 10

    iget-object v1, p0, LX/0Vft;->A06:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Vft;->A09:LX/0TlV;

    iget-object v5, p1, LX/0p9F;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0TlV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    iget-object v1, v3, LX/0TlV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0TlV;->A03:LX/07qZ;

    invoke-virtual {v2, v1, v0}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v9

    iget-object v6, p0, LX/0Vft;->A0A:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v8, LX/0qoz;

    invoke-direct {v8, p0, v0}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v7, v4

    invoke-virtual/range {v3 .. v9}, LX/0TlV;->A00(Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0n9z;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v0, p0, LX/0Vft;->A06:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Vft;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0AqB;->A0o(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d of %d Highlights aren\'t in the media cache"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/0Vft;->A00()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sports_highlights_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vft;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0Vft;->A03:LX/00Ab;

    invoke-interface {v8}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/07gY;

    invoke-virtual {v0, v3}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v1, p0, LX/0Vft;->A01:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v9}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/07gY;

    invoke-virtual {v0, v3}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v1, p0, LX/0Vft;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Vft;->A07:LX/0BWH;

    invoke-virtual {v2, v0, v1}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/0Vft;->A02:Z

    iput-object v7, p0, LX/0Vft;->A00:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3A:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v3}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iget-object v0, p0, LX/0Vft;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1r:Ljava/lang/String;

    iput-object p2, v1, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v5, v1, LX/066d;->A3F:Z

    iput-boolean v6, v1, LX/066d;->A35:Z

    iput-boolean v5, v1, LX/066d;->A32:Z

    iput-boolean v5, v1, LX/066d;->A2B:Z

    iput-boolean v5, v1, LX/066d;->A2Q:Z

    iget-object v0, p0, LX/0Vft;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1o:Ljava/lang/String;

    invoke-static {v4, v1, v3}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v9, Ljava/util/Collection;

    const-string v2, "SportsHighlightsNavigator"

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Highlight %s isn\'t in the media cache"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0Vft;->A06:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BMF;

    iget-object v3, p0, LX/0Vft;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x174

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Vft;->A05:Ljava/lang/String;

    invoke-static {v3, p1, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-static {v5, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v4}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    return-void
.end method
