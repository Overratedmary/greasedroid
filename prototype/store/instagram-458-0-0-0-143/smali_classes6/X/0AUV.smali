.class public final LX/0AUV;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public A08:LX/0Zkn;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0Nbn;

.field public final A0D:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0AUV;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AUV;->A0D:Ljava/lang/ref/WeakReference;

    invoke-static {p2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AUV;->A0C:LX/0Nbn;

    sget-object v0, LX/0AUW;->A00:LX/0AUW;

    iput-object v0, p0, LX/0AUV;->A08:LX/0Zkn;

    const/16 v1, 0xf

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(LX/0AjR;LX/0AjJ;LX/0AUV;)V
    .locals 4

    invoke-virtual {p2}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v3

    iget-object v2, p1, LX/0AjJ;->A05:Ljava/lang/Double;

    const/4 v1, 0x1

    new-instance v0, LX/0Va3;

    invoke-direct {v0, p0, p2, v1}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p0, v0, v2}, LX/0Puh;->A00(Landroid/view/View;LX/0KVn;LX/0cop;Ljava/lang/Double;)LX/0QUz;

    move-result-object v3

    invoke-virtual {p2}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0QDA;->A00:LX/0QDA;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p2}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_0
    iput-object v2, p2, LX/0AUV;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, LX/0AUV;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iput-object v2, p2, LX/0AUV;->A01:Landroid/view/View;

    return-void
.end method

.method public static final A01(LX/0AjR;LX/0AjJ;LX/0AUV;)V
    .locals 5

    iget-object v0, p2, LX/0AUV;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137e9a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0AjJ;->A02:LX/0OvD;

    iget-object v0, v0, LX/0OvD;->A05:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0G1B;

    invoke-direct {v1, v0, p0, p1, p2}, LX/0G1B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p2, LX/0AUV;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p2, LX/0AUV;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "privacyPolicyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "privacyPolicyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "privacyPolicyView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0AjR;LX/0AjJ;LX/0AUV;)V
    .locals 10

    iget-object v1, p2, LX/0AUV;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p2, LX/0AUV;->A09:Ljava/lang/Runnable;

    invoke-virtual {p2}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p1, LX/0AjJ;->A04:LX/0Zkn;

    instance-of v0, v0, LX/0aG1;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0AUV;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0AjJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v1, p1, LX/0AjJ;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p2}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    if-nez v3, :cond_3

    const/16 v5, 0x8

    :cond_3
    const v0, 0x48b5d96

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p2}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    const v0, 0x70df80ab

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p2, LX/0AUV;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v6

    :cond_5
    iget-object v5, p2, LX/0AUV;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0c:LX/0OiD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v7, p1, LX/0AjJ;->A01:LX/06EI;

    invoke-virtual {p2}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_6

    const/16 v0, 0x36

    new-instance v9, LX/0C4u;

    invoke-direct {v9, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static/range {v4 .. v9}, LX/0WEN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08tr;LX/06EI;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_6
    const/16 v0, 0x1c

    new-instance v9, LX/0BS9;

    invoke-direct {v9, v0, p0, p2, p1}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A03(LX/0AjR;LX/0AjJ;LX/0AUV;)V
    .locals 9

    move-object v6, p1

    iget-object v0, p1, LX/0AjJ;->A04:LX/0Zkn;

    move-object v8, p2

    iput-object v0, p2, LX/0AUV;->A08:LX/0Zkn;

    iget-object v0, p2, LX/0AUV;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Landroidx/activity/ComponentActivity;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v7

    :cond_0
    invoke-virtual {p2}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    const/16 v5, 0x15

    new-instance v4, LX/0D2d;

    invoke-direct/range {v4 .. v9}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0AUV;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03yY;->A0F(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0NzT;

    invoke-direct {v0, v2, v4, v1}, LX/0NzT;-><init>(LX/07Dc;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x16

    new-instance v4, LX/0D2d;

    invoke-direct/range {v4 .. v9}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, LX/0AjR;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, LX/0AUV;->A08:LX/0Zkn;

    invoke-static {v0, p2}, LX/0AUV;->A05(LX/0Zkn;LX/0AUV;)V

    return-void
.end method

.method public static final A04(LX/0AjR;LX/0AUV;)V
    .locals 5

    iget-object v4, p1, LX/0AUV;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    const/16 v0, 0x45

    new-instance v3, LX/0C1X;

    invoke-direct {v3, p0, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0AUV;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03yY;->A0F(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0NzT;

    invoke-direct {v0, v2, v3, v1}, LX/0NzT;-><init>(LX/07Dc;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    const-string/jumbo v0, "summaryCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Zkn;LX/0AUV;)V
    .locals 4

    instance-of v3, p0, LX/0aG1;

    invoke-virtual {p1}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    instance-of v0, p0, LX/0aGE;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-virtual {p1}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    const v1, 0x3eb33333    # 0.35f

    :cond_0
    const v0, -0x1ed1b674

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {p1}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v2, 0x7f1368e9

    if-eqz v3, :cond_1

    const v2, 0x7f1368ea

    :cond_1
    invoke-virtual {p1}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    invoke-virtual {p1}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A06(LX/0AjJ;LX/0AUV;)V
    .locals 4

    iget-object v1, p1, LX/0AUV;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0AjJ;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0AUV;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0AjJ;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, -0x16644c2a

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/0AUV;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string/jumbo v0, "secondaryView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "secondaryView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "primaryView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AUV;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K()Lcom/instagram/igds/components/button/IgdsButton;
    .locals 1

    iget-object v0, p0, LX/0AUV;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
