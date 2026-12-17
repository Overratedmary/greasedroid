.class public final LX/0Jot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/0C6e;

.field public A05:LX/01GM;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public A08:LX/0KAP;

.field public A09:LX/0Jnt;


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Jnt;)LX/0Jot;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Jot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Jot;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0Jot;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, v2, LX/0Jot;->A04:LX/0C6e;

    iput-object p3, v2, LX/0Jot;->A09:LX/0Jnt;

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v2, LX/0Jot;->A05:LX/01GM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 8

    const/4 v3, 0x0

    const v0, 0x7f0b121f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "footerView"

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Jot;->A01:Landroid/view/View;

    :goto_0
    iget-object v1, p0, LX/0Jot;->A01:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b1221

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Jot;->A01:Landroid/view/View;

    const v0, 0x51d59b5e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0b121e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Jot;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0Jot;->A01:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b1220

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0Jot;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x2

    new-instance v0, LX/0jLc;

    invoke-direct {v0, p1, p0, v1}, LX/0jLc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Jot;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0Jot;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Jot;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_4

    const-string v0, "layoutListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v5, 0x1

    new-instance v0, LX/0jMJ;

    invoke-direct {v0, p0, v5}, LX/0jMJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    iget-object v4, p0, LX/0Jot;->A05:LX/01GM;

    iget-object v0, p0, LX/0Jot;->A09:LX/0Jnt;

    iget-object v0, v0, LX/0Jnt;->A00:LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v2, v0, LX/01QB;->A05:LX/01Or;

    iget-object v0, v2, LX/01Or;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ck;

    new-instance v0, LX/09Vm;

    invoke-direct {v0, v2, v5}, LX/09Vm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/0KtK;->A00:LX/0KtK;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Uhs;

    invoke-direct {v0, p1, p0, v1}, LX/0Uhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v1, p0, LX/0Jot;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_5

    const-string v0, "replyButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Jot;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Jot;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Jot;->A04:LX/0C6e;

    invoke-static {v3, v2, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0KAP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KAP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0KAP;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0KAP;->A03:LX/0C6e;

    iput-object p0, v3, LX/0KAP;->A07:LX/0Jot;

    const/16 v1, 0xf

    new-instance v0, LX/0pnu;

    invoke-direct {v0, v3, v1}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0KAP;->A08:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Jot;->A08:LX/0KAP;

    const v0, 0x7f0b387f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0KAP;->A01:Landroid/view/View;

    const v0, 0x7f0b3882

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v4, v3, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v2, "messageEditText"

    if-nez v4, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x3

    new-instance v0, LX/0gkf;

    invoke-direct {v0, v3, v1}, LX/0gkf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v3, LX/0KAP;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/0AY1;

    invoke-direct {v0, v3, v5}, LX/0AY1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, 0x7f0b387d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0KAP;->A00:Landroid/view/View;

    const-string v2, "actionButtonsContainer"

    const v0, 0x7f0b3875

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v3, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0KAP;->A00:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b3870

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, v3, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3881

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v3, LX/0KAP;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string/jumbo v6, "sendButton"

    if-nez v1, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x42

    invoke-static {v1, v3, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0KAP;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v5, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/03pz;->A00:LX/03pz;

    iget-object v2, v3, LX/0KAP;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v2, v7}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, 0x3dd8ba90

    invoke-static {v1, v5, v0}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v3, LX/0KAP;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v2, v7}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v3, LX/0KAP;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mn;

    iget-object v2, v0, LX/05Mn;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0KAP;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mn;

    iget v0, v0, LX/05Mn;->A03:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, v3, LX/0KAP;->A01:Landroid/view/View;

    if-nez v1, :cond_c

    const-string v0, "composerContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x8dac5d9

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_d
    invoke-static {v3}, LX/0KAP;->A01(LX/0KAP;)V

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
