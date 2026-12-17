.class public final LX/0C28;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Z

.field public A04:Landroid/view/View;

.field public final A05:Landroid/view/ViewStub;

.field public final A06:LX/0VUU;

.field public final A07:Landroid/app/Activity;

.field public final A08:Landroid/view/View;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0C28;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0C28;->A07:Landroid/app/Activity;

    iput-object p2, p0, LX/0C28;->A08:Landroid/view/View;

    iput-object p3, p0, LX/0C28;->A05:Landroid/view/ViewStub;

    iput-object p6, p0, LX/0C28;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0C28;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0C28;->A0A:Ljava/lang/Integer;

    const/16 v1, 0x4c

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0C28;->A06:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0C28;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, LX/0C28;->A04:Landroid/view/View;

    iget-object v1, p0, LX/0C28;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C28;->A07:Landroid/app/Activity;

    instance-of v0, v1, LX/0Ebk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ebk;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v2, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x:LX/01dK;

    if-eqz v2, :cond_0

    const/16 v0, 0x266

    invoke-static {p0, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    iget-object v0, v2, LX/01dK;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/01dK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0C28;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x75772ab0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0C28;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0C28;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0C28;->A03:Z

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, LX/0C28;->A03(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method private final A01(ZI)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0C28;->A06:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr p2, v0

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v4

    :goto_0
    const/16 v0, 0x340

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0C28;->A08:Landroid/view/View;

    iget-object v2, p0, LX/0C28;->A04:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v0, "actionBarContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0aqN;->A00:LX/0aqN;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0aqN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0aqN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A02(ZI)Z
    .locals 5

    iget-object v2, p0, LX/0C28;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0C28;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81036f00000de6L

    invoke-static {v0, v4, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C28;->A04:Landroid/view/View;

    const-string v4, "actionBarContainer"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    const v0, 0x7f0b130e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_3

    const/4 v0, -0x2

    invoke-virtual {v3, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0C28;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    :cond_1
    iget-object v0, p0, LX/0C28;->A04:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/0WDh;->A00(Landroid/view/View;I)V

    add-int/2addr v1, p2

    invoke-static {v3, v1}, LX/0WDh;->A00(Landroid/view/View;I)V

    iget-object v0, p0, LX/0C28;->A08:Landroid/view/View;

    add-int/2addr v1, v2

    invoke-static {v0, v1}, LX/0WDh;->A00(Landroid/view/View;I)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method


# virtual methods
.method public final A03(Ljava/lang/CharSequence;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C28;->A03:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0C28;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0C28;->A01:Landroid/view/View;

    const v0, 0x7f0b2bde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0C28;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0}, LX/0C28;->A00()V

    :cond_0
    iget-object v2, p0, LX/0C28;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x1ff51a73

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, LX/0C28;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/16 v0, 0x340

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0C28;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/0C28;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-direct {p0, p2, v1}, LX/0C28;->A02(ZI)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p2, v1}, LX/0C28;->A01(ZI)V

    :cond_4
    iget-object v3, p0, LX/0C28;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0C28;->A07:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1333fc

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v1, v3}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    :goto_0
    if-nez p2, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/027g;->A0A(Z)V

    :cond_5
    iget-object v0, p0, LX/0C28;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
