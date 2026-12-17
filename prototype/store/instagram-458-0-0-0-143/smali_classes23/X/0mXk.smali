.class public final LX/0mXk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0iSA;

.field public A02:LX/0Y6u;

.field public A03:LX/0Hor;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0GjW;

.field public A06:LX/0GjW;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;
    .locals 0

    iget-object p0, p0, LX/0mXk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object p0
.end method

.method public static final A01(LX/0mXk;LX/0lP2;)V
    .locals 7

    iget-object v6, p1, LX/0lP2;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/0mXk;->A03()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FoY;

    iget-object v0, v0, LX/0FoY;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0FoY;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_1
    instance-of v0, v2, LX/0cXv;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Dyz;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0lP2;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    :cond_3
    iget-object v0, p0, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {p0}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v5

    iget-object v4, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v3, p1, LX/0lP2;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0n2B;->A04:LX/1aXn;

    invoke-interface {v0, v5, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v4, LX/0n2B;->A00:LX/0Y6u;

    new-instance v1, LX/0erW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0erW;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0erW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    invoke-virtual {v4, v5}, LX/0n2B;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v5

    sget-object v4, LX/04Qw;->A0j:LX/04Qw;

    const-string v3, "CAPTION"

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08mP;->A1x:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v5, v2}, LX/002J;->A0j(LX/06ua;)V

    iget-object v1, v5, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const-string v0, "SELECT"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v5}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v5}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    iget-object v0, v5, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/0cXv;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0mXk;->A03()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FoY;

    iget-object v1, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0cXv;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0FoY;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0FoY;->A0H:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final A03()Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0FoY;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FoY;

    invoke-virtual {v0}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {p0}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    iget-object v0, v2, LX/0Y6u;->A0T:LX/0n2B;

    invoke-virtual {v0, v1}, LX/0n2B;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {v2}, LX/0Y6u;->A1O()V

    return-void
.end method

.method public final A05(LX/0lOh;)V
    .locals 2

    iget-object v0, p0, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/04Qw;->A0j:LX/04Qw;

    invoke-virtual {v1, v0}, LX/002J;->A11(LX/04Qw;)V

    iget-object v0, p0, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {p0}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    invoke-virtual {v0, p1, v1}, LX/0n2B;->A06(LX/0lOh;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method

.method public final A06(LX/0lP2;)V
    .locals 3

    sget-object v2, LX/0Dkv;->A0d:LX/0Dkv;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Dkv;->A0W()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0oSi;

    invoke-direct {v1, p0, p1, v2}, LX/0oSi;-><init>(LX/0mXk;LX/0lP2;LX/0Dkv;)V

    iget-object v0, v2, LX/0Dkv;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0mXk;->A01(LX/0mXk;LX/0lP2;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0mXk;->A02:LX/0Y6u;

    iget-object v0, p0, LX/0mXk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v1, LX/0n2B;->A04:LX/1aXn;

    invoke-interface {v0, v2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0n2B;->A00:LX/0Y6u;

    new-instance v1, LX/0eoD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eoD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;I)V
    .locals 4

    iget-object v2, p0, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {p0}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/0Y6u;->A0H(LX/0Y6u;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Y6u;->A0n:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A4h:LX/08mP;

    sget-object v1, LX/04Qw;->A0j:LX/04Qw;

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0Y6u;->A0T:LX/0n2B;

    invoke-virtual {v0, v1, p1, p2}, LX/0n2B;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;I)V

    goto :goto_0
.end method
