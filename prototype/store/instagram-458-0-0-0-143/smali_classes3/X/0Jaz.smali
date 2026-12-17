.class public final LX/0Jaz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/02jB;

.field public A02:LX/0Lua;

.field public A03:LX/01uh;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:LX/07ye;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07ye;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jaz;->A07:LX/07ye;

    iput-object p1, p0, LX/0Jaz;->A06:Landroid/content/Context;

    sget-object v0, LX/02jB;->A06:LX/02jB;

    iput-object v0, p0, LX/0Jaz;->A01:LX/02jB;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/0Jaz;->A04:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v1, LX/06sr;->A00:LX/012v;

    if-eqz v1, :cond_0

    const/16 v0, 0x12a

    invoke-virtual {v1, v0}, LX/012v;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06sr;->A00:LX/012v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/zero/main/IgZeroMain;->isSplitFupReachedPlaceholderEnabled:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Jaz;->A08:Z

    const v1, 0x7f0e17b3

    if-eqz v0, :cond_2

    const v1, 0x7f0e17a8

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Jaz;->A00:Landroid/view/View;

    return-void
.end method

.method public static final A00(LX/0Jaz;)V
    .locals 4

    iget-object v0, p0, LX/0Jaz;->A02:LX/0Lua;

    const-string v3, ""

    move-object v2, v3

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lua;->EdY()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Jaz;->A02:LX/0Lua;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lua;->Dw6()LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, p0, LX/0Jaz;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0HAD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06sr;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Jaz;->A03:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0VYh;

    invoke-direct {v1, p0, v3, v0}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Jaz;->A03:LX/01uh;

    invoke-virtual {p0}, LX/0Jaz;->A02()V

    return-void
.end method

.method public final A02()V
    .locals 9

    iget-boolean v0, p0, LX/0Jaz;->A05:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Jaz;->A01:LX/02jB;

    sget-object v0, LX/02jB;->A03:LX/02jB;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/06sr;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0Jaz;->A04:Ljava/lang/String;

    const-string v0, "clips_tab"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06sr;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0Jaz;->A04:Ljava/lang/String;

    const-string v0, "homecoming_fyp"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06sr;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0Jaz;->A04:Ljava/lang/String;

    const-string/jumbo v0, "reel"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06sr;->A0P()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/06sr;->A0F()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0Jaz;->A00:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0Jaz;->A02:LX/0Lua;

    const-string v7, ""

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Lua;->EdY()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Jaz;->A02:LX/0Lua;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Lua;->Dw6()LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/00wH;->A0L:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v7

    :cond_7
    iget-object v0, p0, LX/0Jaz;->A01:LX/02jB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Jaz;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0HAD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v4, "placeholder_displayed"

    sget-object v8, LX/018H;->A00:LX/018H;

    invoke-static/range {v3 .. v8}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v0, p0, LX/0Jaz;->A07:LX/07ye;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0Jaz;->A04()Z

    return-void
.end method

.method public final A03(LX/0C6e;LX/02jB;LX/0Lua;)V
    .locals 5

    :try_start_0
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Jaz;->A04:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, p2

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jB;->A06:LX/02jB;

    if-ne p2, v0, :cond_1

    const-string v0, "feed_"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03Px;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/02jB;->A03:LX/02jB;

    :cond_1
    iput-object v2, p0, LX/0Jaz;->A01:LX/02jB;

    iput-object p3, p0, LX/0Jaz;->A02:LX/0Lua;

    sget-object v4, LX/02jB;->A02:LX/02jB;

    if-ne p2, v4, :cond_3

    iget-object v2, p0, LX/0Jaz;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/0Jaz;->A08:Z

    const v0, 0x7f0b4891

    if-eqz v1, :cond_2

    const v0, 0x7f0b4882

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x14043c1f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0Jaz;->A01:LX/02jB;

    sget-object v3, LX/02jB;->A03:LX/02jB;

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/06sr;->A0D()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/0Jaz;->A01:LX/02jB;

    sget-object v0, LX/02jB;->A05:LX/02jB;

    if-eq v1, v0, :cond_7

    if-eq v1, v3, :cond_7

    if-eq v1, v4, :cond_6

    iget-object v2, p0, LX/0Jaz;->A00:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-boolean v1, p0, LX/0Jaz;->A08:Z

    const v0, 0x7f0b48a2

    if-eqz v1, :cond_5

    const v0, 0x7f0b4883

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x42

    :goto_0
    new-instance v0, LX/0meh;

    invoke-direct {v0, p0, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-interface {p3}, LX/0Lua;->EdY()Z

    move-result v0

    iput-boolean v0, p0, LX/0Jaz;->A05:Z

    iget-object v0, p0, LX/0Jaz;->A01:LX/02jB;

    if-ne v0, v3, :cond_9

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_7
    iget-object v2, p0, LX/0Jaz;->A00:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-boolean v1, p0, LX/0Jaz;->A08:Z

    const v0, 0x7f0b4891

    if-eqz v1, :cond_8

    const v0, 0x7f0b4882

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x43

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/0Jaz;->A02()V

    return-void
.end method

.method public final A04()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Jaz;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jaz;->A07:LX/07ye;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
