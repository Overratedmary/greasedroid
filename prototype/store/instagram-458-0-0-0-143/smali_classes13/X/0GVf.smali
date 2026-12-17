.class public final LX/0GVf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0eor;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0GVf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GVf;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/util/List;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0GVf;->$t:I

    iput-object p1, p0, LX/0GVf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0GVf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0GVf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0GVf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v2, p0, LX/0GVf;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    iget-object v1, p0, LX/0GVf;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0GVf;

    invoke-direct {v2, v1, p2, v0}, LX/0GVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0GVf;->A00:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0GVf;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0GVf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, p0, LX/0GVf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, LX/0GVf;

    invoke-direct {v2, v1, v0, p2}, LX/0GVf;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/util/List;LX/0NAF;)V

    return-object v2

    :cond_3
    iget-object v0, p0, LX/0GVf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eor;

    new-instance v2, LX/0GVf;

    invoke-direct {v2, v0, p2}, LX/0GVf;-><init>(LX/0eor;LX/0NAF;)V

    iput-object p1, v2, LX/0GVf;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0GVf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GVf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0GVf;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0GVf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LP1;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GVf;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-boolean v1, v0, LX/04nw;->A2K:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CVI;->A00:LX/0CR6;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVI;

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v0}, LX/0Dlv;->A0B(Lcom/instagram/common/session/UserSession;LX/0LP1;LX/0CVI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->notifyDataSetChanged()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0GVf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UBu;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0GVf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GhK;

    iget-boolean v0, v1, LX/0GhK;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0UBu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GhK;->A0D(LX/0GhK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v4, p0, LX/0GVf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GhK;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0UBu;->A04:LX/0Uzi;

    :goto_1
    iput-object v0, v4, LX/0GhK;->A05:LX/0Uzi;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0UBu;->A03:LX/037b;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0GhK;->A09:LX/0Vev;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Vev;->A01(LX/037b;)V

    :cond_3
    iget-object v0, v4, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Ffr;->A0M:LX/0Nbn;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_6

    iget-boolean v1, v2, LX/0UBu;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5600114672L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v0

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v0, :cond_4

    const/4 v0, 0x3

    invoke-static {v1, v4, v0}, LX/0WbB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const v0, -0xa052abf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-object v5, p0, LX/0GVf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UCk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0GVf;->A01:Ljava/lang/Object;

    check-cast v6, LX/07iR;

    iget-object v0, v6, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06eH;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0UCk;->A01:LX/0Vee;

    iget-boolean v1, v0, LX/0Vee;->A04:Z

    iget-object v0, v5, LX/0UCk;->A00:LX/0Vee;

    iget-boolean v0, v0, LX/0Vee;->A04:Z

    if-eq v1, v0, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v5, LX/0UCk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->A1T(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, LX/0UCk;->A01:LX/0Vee;

    iget-boolean v1, v0, LX/0Vee;->A07:Z

    iget-object v0, v5, LX/0UCk;->A00:LX/0Vee;

    iget-boolean v0, v0, LX/0Vee;->A07:Z

    if-eq v1, v0, :cond_9

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/06eH;->A0Y()LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0aIi;->Gry(Z)V

    :cond_9
    iget-object v0, v5, LX/0UCk;->A01:LX/0Vee;

    iget-boolean v1, v0, LX/0Vee;->A00:Z

    iget-object v0, v5, LX/0UCk;->A00:LX/0Vee;

    iget-boolean v0, v0, LX/0Vee;->A00:Z

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, LX/0UCk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    iget-object v4, v6, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v3

    invoke-virtual {v2}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v2

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v1, v5, v6, v3}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06jX;->A1H(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v0, v5, LX/0UCk;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/07Po;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/0GVf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0SiF;

    if-eqz v0, :cond_20

    iget-object v9, p0, LX/0GVf;->A01:Ljava/lang/Object;

    check-cast v9, LX/0TjJ;

    check-cast v1, LX/0SiF;

    iget-object v7, v1, LX/0SiF;->A00:LX/02gl;

    iget-object v0, v1, LX/0SiF;->A01:LX/0Tnf;

    iget-object v8, v0, LX/0Tnf;->A00:LX/02gl;

    iget-object v3, v0, LX/0Tnf;->A01:Ljava/lang/Integer;

    iget-object v6, v9, LX/0TjJ;->A00:Landroid/view/View;

    invoke-static {v6}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_11

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_11

    iget-object v0, v9, LX/0TjJ;->A07:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135501

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, v9, LX/0TjJ;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x6d70ac46

    :goto_4
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    :goto_5
    iget-object v0, v9, LX/0TjJ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_e

    iget-object v0, v9, LX/0TjJ;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const v1, 0x7f080633

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x76a70a8a

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const-string v0, "\ud83d\udc4b"

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v2, v0, v3, v5, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_e
    iget-object v0, v9, LX/0TjJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_f

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, v9, LX/0TjJ;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v2, v5, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_f
    iget-object v0, v9, LX/0TjJ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x28d6efcf

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    iget-object v0, v9, LX/0TjJ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v6, :cond_0

    iget-object v0, v9, LX/0TjJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0VxP;->A00:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v7

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7, v2, v1}, LX/04HJ;->A0O(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v7, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v7, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    iput v4, v7, LX/04HJ;->A09:I

    new-instance v4, LX/0Xza;

    invoke-direct/range {v4 .. v9}, LX/0Xza;-><init>(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/04HJ;LX/02gl;LX/0TjJ;)V

    iget-object v0, v9, LX/0TjJ;->A04:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v7, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v7}, LX/04HJ;->A0I()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_17

    iget-object v0, v9, LX/0TjJ;->A07:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135505

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, v9, LX/0TjJ;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x175eb2c0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    iget-object v0, v9, LX/0TjJ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135500

    const-string v0, "\ud83d\udc4b"

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, v9, LX/0TjJ;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x3cad229

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_16
    iget-object v0, v9, LX/0TjJ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x2d

    invoke-static {v1, v0, v8, v9}, LX/0WbQ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_17
    iget-object v0, v9, LX/0TjJ;->A07:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135505

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v0, v9, LX/0TjJ;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x28443268

    goto/16 :goto_4

    :cond_19
    move-object v1, v0

    goto/16 :goto_3

    :cond_1a
    iget-object v3, p0, LX/0GVf;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0FgV;

    if-eqz v0, :cond_21

    iget-object v2, p0, LX/0GVf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    const/16 v1, 0x24

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v3, v2, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0L:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GVf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, p0, LX/0GVf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v5, v1, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    :try_start_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/04zz;->A02:LX/07Qm;

    invoke-virtual {v0, v1}, LX/07Qm;->A01(Ljava/lang/Object;)LX/0FbO;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    iget-object v3, v5, LX/04zz;->A03:LX/04zo;

    if-eqz v3, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FbO;

    iget-object v1, v0, LX/0FbO;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0FbO;->A02:[B

    invoke-virtual {v3, v1, v0}, LX/04zo;->A01(Ljava/lang/String;[B)V

    goto :goto_7

    :cond_1d
    iget-object v0, v5, LX/04zz;->A01:LX/05ck;

    invoke-virtual {v0, v4}, LX/05ck;->A0P(Ljava/util/List;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A00:LX/0P5g;

    const v1, 0x1e933e2f

    const-string v0, "OneCacheRoom.update"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_0

    :cond_1e
    iget-object v2, p0, LX/0GVf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0GVf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eor;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget-object v0, v0, LX/0eor;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const v0, 0x10d0ae7

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Y(II)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/0GVf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eor;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An8;

    iget-object v0, v0, LX/0An8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    iget-object v3, v1, LX/0eor;->A00:LX/0VUU;

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    const/16 v0, 0x117

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x10d0ae7

    invoke-virtual {v4, v1, v2, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06e3;->A0Z(II)V

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
