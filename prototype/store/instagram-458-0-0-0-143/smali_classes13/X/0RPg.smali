.class public final LX/0RPg;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a8M;

.field public A03:LX/0Vfp;

.field public A04:LX/0VQl;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e101b    # 1.88834E38f

    invoke-static {p1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0IJE;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b4277

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/0IJE;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b2775

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0IJE;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2776

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0IJE;->A00:Landroid/view/View;

    const v0, 0x7f0b2774

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0IJE;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b3d11

    invoke-static {v3, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IJE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    const v0, 0x78b17385

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0G3Z;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 14

    move-object/from16 v12, p2

    check-cast v12, LX/0G3Z;

    check-cast p1, LX/0IJE;

    invoke-static {v12, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v13, v12, LX/0G3Z;->A01:LX/0Syw;

    instance-of v0, v13, LX/0RgA;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0IJE;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x5d66417f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x43b20e85

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IJE;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x5f3489b5

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v13, LX/0G4K;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.metaai.models.MetaAI3PSourcesModel.Loaded"

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0G4K;

    iget-object v7, v13, LX/0G4K;->A01:LX/0K8g;

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x201ad61f

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5766bd41

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dz6;->A04:LX/0dz6;

    const v0, 0x3f4764b9

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0dz6;->A03:LX/0dz6;

    if-eq v1, v0, :cond_3

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x6e25e8d0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IJE;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x47569f23

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0IJE;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x35cc951d

    goto :goto_0

    :cond_2
    move-object v11, v1

    move-object v10, v1

    goto :goto_1

    :cond_3
    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x5288b3bc

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0IJE;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0xf7eeb42

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, p1, LX/0IJE;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x115e9666

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, p0, LX/0RPg;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0RPg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RPg;->A04:LX/0VQl;

    invoke-static {v5, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Tfw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ViJ;->A00:LX/0ViJ;

    iput-object v0, v8, LX/0Tfw;->A04:LX/0ViJ;

    iput-object v7, v8, LX/0Tfw;->A02:LX/0K8g;

    iput-object v5, v8, LX/0Tfw;->A00:Landroid/content/Context;

    iput-object v2, v8, LX/0Tfw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0Tfw;->A03:LX/0VQl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p1, LX/0IJE;->A01:Landroid/view/ViewGroup;

    iget-object v0, v13, LX/0G4K;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v7, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0Tfw;->A02:LX/0K8g;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1b7d0371

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d74fba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, v5, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1b7d0371

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v5}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0RUa;

    invoke-direct {v0, v8, v2, v7}, LX/0RUa;-><init>(LX/0Tfw;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const v0, 0x2bc07786

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    const v0, 0x4b1a438a    # 1.0109834E7f

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0IJE;->A00:Landroid/view/View;

    const v0, 0x6c1b7532

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v9, 0x1

    new-instance v8, LX/0RUe;

    invoke-direct/range {v8 .. v14}, LX/0RUe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    :cond_5
    const/4 v0, 0x2

    new-instance v1, LX/0BTD;

    invoke-direct {v1, p1, v0}, LX/0BTD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0RPg;->A02:LX/0a8M;

    invoke-interface {v0, v12, v3}, LX/0a8M;->Gs8(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :cond_6
    const v0, 0x59178ac7

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2
.end method
