.class public final LX/0mQd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0DJt;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0WRI;

.field public final A07:LX/0f1N;


# direct methods
.method public constructor <init>(LX/0WRI;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, LX/0mQd;->A00:I

    new-instance v2, LX/0f1N;

    invoke-direct {v2}, LX/0f1N;-><init>()V

    iget-boolean v0, p1, LX/0WRI;->A08:Z

    iput-boolean v0, v2, LX/0f1N;->A05:Z

    iput-object v2, p0, LX/0mQd;->A07:LX/0f1N;

    iput-object p1, p0, LX/0mQd;->A06:LX/0WRI;

    iget-object v0, p1, LX/0WRI;->A0A:LX/01za;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-boolean v0, p1, LX/0WRI;->A07:Z

    iput-boolean v0, v3, LX/0DJs;->A1U:Z

    iget-object v0, p1, LX/0WRI;->A04:LX/0saX;

    iput-object v0, v3, LX/0DJs;->A0X:LX/0saZ;

    iget-boolean v0, p1, LX/0WRI;->A08:Z

    iput-boolean v0, v3, LX/0DJs;->A1W:Z

    iput-boolean v0, v3, LX/0DJs;->A1x:Z

    iput v4, v3, LX/0DJs;->A05:I

    iget-boolean v0, p1, LX/0WRI;->A09:Z

    iput-boolean v0, v3, LX/0DJs;->A1c:Z

    iget-object v0, p1, LX/0WRI;->A03:LX/01wL;

    invoke-virtual {v3, v0}, LX/0DJs;->A06(LX/01wL;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DJs;->A1r:Z

    const/4 v1, 0x5

    new-instance v0, LX/0oay;

    invoke-direct {v0, p1, v1}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0c:LX/0sA8;

    new-instance v0, LX/0boT;

    invoke-direct {v0, p0, p1, v4}, LX/0boT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0mQd;->A02:LX/0DJt;

    new-instance v1, LX/0nmV;

    invoke-direct {v1, p0, v4}, LX/0nmV;-><init>(LX/0mQd;I)V

    iget-object v0, v2, LX/0f1N;->A08:LX/0Y13;

    iput-object v1, v0, LX/0Y13;->A00:LX/0dBB;

    iget-object v0, p1, LX/0WRI;->A03:LX/01wL;

    invoke-virtual {v2, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    return-void
.end method

.method public constructor <init>(LX/0WRI;LX/0DJt;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x2

    .line 268435460
    iput v0, p0, LX/0mQd;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0mQd;->A02:LX/0DJt;

    .line 268435463
    .line 268435464
    new-instance v2, LX/0f1N;

    .line 268435465
    .line 268435466
    invoke-direct {v2}, LX/0f1N;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v2, p0, LX/0mQd;->A07:LX/0f1N;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    new-instance v1, LX/0nmV;

    .line 268435473
    .line 268435474
    invoke-direct {v1, p0, v0}, LX/0nmV;-><init>(LX/0mQd;I)V

    .line 268435475
    .line 268435476
    .line 268435477
    iget-object v0, v2, LX/0f1N;->A08:LX/0Y13;

    .line 268435478
    .line 268435479
    iput-object v1, v0, LX/0Y13;->A00:LX/0dBB;

    .line 268435480
    .line 268435481
    iget-object v0, p1, LX/0WRI;->A03:LX/01wL;

    .line 268435482
    .line 268435483
    invoke-virtual {v2, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object p1, p0, LX/0mQd;->A06:LX/0WRI;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public static A00(Landroid/app/Activity;LX/0WRI;)V
    .locals 1

    new-instance v0, LX/0mQd;

    invoke-direct {v0, p1}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, p0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public static final A01(LX/0mQd;)V
    .locals 5

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0mQd;->A06:LX/0WRI;

    iget-object v1, v0, LX/0WRI;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x31302db6

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v0, "source_callsite"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "action_sheet"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06e3;->A0Z(II)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mQd;)V
    .locals 10

    iget-object v5, p0, LX/0mQd;->A06:LX/0WRI;

    iget-object v6, v5, LX/0WRI;->A02:Landroid/view/View;

    if-eqz v6, :cond_0

    const/16 v1, 0x14

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v6, p0, v1}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v7, v5, LX/0WRI;->A06:LX/0AxB;

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/0mQd;->A07:LX/0f1N;

    iget-boolean v3, v5, LX/0WRI;->A09:Z

    iget-boolean v0, v4, LX/0f1N;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0f1N;->A00:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_9

    const v0, 0x7f0b107b

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x2688eb6a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0f1N;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b0124

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0mQd;->A07:LX/0f1N;

    iget-object v2, v5, LX/0WRI;->A0C:Ljava/util/List;

    iget-object v1, v0, LX/0f1N;->A08:LX/0Y13;

    iget-object v0, v1, LX/0Y13;->A01:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0D79;->A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V

    return-void

    :cond_2
    if-eqz v7, :cond_1

    iget-object v8, p0, LX/0mQd;->A07:LX/0f1N;

    iget-boolean v0, v8, LX/0f1N;->A04:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-object v9, v8, LX/0f1N;->A00:Landroid/view/View;

    const-string v3, "Required value was null."

    if-eqz v9, :cond_c

    const v0, 0x7f0b0128

    invoke-static {v9, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b0123

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v8, LX/0f1N;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01tU;->A08(Landroid/view/View;)V

    invoke-virtual {v7}, LX/0AxB;->A03()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const v0, 0x7f0b012a

    invoke-static {v9, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_1
    iget-object v0, v7, LX/0AxB;->A0H:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b011f

    invoke-static {v9, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    :cond_3
    iget-object v0, v8, LX/0f1N;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0, v1, v2}, LX/0AxB;->A02(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, v7, LX/0AxB;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0AxB;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    :cond_4
    const v0, 0x7f0b0120

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x24cb8591

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0AxB;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    iget-boolean v1, v7, LX/0AxB;->A0M:Z

    const v0, 0x7f0b0121

    if-eqz v1, :cond_5

    const v0, 0x7f0b0122

    :cond_5
    invoke-static {v9, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0AxB;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_6

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v6, v2, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, -0x2f8d10ec

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v0, v7, LX/0AxB;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    const v0, 0x7f0b0474

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v1, v7, LX/0AxB;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    const v0, 0x192a4a2d

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :cond_8
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0mQd;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mQd;->A03:Z

    iget-object v0, p0, LX/0mQd;->A07:LX/0f1N;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pA4;

    invoke-direct {v0, p0}, LX/0pA4;-><init>(LX/0mQd;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mQd;->A02:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method

.method public final A04(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mQd;->A02:LX/0DJt;

    iget-object v0, p0, LX/0mQd;->A06:LX/0WRI;

    iget-object v2, v0, LX/0WRI;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0mQd;->A07:LX/0f1N;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v3, v0}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    invoke-static {p0}, LX/0mQd;->A02(LX/0mQd;)V

    invoke-static {p0}, LX/0mQd;->A01(LX/0mQd;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v3, v4

    check-cast v3, LX/02wT;

    iget-object v2, v3, LX/02wT;->A0O:LX/0rnJ;

    const/4 v1, 0x2

    new-instance v0, LX/0oag;

    invoke-direct {v0, v1, p1, v2, p0}, LX/0oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v4}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public final A06(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mQd;->A02:LX/0DJt;

    iget-object v0, p0, LX/0mQd;->A07:LX/0f1N;

    invoke-virtual {v1, p1, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {p0}, LX/0mQd;->A02(LX/0mQd;)V

    invoke-static {p0}, LX/0mQd;->A01(LX/0mQd;)V

    return-void
.end method

.method public final A07(LX/0DJs;Z)Z
    .locals 9

    const/4 v5, 0x1

    move v7, p2

    if-eqz p2, :cond_1

    iput-boolean v5, p0, LX/0mQd;->A05:Z

    iget-object v0, p0, LX/0mQd;->A02:LX/0DJt;

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x4b266a3

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0mQd;->A07:LX/0f1N;

    const/16 v1, 0xd

    new-instance v0, LX/0dzZ;

    invoke-direct {v0, v1, p0, v4, v3}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0f1N;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0V3p;

    invoke-direct {v0, p0, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0f1N;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v1, LX/0nmV;

    invoke-direct {v1, p0, v0}, LX/0nmV;-><init>(LX/0mQd;I)V

    iget-object v0, v2, LX/0f1N;->A08:LX/0Y13;

    iput-object v1, v0, LX/0Y13;->A00:LX/0dBB;

    :cond_1
    iget-object v2, p0, LX/0mQd;->A02:LX/0DJt;

    iget-object v3, p0, LX/0mQd;->A07:LX/0f1N;

    const/4 v8, 0x0

    move-object v4, p1

    move v6, v5

    invoke-virtual/range {v2 .. v8}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    invoke-static {p0}, LX/0mQd;->A02(LX/0mQd;)V

    invoke-static {p0}, LX/0mQd;->A01(LX/0mQd;)V

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, v3, :cond_3

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    iget-object v0, v3, LX/0f1N;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v8

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    return v5
.end method
