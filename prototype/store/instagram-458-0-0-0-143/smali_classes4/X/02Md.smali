.class public final LX/02Md;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0Msb;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/1aXn;

.field public final A06:Lkotlin/jvm/functions/Function3;

.field public final A07:LX/01JI;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/01JI;->A00:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02Md;->A02:Ljava/lang/Class;

    iput-object p1, p0, LX/02Md;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02Md;->A03:Ljava/lang/String;

    iput v1, p0, LX/02Md;->A00:I

    iput-object v0, p0, LX/02Md;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/02Md;->A05:LX/1aXn;

    iput-object p5, p0, LX/02Md;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/02Md;->A07:LX/01JI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v6}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v2, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v2, 0x30

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    and-int/lit8 v0, v2, -0x31

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v0, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    move-object v6, v0

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v6, v5, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v4, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    invoke-static {v4}, LX/0Tt5;->A00(LX/06Lb;)V

    invoke-static {v4}, LX/0AGU;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    iget v2, p0, LX/02Md;->A00:I

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x18

    new-instance v1, LX/0T5I;

    invoke-direct {v1, v4, p0, v0}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0AoL;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0AoL;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v1, LX/0AoL;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/02Md;->A02:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0AoL;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0AoL;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Md;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0AoL;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v2, p1, LX/0AoL;->A02:Z

    :cond_1
    iget-object v1, p1, LX/0AoL;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09Tq;->A06()V

    :cond_2
    iget-object v0, p1, LX/0AoL;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p1, LX/0AoL;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02Md;->A05:LX/1aXn;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0AoL;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0AoL;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p1, LX/0AoL;->A02:Z

    :cond_0
    iget-object v0, p1, LX/0AoL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Tq;->A05()V

    :cond_1
    iget-object v2, p1, LX/0AoL;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x3

    new-instance v1, LX/0J37;

    invoke-direct {v1, v0, p0, p1, p2}, LX/0J37;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2f363922

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void
.end method

.method public final CJ7()LX/01JI;
    .locals 1

    iget-object v0, p0, LX/02Md;->A07:LX/01JI;

    return-object v0
.end method
