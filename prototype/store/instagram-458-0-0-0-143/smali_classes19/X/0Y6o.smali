.class public final LX/0Y6o;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastChannelRepliesListFullScreenFragment"


# instance fields
.field public A00:LX/0Y2G;

.field public A01:LX/0d7M;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0pnt;

    invoke-direct {v0, p0, v1}, LX/0pnt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6o;->A02:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0W5c;

    invoke-direct {v0, p0, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6o;->A04:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v4, LX/0W5c;

    invoke-direct {v4, p0, v0}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5ce

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UUe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x246

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Y6o;->A08:LX/0VUU;

    const/16 v1, 0x18b

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6o;->A05:LX/0VUU;

    const/16 v1, 0x18a

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6o;->A03:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6o;->A06:LX/0VUU;

    const-string v0, "BROADCAST_CHANNEL_REPLIES_LIST_FULL_SCREEN_FRAGMENT"

    iput-object v0, p0, LX/0Y6o;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Y6o;)LX/0UUe;
    .locals 0

    iget-object p0, p0, LX/0Y6o;->A08:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UUe;

    return-object p0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-object v0, p0, LX/0Y6o;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0}, LX/0KbX;->A01(LX/01sB;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0Y6o;->A01:LX/0d7M;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "themeHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v0, LX/0d7M;->A04:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v1}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0423

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1bd3

    invoke-static {v3, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/06Gr;

    invoke-direct {v0, v1, v4, v7}, LX/06Gr;-><init>(LX/0Nbn;LX/0Nbn;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-virtual {v0}, LX/06Gr;->Hjz()V

    iget-object v6, p0, LX/0Y6o;->A02:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIV;

    iget-object v0, v0, LX/0dIV;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v7, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIV;

    iget-object v2, v0, LX/0dIV;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0glK;

    invoke-direct {v0, v2, p0, v1}, LX/0glK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0b4247

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1330c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b3604

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIV;

    iget-object v0, v0, LX/0dIV;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIV;

    iget-object v2, v0, LX/0dIV;->A07:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIV;

    iget-boolean v1, v0, LX/0dIV;->A0G:Z

    const v0, -0x5ebe7904

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v1, :cond_3

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    new-instance v0, LX/0nbd;

    invoke-direct {v0, v3, v4, p0, v2}, LX/0nbd;-><init>(Landroid/content/Context;Landroid/widget/TextView;LX/0Y6o;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const v0, 0x43a03b7d

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y6o;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y6o;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0Y6o;->A00:LX/0Y2G;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Y2G;->A0n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Y2G;->onBackPressed()Z

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x62648368

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v6

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v6, v2, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v6}, LX/0UUe;->A02(LX/0UUe;)V

    iget-object v2, v6, LX/0UUe;->A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v6, LX/0UUe;->A02:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00:LX/050O;

    invoke-virtual {v0, v1}, LX/050O;->A01(Ljava/lang/String;)LX/058v;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/058v;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v1, 0x9

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v4, v6, v3, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0g(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v6, LX/0UUe;->A0F:LX/021X;

    iget-object v0, v4, LX/058v;->A03:Ljava/lang/CharSequence;

    new-instance v1, LX/0ejl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ejl;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    const v0, -0xe0db34f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6902d3dc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d7b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f1e22a7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x257ee96f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Y6o;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIV;

    iget-object v0, v0, LX/0dIV;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x794

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Y6o;->A01:LX/0d7M;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0d7M;->A01:Landroid/view/View;

    iget-object v1, v0, LX/0d7M;->A00:Landroid/content/Context;

    const v0, 0x7f0400bc

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x7fd1ae35

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    const v0, 0x45c75234

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    const v0, -0x9e94f6e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0Y6o;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gRn;

    iget-object v5, v6, LX/0gRn;->A01:LX/06ua;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v6}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v6, LX/0gRn;->A00:J

    invoke-static {v5, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "leave_comments_sheet"

    invoke-static {v5, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "comments_sheet"

    invoke-virtual {v5, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "comments_view"

    invoke-static {v5, v6, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v5, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x3e52c5b7

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x27d07092

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0Y6o;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0emS;

    iget-object v0, v1, LX/0emS;->A00:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0emS;->A00:LX/04Cx;

    invoke-static {p0}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v0

    iget-object v2, v0, LX/0UUe;->A0D:LX/0ckg;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x1da439cc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyE()LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01sB;->A21(Z)V

    :cond_0
    iget-object v6, v12, LX/0Y6o;->A06:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v12, LX/0Y6o;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIV;

    iget-object v0, v0, LX/0dIV;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0d7M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0d7M;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0d7M;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0d7M;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object v4, v2, LX/0d7M;->A01:Landroid/view/View;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v7, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v1

    iput-object v1, v2, LX/0d7M;->A03:LX/04VD;

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    iput-object v0, v2, LX/0d7M;->A04:LX/05Mq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0Y6o;->A01:LX/0d7M;

    const v0, 0x7f0b2595

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v12}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0byv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0byv;->A00:Landroid/app/Activity;

    iput-object v4, v10, LX/0byv;->A02:Landroid/view/View;

    iput-object v0, v10, LX/0byv;->A05:LX/0UUe;

    new-instance v2, LX/0d6M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b11ef

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v2, LX/0d6M;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b0039

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/0d6M;->A04:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0e098c

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0d6M;->A00:Landroid/view/View;

    const v0, 0x7f0b3893

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0d6M;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b3882

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v2, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f0b3876

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0d6M;->A03:Landroid/widget/TextView;

    const v0, -0x3749b8dc

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0byv;->A06:LX/0d6M;

    const/4 v7, 0x1

    invoke-static {v10, v3, v7}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    iput-object v0, v10, LX/0byv;->A04:LX/0aHq;

    const/4 v1, 0x4

    new-instance v0, LX/0hiR;

    invoke-direct {v0, v10, v1}, LX/0hiR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0byv;->A03:LX/0Mrx;

    new-instance v0, LX/0VWM;

    invoke-direct {v0, v10}, LX/0VWM;-><init>(LX/0byv;)V

    iput-object v0, v10, LX/0byv;->A07:LX/0VWM;

    iget-object v0, v2, LX/0d6M;->A01:Landroid/view/ViewGroup;

    iput-object v0, v10, LX/0byv;->A01:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v10}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v12}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v1

    iget-object v0, v12, LX/0Y6o;->A01:LX/0d7M;

    const-string v5, "themeHelper"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0d7M;->A04:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0iFk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0iFk;->A01:LX/07An;

    iput-object v2, v11, LX/0iFk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0iFk;->A07:LX/0byv;

    iput-object v1, v11, LX/0iFk;->A03:LX/0UUe;

    iput-object v0, v11, LX/0iFk;->A06:LX/05Mn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06oR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06oR;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v0

    iget-object v0, v0, LX/0UUe;->A05:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/050V;

    new-instance v9, LX/059u;

    move-object v15, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/059u;-><init>(Landroid/content/Context;LX/050V;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    invoke-static {v12}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v9, LX/059u;->A05:LX/08tr;

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v1, v8, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    new-instance v7, LX/0onb;

    move-object v13, v12

    invoke-direct/range {v7 .. v14}, LX/0onb;-><init>(Lcom/facebook/litho/LithoView;LX/059u;LX/0byv;LX/0iFk;LX/0Y6o;LX/0Y6o;LX/0NAF;)V

    invoke-static {v12, v7}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v7, v12, LX/0Y6o;->A01:LX/0d7M;

    if-nez v7, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v7, LX/0d7M;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b22b3

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v14}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v5, v7, LX/0d7M;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v5, :cond_4

    iget-object v0, v7, LX/0d7M;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_4

    new-instance v0, LX/0loR;

    invoke-direct {v0, v5, v7, v1, v2}, LX/0loR;-><init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0d7M;Ljava/lang/String;Z)V

    invoke-static {v6, v14, v0, v1, v3}, LX/05CY;->A04(Landroid/app/Activity;Landroid/util/Size;LX/0Wqn;Ljava/lang/String;Z)V

    :cond_4
    move-object/from16 v0, p2

    invoke-super {v12, v4, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_5
    iget-object v1, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    goto :goto_0
.end method
