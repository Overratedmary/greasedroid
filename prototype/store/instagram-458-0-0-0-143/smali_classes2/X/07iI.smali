.class public final LX/07iI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A09:Ljava/lang/Integer;

.field public A0A:F

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/06eH;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:LX/0VUU;

.field public final A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06eH;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07iI;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/07iI;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07iI;->A0F:LX/0VUU;

    iput-object p5, p0, LX/07iI;->A0E:LX/0VUU;

    iput-object p3, p0, LX/07iI;->A0D:LX/06eH;

    iput-object p6, p0, LX/07iI;->A0H:LX/0VUU;

    iput-object p7, p0, LX/07iI;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/07iI;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/07iI;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/07iI;->A0A:F

    return-void
.end method

.method public static final A00(LX/07iI;)Z
    .locals 4

    iget-object v0, p0, LX/07iI;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-object v0, p0, LX/07iI;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/07iI;->A07(Z)V

    iget-object v0, p0, LX/07iI;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    const/4 v1, 0x0

    iget-object v0, v0, LX/06jX;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07AL;

    iput v1, v0, LX/07AL;->A03:I

    :cond_0
    iget-object v5, p0, LX/07iI;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06jX;

    iget-object v7, v6, LX/06jX;->A0b:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    iget-object v1, v0, LX/00D8;->A00:LX/0FsO;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FsO;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v6, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/06jY;

    invoke-virtual {v1}, LX/0FsO;->A01()Ljava/util/List;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.feed.feeditem.FeedItem>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hC;

    invoke-virtual {v1}, LX/0FsO;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, LX/06jY;->A0M(LX/06hC;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00D8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00D8;->A00:LX/0FsO;

    iget-object v0, v6, LX/06jX;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07AL;

    const/4 v0, 0x0

    iput v0, v1, LX/07AL;->A03:I

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Ass()V

    return-void

    :cond_2
    iget-object v0, v6, LX/06jX;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->Egg()V

    goto :goto_0
.end method

.method public final A02()V
    .locals 10

    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0b113b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    iput-object v2, p0, LX/07iI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/07iI;->A0B:Landroid/content/Context;

    const v0, 0x7f06008d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v4, p0, LX/07iI;->A0B:Landroid/content/Context;

    const v5, 0x7f135240

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/07iI;->A0F:LX/0VUU;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qR;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/07qR;->A0f()Z

    move-result v1

    if-ne v1, v2, :cond_3

    const v2, 0x7f1326ee

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v0, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    const v0, 0x7f060061

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v5, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object v0, p0, LX/07iI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/07iI;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03mW;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/03mW;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_4

    const v0, 0x7f1326f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v5, 0x7f1326f3

    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    const v0, 0x7f1326f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v5, 0x7f1326f4

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-nez v0, :cond_6

    const v0, 0x7f1326f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v5, 0x7f1326f2

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x4

    cmp-long v0, v6, v1

    if-nez v0, :cond_7

    const v0, 0x7f1326f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v5, 0x7f1326f5

    goto :goto_2

    :cond_7
    const-wide/16 v1, 0x5

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    const v0, 0x7f1326f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v5, 0x7f1326f6

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0x6

    cmp-long v0, v6, v1

    if-nez v0, :cond_9

    const v0, 0x7f1326f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v5, 0x7f1326f7

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0x7

    cmp-long v0, v6, v1

    if-eqz v0, :cond_a

    const-wide/16 v1, 0x8

    cmp-long v0, v6, v1

    if-eqz v0, :cond_a

    const v0, 0x7f1326f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_a
    const v0, 0x7f1326f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    goto :goto_3

    :cond_b
    const v2, 0x7f1326f8

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A03(Landroid/view/View;)V
    .locals 14

    const/4 v5, 0x0

    const v0, 0x7f0b1138

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/ViewStub;

    iget-object v7, p0, LX/07iI;->A0F:LX/0VUU;

    const/4 v6, 0x1

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810525004817a9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-ne v0, v6, :cond_2a

    const v0, 0x7f0b113d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/ViewStub;

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x1c196efb

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    const v0, 0x7f0b176d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    iput-object v0, p0, LX/07iI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, 0x7f0b0f69

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    :goto_2
    iput-object v0, p0, LX/07iI;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v1, :cond_27

    const v0, 0x7f0b113c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :goto_3
    iput-object v0, p0, LX/07iI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, p0, LX/07iI;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810525004817a9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, p0, LX/07iI;->A0B:Landroid/content/Context;

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, p0, LX/07iI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {p0}, LX/07iI;->A02()V

    :cond_3
    :goto_4
    iget-object v1, p0, LX/07iI;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iput-object v7, v0, LX/06jX;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06jX;

    invoke-static {v4}, LX/03mW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v0, :cond_24

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8405250047011bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v10, v9

    float-to-int v0, v10

    :goto_5
    iput v0, v8, LX/06jX;->A00:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/07iI;->A09:Ljava/lang/Integer;

    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x7f0b176e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_6
    iput-object v0, p0, LX/07iI;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v1, :cond_22

    const v0, 0x7f0b2d42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_7
    iput-object v0, p0, LX/07iI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v1, :cond_21

    const v0, 0x7f0b1136

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :goto_8
    iput-object v0, p0, LX/07iI;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07qR;->A0f()Z

    move-result v0

    if-ne v0, v6, :cond_6

    iget-object v1, p0, LX/07iI;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_4

    const v0, -0x1b1b16ea

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/07iI;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_5

    const v0, -0x31077655

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/07iI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_6

    const v0, -0x56b77b21

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    invoke-static {p0}, LX/07iI;->A00(LX/07iI;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v1, :cond_20

    const v0, 0x7f0b176f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_7

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    :goto_9
    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b113a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, LX/07iI;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v10, v8, v6, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_a
    iget-object v8, p0, LX/07iI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v0, p0, LX/07iI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    :goto_a
    iget-object v0, p0, LX/07iI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_b
    invoke-virtual {v8, v5, v6, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_b
    iget-object v8, p0, LX/07iI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v0, p0, LX/07iI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    :goto_c
    iget-object v0, p0, LX/07iI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_d
    invoke-virtual {v8, v5, v6, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_c
    iget-object v1, p0, LX/07iI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    const v0, -0x4ddbb90

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v1, p0, LX/07iI;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_e

    const v0, 0xece9c65

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    iget-object v6, p0, LX/07iI;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f07001d

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v1, p0, LX/07iI;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    const v0, 0x7f0700c4

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    :cond_11
    iget-object v8, p0, LX/07iI;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_12

    const v0, 0x7f07002f

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v8, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v8, :cond_13

    const v0, 0x7f070016

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f07001c

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v8, v0, v9, v1, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f070016

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f04089e

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x5ef4d698

    invoke-static {v1, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f070020

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x390b3d62

    invoke-static {v8, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x5813b346

    invoke-static {v8, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_13
    iget-object v1, p0, LX/07iI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_14

    const v0, 0x7f140547

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v6}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget-object v9, p0, LX/07iI;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_17

    iget-object v8, p0, LX/07iI;->A0B:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/16 v0, 0x11

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4}, LX/03mW;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v12

    const-wide/16 v10, 0x7

    cmp-long v0, v12, v10

    if-nez v0, :cond_1b

    const v0, 0x7f14055d

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v8}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    :goto_e
    const v0, 0x7f070021

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    new-instance v0, LX/08ZZ;

    invoke-direct {v0, p0}, LX/08ZZ;-><init>(LX/07iI;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lez v0, :cond_17

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_17
    invoke-static {v4}, LX/03mW;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    const-wide/16 v8, 0x8

    cmp-long v0, v10, v8

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81055e000318f2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x20810525007417bbL    # 4.062133572594665E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iget-object v3, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_19

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qR;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/07iI;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    new-instance v2, LX/08iW;

    invoke-direct {v2, v1, v0}, LX/08iW;-><init>(LX/07qR;Ljava/lang/Integer;)V

    :cond_18
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_19
    return-void

    :cond_1a
    if-eqz v3, :cond_19

    const/16 v1, 0x22

    new-instance v0, LX/0WbM;

    invoke-direct {v0, p0, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1b
    invoke-static {v4}, LX/03mW;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v12

    const-wide/16 v10, 0x8

    cmp-long v0, v12, v10

    if-nez v0, :cond_15

    invoke-static {v8}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-static {v10}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v9, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v10}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x33f8937b    # -3.5500564E7f

    invoke-static {v1, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f070021

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070014

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_20
    move-object v9, v2

    goto/16 :goto_9

    :cond_21
    move-object v0, v2

    goto/16 :goto_8

    :cond_22
    move-object v0, v2

    goto/16 :goto_7

    :cond_23
    move-object v0, v2

    goto/16 :goto_6

    :cond_24
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_5

    :cond_25
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810525002d179bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iget-object v8, p0, LX/07iI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_26

    if-eqz v8, :cond_3

    iget-object v1, p0, LX/07iI;->A0B:Landroid/content/Context;

    const v0, 0x7f040845

    :goto_f
    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_26
    if-eqz v8, :cond_3

    iget-object v1, p0, LX/07iI;->A0B:Landroid/content/Context;

    const v0, 0x7f0408ac

    goto :goto_f

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_28
    move-object v0, v2

    goto/16 :goto_2

    :cond_29
    move-object v0, v2

    goto/16 :goto_1

    :cond_2a
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810525002d179bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-ne v0, v6, :cond_0

    const v0, 0x7f0b1139

    goto/16 :goto_0
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/07iI;->A0D:LX/06eH;

    iget-object v3, v0, LX/07Ao;->A02:LX/0aGx;

    iget v1, p0, LX/07iI;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qR;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2, p1, v1, v4}, LX/07qR;->A0d(Ljava/lang/Integer;ZZ)V

    :cond_0
    if-eqz v3, :cond_1

    iget v0, p0, LX/07iI;->A00:I

    invoke-interface {v3, v0, v4}, LX/0aGx;->Hkj(II)V

    :cond_1
    return-void
.end method

.method public final A05(Z)V
    .locals 4

    invoke-static {p0}, LX/07iI;->A00(LX/07iI;)Z

    move-result v0

    iget-object v3, p0, LX/07iI;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, 0x1ba2cd5b

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/07iI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, 0x7a926e65

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/07iI;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    sget-object v0, LX/05vK;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09PA;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setPausedDelaySkipProgressGradientColors(LX/09PA;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-static {}, LX/05vK;->A01()LX/037m;

    move-result-object v0

    invoke-virtual {v0}, LX/037m;->A09()LX/037l;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/037l;)V

    return-void

    :cond_5
    if-eqz v3, :cond_7

    const/16 v1, 0x8

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, 0x37c2074

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/07iI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_8

    const/16 v2, 0x8

    :cond_8
    const v0, 0x728e1bec

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A06(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/07iI;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3e6fdb3f

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/07iI;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x6c0b6c5f

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-static {p0}, LX/07iI;->A00(LX/07iI;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/07iI;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    if-nez p1, :cond_3

    const/16 v2, 0x8

    :cond_3
    const v0, 0x33b4eb18

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    return-void
.end method

.method public final A07(Z)V
    .locals 4

    iget-object v0, p0, LX/07iI;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xO;

    iget-object v0, p0, LX/07iI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-nez p1, :cond_3

    iget v0, v2, LX/01xO;->A02:F

    invoke-static {v2, v0}, LX/01xO;->A02(LX/01xO;F)V

    iget-object v0, p0, LX/07iI;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, LX/07iI;->A0A:F

    :cond_0
    invoke-static {v3}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01sB;->A1M(F)V

    :cond_1
    iget-object v0, p0, LX/07iI;->A0D:LX/06eH;

    iget-object v0, v0, LX/06eH;->A05:LX/0Nav;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nav;->AiM()V

    :cond_2
    :goto_0
    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v2, LX/01xO;->A0K:Z

    return-void

    :cond_3
    invoke-virtual {v2}, LX/01xO;->A0T()V

    iget-object v0, p0, LX/07iI;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    iget v0, p0, LX/07iI;->A0A:F

    invoke-virtual {v1, v0}, LX/01sB;->A1M(F)V

    :cond_4
    iget-object v0, p0, LX/07iI;->A0D:LX/06eH;

    iget-object v0, v0, LX/06eH;->A05:LX/0Nav;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nav;->AmK()V

    goto :goto_0
.end method

.method public final A08(Z)V
    .locals 4

    iget-object v2, p0, LX/07iI;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x1e13f16

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v2, p0, LX/07iI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/07iI;->A00(LX/07iI;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    :cond_2
    const/16 v1, 0x8

    :cond_3
    const v0, -0x3573105d    # -4618193.5f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/07iI;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_5

    const v0, -0x72165b43

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    if-eqz p1, :cond_c

    iget-object v1, p0, LX/07iI;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, 0x34e8673

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/07iI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_7

    const v0, -0x116b2f13

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/07iI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, 0x5505ba7d

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/07iI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_9

    const v0, 0x5e59501f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, LX/07iI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x1f4

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    iget-object v0, p0, LX/07iI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_b
    :goto_0
    invoke-virtual {p0}, LX/07iI;->A02()V

    return-void

    :cond_c
    iget-object v1, p0, LX/07iI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_b

    const v0, 0x4fe8798b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final A09(Z)V
    .locals 1

    iget-object v0, p0, LX/07iI;->A0D:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0R()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_0
    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/07qR;->A09:LX/07iI;

    :cond_0
    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qR;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/07qR;->A09:LX/07iI;

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07iI;->A01:Landroid/view/View;

    iput-object v0, p0, LX/07iI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/07iI;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/07iI;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/07iI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/07iI;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/07iI;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/07iI;->A05:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
