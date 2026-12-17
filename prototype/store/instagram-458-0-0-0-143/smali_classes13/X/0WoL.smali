.class public final LX/0WoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;
.implements LX/0Mrx;


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/animation/LayoutTransition;

.field public A02:LX/01uh;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/ViewGroup;

.field public final A08:Landroid/widget/EditText;

.field public final A09:LX/07An;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0aHq;

.field public final A0C:LX/0gBq;

.field public final A0D:LX/0GhS;

.field public final A0E:LX/0VB1;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:Lcom/google/common/base/Supplier;

.field public final A0K:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0WoL;->A09:LX/07An;

    iput-object p4, p0, LX/0WoL;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0WoL;->A0D:LX/0GhS;

    iput-object p2, p0, LX/0WoL;->A03:Landroid/view/View;

    const/16 v0, 0x16

    new-instance v5, LX/0U6O;

    invoke-direct {v5, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    invoke-static {p3, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v2

    const/16 v0, 0x417

    invoke-static {v2, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0HS9;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x184

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x13d

    invoke-static {v4, v2, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0WoL;->A0K:LX/0VUU;

    const v0, 0x7f0b1fc5

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0WoL;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b1fc3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0WoL;->A06:Landroid/view/View;

    const v0, 0x7f0b1f17

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0WoL;->A05:Landroid/view/View;

    const v0, 0x7f0b0d86

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0WoL;->A04:Landroid/view/View;

    const v0, 0x7f0b0d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0WoL;->A08:Landroid/widget/EditText;

    const/16 v0, 0x6c

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoL;->A0H:LX/0VUU;

    const/16 v0, 0x6d

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoL;->A0I:LX/0VUU;

    const/16 v0, 0x6a

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoL;->A0F:LX/0VUU;

    const/16 v0, 0x6b

    invoke-static {p1, v0}, LX/0AqB;->A0u(Landroid/view/View;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WoL;->A0G:LX/0VUU;

    invoke-static {p0, v1, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v2

    iput-object v2, p0, LX/0WoL;->A0B:LX/0aHq;

    const/4 v1, 0x2

    new-instance v0, LX/0gBq;

    invoke-direct {v0, p0, v1}, LX/0gBq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WoL;->A0C:LX/0gBq;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v3

    const/4 v0, 0x1

    new-instance v1, LX/0VB1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0VB1;->A04:Z

    iput-object p2, v1, LX/0VB1;->A00:Landroid/view/View;

    iput-object v4, v1, LX/0VB1;->A01:Landroid/view/View;

    iput-object v5, v1, LX/0VB1;->A02:Landroid/view/View;

    iput-boolean v0, v1, LX/0VB1;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WoL;->A0E:LX/0VB1;

    sget-object v0, LX/0Wfa;->A00:LX/0Wfa;

    iput-object v0, p0, LX/0WoL;->A0J:Lcom/google/common/base/Supplier;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-eq p5, v0, :cond_0

    invoke-virtual {p0, p3}, LX/0WoL;->A02(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, LX/0WoL;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    :cond_1
    iget-object v0, p0, LX/0WoL;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    :cond_2
    iget-object v0, p0, LX/0WoL;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/0ArC;->A0y(Landroid/view/View;LX/0Wtm;)V

    :cond_3
    invoke-interface {v2, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    return-void
.end method

.method public static final A00(LX/0WoL;)LX/0HS9;
    .locals 0

    iget-object p0, p0, LX/0WoL;->A0K:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HS9;

    return-object p0
.end method

.method public static final A01(LX/0WoL;)V
    .locals 5

    iget-object p0, p0, LX/0WoL;->A08:Landroid/widget/EditText;

    invoke-static {p0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-object v1, p0, LX/0WoL;->A06:Landroid/view/View;

    const v0, 0x6c5cca1c

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0WoL;->A08:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    const v0, -0x6a2c878a

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v4, 0x2

    new-instance v0, LX/0WbT;

    invoke-direct {v0, p0, v4}, LX/0WbT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v1, p0, v2}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0WcZ;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WoL;->A0C:LX/0gBq;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0WbV;

    invoke-direct {v0, p0, v2}, LX/0WbV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {p0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v0

    iget-object v3, v0, LX/0HS9;->A0F:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0GU5;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, v3}, LX/0ArC;->A0q(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0WoL;->A02:LX/01uh;

    invoke-static {p0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v0

    iget-object v1, v0, LX/0HS9;->A01:LX/00ju;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0, v1, p1, p0, v4}, LX/0Wcp;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fin(IZ)V
    .locals 3

    invoke-static {p0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v2

    iget-object v0, p0, LX/0WoL;->A0J:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gt p1, v0, :cond_0

    const/16 v1, 0x13

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0HS9;->A01(LX/0HS9;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Fm7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WoL;->A0H:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0WoL;->A0F:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A14(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v5

    iget-object v4, v5, LX/0HS9;->A04:LX/02po;

    if-nez v4, :cond_2

    iget-object v0, v5, LX/0HS9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02po;

    iput-object v4, v5, LX/0HS9;->A04:LX/02po;

    :cond_2
    const/4 v3, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0BRk;->A04:LX/0Gpm;

    sget-object v1, LX/0BRk;->A09:[LX/0Ngz;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v4, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v5, LX/0HS9;->A0I:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HS9;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeH;

    iget-object v2, v0, LX/0VeH;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v5, v2, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0WoL;->A0I:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v2

    iget-object v0, p0, LX/0WoL;->A0C:LX/0gBq;

    invoke-virtual {v0}, LX/0WFl;->A00()J

    move-result-wide v5

    iget v4, v0, LX/0WFl;->A00:I

    iput v1, v0, LX/0WFl;->A00:I

    const/4 v7, 0x1

    const-string v3, ""

    invoke-virtual/range {v2 .. v7}, LX/0HS9;->A1A(Ljava/lang/String;IJZ)V

    goto :goto_0
.end method
