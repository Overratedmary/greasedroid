.class public final LX/0Uo3;
.super LX/0JoH;
.source ""


# static fields
.field public static final A0H:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickCaptureAddToStoryDualDestinationFragment"


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A03:LX/0Fxd;

.field public A04:LX/0HNi;

.field public A05:LX/0aMJ;

.field public A06:LX/0VUU;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/widget/ImageView;

.field public A0C:LX/05QF;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuickCaptureAddToStoryDualDestinationFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Uo3;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x28

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Uo3;->A0G:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0qcF;

    invoke-direct {v0, p0, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Uo3;->A0F:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0Uo3;->A0A:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Uo3;->A04:LX/0HNi;

    const-string v4, "shareToFacebookCheck"

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, LX/0Uo3;->A08:Z

    iget-object v2, p0, LX/0Uo3;->A0B:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080e3d

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v3, p0, LX/0Uo3;->A0B:Landroid/widget/ImageView;

    if-nez v3, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080e51

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v3, p0, LX/0Uo3;->A0B:Landroid/widget/ImageView;

    if-nez v3, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f040875

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/0BXH;->A0A(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, v1, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_5
    const v0, 0x7f040837

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/0BXH;->A0A(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0Uo3;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x77dca344

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_8
    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/0Uo3;->A0A:Z

    if-nez v0, :cond_1

    const v0, 0x7f0b4876

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    iget-boolean v2, p0, LX/0Uo3;->A08:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13398f

    if-eqz v2, :cond_0

    const v0, 0x7f13398e

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final A02(Landroid/view/View;)V
    .locals 14

    const v0, 0x7f0b1719

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1712

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b01c3

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, LX/0Uo3;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08YS;

    sget-object v0, LX/0Uo3;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v2

    iget-object v7, v2, LX/04KS;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v2, LX/04KS;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v3, "empty_audience"

    sget-object v2, LX/0C7h;->A07:LX/0C7h;

    iget-boolean v1, p0, LX/0Uo3;->A08:Z

    sget-object v0, LX/0GZt;->A0q:LX/0GZt;

    invoke-static {v2, v0, p0, v3, v1}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "empty_name"

    sget-object v2, LX/0C7h;->A07:LX/0C7h;

    iget-boolean v1, p0, LX/0Uo3;->A08:Z

    sget-object v0, LX/0GZt;->A0q:LX/0GZt;

    invoke-static {v2, v0, p0, v3, v1}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/0BcA;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7c7bf9ef

    invoke-static {v5, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x0

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0PF9;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/String;FFZZ)V

    return-void

    :cond_4
    const v0, 0xf038bba

    invoke-static {v4, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v3, "empty_picture"

    sget-object v2, LX/0C7h;->A07:LX/0C7h;

    iget-boolean v1, p0, LX/0Uo3;->A08:Z

    sget-object v0, LX/0GZt;->A0q:LX/0GZt;

    invoke-static {v2, v0, p0, v3, v1}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(Landroid/view/View;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0Uo3;)V
    .locals 4

    iget-boolean v0, p2, LX/0Uo3;->A0D:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p2, LX/0Uo3;->A0D:Z

    const v0, 0x7f0b487b

    invoke-static {p0, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object p0

    const/4 v0, 0x6

    new-instance v1, LX/0sje;

    invoke-direct {v1, p1, p2, v0}, LX/0sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x29112d5c

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p2}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p2, v3, v0, v1, v1}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {p0, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x5ad25a31

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0xe

    new-instance v0, LX/0kaY;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0Uo3;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const v4, 0x7f0b4876

    invoke-virtual {p0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v1, p1, LX/0Uo3;->A04:LX/0HNi;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HNi;->A1o:LX/0Cdw;

    iget-boolean v0, v0, LX/0Cdw;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0HNi;->A1H()Z

    :cond_0
    iget-boolean v0, p1, LX/0Uo3;->A0A:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const v0, -0x5d3cb33d

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Uo3;->A04:LX/0HNi;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_3

    :goto_0
    invoke-virtual {v1, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1M(Z)V

    :cond_1
    invoke-direct {p1}, LX/0Uo3;->A00()V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b01c3

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b1719

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1712

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3b9c

    invoke-static {p0, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p1, LX/0Uo3;->A0B:Landroid/widget/ImageView;

    invoke-direct {p1}, LX/0Uo3;->A00()V

    invoke-direct {p1, p0}, LX/0Uo3;->A01(Landroid/view/View;)V

    const v0, 0x2cd1df98

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x1af421cc

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const-string v9, "shareToFacebookCheck"

    if-eqz v0, :cond_5

    const v0, 0x3176c4cd

    invoke-static {v2, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    invoke-direct {p1, p0}, LX/0Uo3;->A02(Landroid/view/View;)V

    iget-object v1, p1, LX/0Uo3;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v8, LX/0Uo3;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v8, v0}, LX/0LEp;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v5, p1, LX/0Uo3;->A08:Z

    invoke-direct {p1}, LX/0Uo3;->A00()V

    iget-object v1, p1, LX/0Uo3;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x4be5510

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0Uo3;->A0B:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x1c5e84d8

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    const v0, -0x82798f7

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x1eb9ac37

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b01c4

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f040843

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX/0BXH;->A0A(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0xa

    new-instance v1, LX/0qcF;

    invoke-direct {v1, p1, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b1710

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LEp;->A00(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v2, LX/0C7h;->A07:LX/0C7h;

    const/4 v1, 0x0

    sget-object v0, LX/0GZt;->A0s:LX/0GZt;

    invoke-static {v2, v0, p1, v1, v5}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    return-void

    :cond_8
    iget v0, v1, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v8, v0}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x2f71b587

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, p1, LX/0Uo3;->A0B:Landroid/widget/ImageView;

    if-nez v3, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f7ebc8d

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZq;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0BZq;->A0F:Z

    if-ne v0, v6, :cond_b

    const v0, 0x1c998636

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PF9;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PF9;->A03(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    :goto_2
    const/16 v0, 0x24

    invoke-static {v2, v0, p0, p1}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0C7h;->A08:LX/0C7h;

    goto :goto_3

    :cond_b
    const v0, 0x201ec0ee

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_c
    const v0, -0x51901956

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x33

    invoke-static {v2, p1, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v3, LX/0C7h;->A07:LX/0C7h;

    :goto_3
    iget-boolean v2, p1, LX/0Uo3;->A08:Z

    const/4 v1, 0x0

    sget-object v0, LX/0GZt;->A0s:LX/0GZt;

    invoke-static {v3, v0, p1, v1, v2}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    return-void

    :cond_d
    iget-object v0, p1, LX/0Uo3;->A04:LX/0HNi;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_e

    invoke-direct {p1, p0}, LX/0Uo3;->A02(Landroid/view/View;)V

    const v0, 0x7f0b4876

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v0, p0, p1}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0C7h;->A08:LX/0C7h;

    iget-boolean v1, p1, LX/0Uo3;->A08:Z

    sget-object v0, LX/0GZt;->A0s:LX/0GZt;

    invoke-static {v2, v0, p1, v3, v1}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    return-void

    :cond_e
    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x4f03593

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x382bdf5

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f130583

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, LX/0C7h;->A07:LX/0C7h;

    iget-object v1, p1, LX/0Uo3;->A04:LX/0HNi;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0HNi;->A1H()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0HNi;->A0Y:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTT;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_f
    sget-object v0, LX/0GZt;->A0s:LX/0GZt;

    invoke-static {v2, v0, p1, v3, v5}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    const v0, -0xb5589f5

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/0Uo3;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0ea0;

    invoke-direct {v2, p0, p1, v0}, LX/0ea0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p1, LX/0Uo3;->A01:LX/02qn;

    invoke-static {p1}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KNa;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object p0

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0C8E;

    invoke-direct {v0, v1}, LX/0C8E;-><init>(I)V

    invoke-virtual {p0, p1, v2, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    sget-object v0, LX/0KOi;->A0J:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/0Uo3;ZZ)V
    .locals 3

    iput-boolean p2, p1, LX/0Uo3;->A08:Z

    invoke-direct {p1}, LX/0Uo3;->A00()V

    iget-object v0, p1, LX/0Uo3;->A05:LX/0aMJ;

    if-eqz v0, :cond_0

    iget-boolean v2, p1, LX/0Uo3;->A08:Z

    iget-object v0, v0, LX/0aMJ;->A00:LX/0IxA;

    iget-object v1, v0, LX/0IxA;->A0L:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v0, v2, p3}, LX/0Cdw;->A05(ZZ)V

    iget-object v0, v1, LX/0HNi;->A20:LX/0HNx;

    invoke-virtual {v0}, LX/0HNx;->A01()V

    :cond_0
    if-eqz p0, :cond_1

    invoke-direct {p1, p0}, LX/0Uo3;->A01(Landroid/view/View;)V

    :cond_1
    iget-boolean p0, p1, LX/0Uo3;->A08:Z

    if-eqz p0, :cond_2

    sget-object v2, LX/0C7h;->A05:LX/0C7h;

    :goto_0
    const/4 v1, 0x0

    sget-object v0, LX/0GZt;->A0s:LX/0GZt;

    invoke-static {v2, v0, p1, v1, p0}, LX/0Uo3;->A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v2, LX/0C7h;->A04:LX/0C7h;

    goto :goto_0
.end method

.method public static final A07(LX/0C7h;LX/0GZt;LX/0Uo3;Ljava/lang/String;Z)V
    .locals 6

    new-instance v3, LX/0G7b;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v1, "bottomsheet_dual_destpicker_stories"

    const-string v0, "control_variant"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xpost_enabled"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_0

    const-string v0, "unavailable_reason"

    invoke-virtual {v3, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v1, LX/0IYL;->A04:LX/0IYL;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "quick_capture_add_to_story_dual_destination_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x6e12de89

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    const-string v0, "is_sharing_to_fb"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uo3;->A08:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    const-string v1, "IG_TO_WA_STORY_CREATION"

    invoke-static {v0, v4, v1}, LX/0BYP;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Uo3;->A06:LX/0VUU;

    sget-object v9, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v12, LX/0ImV;->A0L:LX/0ImV;

    sget-object v11, LX/0BY1;->A0l:LX/0BY1;

    const-string v14, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Uo3;->A0E:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iput-boolean v7, p0, LX/0Uo3;->A09:Z

    iget-boolean v0, p0, LX/0Uo3;->A0E:Z

    if-nez v0, :cond_2

    if-eqz v7, :cond_8

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v9

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-boolean v0, p0, LX/0Uo3;->A09:Z

    new-instance v7, LX/0BYL;

    invoke-direct {v7, v9, v12, v8, v0}, LX/0BYL;-><init>(Landroid/app/Application;LX/0ImV;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v10}, LX/00qu;->A01(LX/000a;)LX/00pn;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v8

    const/16 v0, 0x570

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v8, v0, v7}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v0, p0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1D()V

    :cond_3
    iget-object v0, p0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v0

    if-ne v0, v6, :cond_9

    :goto_0
    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p0, LX/0Uo3;->A0A:Z

    iget-object v0, p0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    :cond_5
    iget-object v4, p0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-boolean v0, p0, LX/0Uo3;->A0A:Z

    if-eqz v0, :cond_8

    if-eqz v4, :cond_6

    iget-boolean v0, p0, LX/0Uo3;->A08:Z

    invoke-virtual {v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1L(Z)V

    iget-boolean v0, p0, LX/0Uo3;->A07:Z

    if-nez v0, :cond_6

    iput-boolean v6, p0, LX/0Uo3;->A07:Z

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    const/16 v0, 0x21

    invoke-static {p0, v4, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    :cond_6
    iget-object v0, p0, LX/0Uo3;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GMp;

    iget-object v0, p0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_7
    const-string v0, "is_linked: "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "ipc_service"

    move-object v5, v11

    move-object v6, v12

    move-object v7, v14

    invoke-virtual/range {v4 .. v9}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v4, v0, v3, v1}, LX/0Dz5;->A03(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8
    const v0, 0xe109b1d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_9
    iget-boolean v0, p0, LX/0Uo3;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    if-ne v0, v6, :cond_4

    goto :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4d9ead04

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5299e49

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0622

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x14874b67

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 10

    const v0, -0x6b17bfa7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v9, 0x0

    iput-object v9, p0, LX/0Uo3;->A05:LX/0aMJ;

    iget-boolean v0, p0, LX/0Uo3;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uo3;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GMp;

    sget-object v5, LX/0BY1;->A0E:LX/0BY1;

    sget-object v6, LX/0ImV;->A0L:LX/0ImV;

    const-string v7, "crossposting_sharing_options_app_toggles"

    const-string v8, "ipc_service"

    invoke-virtual/range {v4 .. v9}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0Uo3;->A01:LX/02qn;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    iget-object v0, p0, LX/0Uo3;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    const v0, 0x29395cc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2a18

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Uo3;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b00ff

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Huu;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b4877

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13398d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0Uo3;->A0A:Z

    if-eqz v0, :cond_0

    const v0, -0x32873d69

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v1, v4, p1, p0}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    invoke-static {p1, p0}, LX/0Uo3;->A04(Landroid/view/View;LX/0Uo3;)V

    iget-boolean v0, p0, LX/0Uo3;->A0A:Z

    if-nez v0, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0rBV;

    invoke-direct {v0, p0, v1}, LX/0rBV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Uo3;->A0C:LX/05QF;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0To3;->A00:LX/0hAG;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    const-string v1, "unknown"

    iget-object v0, p0, LX/0Uo3;->A0C:LX/05QF;

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_2
    iget-object v1, p0, LX/0Uo3;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0Uo3;->A0A:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p0}, LX/0Uo3;->A03(Landroid/view/View;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0Uo3;)V

    :cond_3
    return-void
.end method
