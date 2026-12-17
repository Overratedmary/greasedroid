.class public final LX/0Hvi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:LX/01uh;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/view/View;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0QMl;

.field public final A08:LX/0Hpj;

.field public final A09:LX/0VUU;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:LX/1aA8;

.field public final A0C:LX/07An;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QMl;LX/0Hpj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/1aA8;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hvi;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/0Hvi;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0Hvi;->A0B:LX/1aA8;

    iput-object p3, p0, LX/0Hvi;->A0C:LX/07An;

    iput-object p2, p0, LX/0Hvi;->A05:Landroid/view/View;

    iput-object p5, p0, LX/0Hvi;->A07:LX/0QMl;

    iput-object p7, p0, LX/0Hvi;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Hvi;->A08:LX/0Hpj;

    iput-object p8, p0, LX/0Hvi;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0IEn;->A18:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hvi;->A0E:Ljava/util/Set;

    sget-object v0, LX/0GNL;->A0j:LX/0GNL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hvi;->A0D:Ljava/util/Set;

    const/16 v0, 0x11

    new-instance v5, LX/0C2d;

    invoke-direct {v5, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x12

    new-instance v3, LX/0HfG;

    invoke-direct {v3, p3, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x13

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v3, v1}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Hvj;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x41

    new-instance v2, LX/0SUs;

    invoke-direct {v2, v4, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v1, LX/0SUs;

    invoke-direct {v1, v4, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Hvi;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    move-object v3, p0

    iget-object v1, p0, LX/0Hvi;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x1

    new-instance v1, LX/0A3j;

    invoke-direct {v1, v2, v0}, LX/0A3j;-><init>(LX/03lk;I)V

    iget-object v0, p0, LX/0Hvi;->A0B:LX/1aA8;

    const/4 v7, 0x0

    new-instance v2, LX/0N9q;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v9}, LX/0N9q;-><init>(LX/0Hvi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;II)V

    invoke-static {v1, v2, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, p1}, LX/0Hvi;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0Hvi;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C4W()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hvi;->A0D:Ljava/util/Set;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hvi;->A0E:Ljava/util/Set;

    return-object v0
.end method

.method public final CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0GNL;->A0j:LX/0GNL;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0Hvi;->A01:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0Hvi;->A01:LX/01uh;

    iget-object v0, p0, LX/0Hvi;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hvj;

    iget-object v2, v0, LX/0Hvj;->A01:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gvq;->A00:LX/0gvq;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Hvi;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    const v0, -0x6abc50b5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v2, p0, LX/0Hvi;->A04:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Hvi;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/0Hvi;->A02:Z

    if-eqz v0, :cond_4

    iput-boolean v7, p0, LX/0Hvi;->A02:Z

    iget-boolean v0, p0, LX/0Hvi;->A03:Z

    if-nez v0, :cond_4

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0V8h;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_4
    iget-object v0, p0, LX/0Hvi;->A08:LX/0Hpj;

    iget-object v1, v0, LX/0Hpj;->A00:LX/0Ho9;

    sget-object v0, LX/0HOj;->A02:LX/0HOj;

    invoke-virtual {v1, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    :cond_5
    return-void
.end method

.method public final E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 9

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0j:LX/0GNL;

    if-ne p2, v0, :cond_7

    instance-of v0, p3, LX/0Iq9;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Hvi;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hvj;

    check-cast p3, LX/0Iq9;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Hvj;->A01:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p3, LX/0Iq9;->A00:Ljava/util/List;

    const-string v0, ""

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gvj;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0gvj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Hvi;->A04:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0Hvi;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Hvi;->A03:Z

    iput-boolean v8, p0, LX/0Hvi;->A02:Z

    :cond_1
    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0V8h;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v3, p0, LX/0Hvi;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v3, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0xa

    new-instance v1, LX/0769;

    invoke-direct {v1, p0, v0}, LX/0769;-><init>(Ljava/lang/Object;I)V

    const v0, 0x49467571

    invoke-static {v1, v0, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iput-object v3, p0, LX/0Hvi;->A00:Landroidx/compose/ui/platform/ComposeView;

    :cond_3
    iget-object v2, p0, LX/0Hvi;->A05:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, LX/0Hvi;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_5

    const v0, -0x16319e63

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    iget-object v0, p0, LX/0Hvi;->A01:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, p0, LX/0Hvi;->A0B:LX/1aA8;

    const/4 v0, 0x7

    new-instance v1, LX/0puo;

    invoke-direct {v1, p0, v3, v0}, LX/0puo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Hvi;->A01:LX/01uh;

    :cond_7
    return-void
.end method

.method public final EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FDb()V
    .locals 0

    return-void
.end method

.method public final FT9()V
    .locals 0

    return-void
.end method

.method public final FUn(Z)V
    .locals 0

    return-void
.end method

.method public final Fbt(LX/0KLd;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hgk(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
