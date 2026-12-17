.class public final LX/0A8C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A8C;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0A8C;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0A8C;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0A8C;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0A8C;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0A8C;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0A8C;->A0C:Z

    iput-object p7, p0, LX/0A8C;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A8C;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A8C;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0A8C;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0A8C;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0A8C;->A0G:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0A8C;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0A8C;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/0C3W;

    invoke-direct {v0, p0, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    iput-object v0, p0, LX/0A8C;->A03:LX/0VUU;

    const/16 v0, 0x28

    new-instance v2, LX/0317;

    invoke-direct {v2, p0, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A8C;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0A8C;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0A8C;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0A8C;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ecn;

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    iget-object v0, p0, LX/0A8C;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->A1S()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0A8C;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/01sB;->A0N:Z

    :cond_0
    iget-object v0, p0, LX/0A8C;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/0A8C;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0A8C;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A8C;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0A8C;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0A8C;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0A8C;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Pf;->A03:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0A8C;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/024e;->A00(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0A8C;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v4, LX/08an;->A0G:LX/08aU;

    iget-object v2, p0, LX/0A8C;->A00:Landroid/app/Activity;

    const/4 v1, 0x4

    new-instance v0, LX/0AFT;

    invoke-direct {v0, p0, v1}, LX/0AFT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0A8C;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0A8C;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0A8C;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "is_cold_start_reel_tab"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, LX/0A8C;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0A8C;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/08an;->A0G:LX/08aU;

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0A8C;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ecn;

    invoke-virtual {v1, v2, v0, v3}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0A8C;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v1, 0x35

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v1}, LX/08Hh;-><init>(I)V

    invoke-static {v0}, LX/08aU;->A04(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    aget v0, v2, v3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/0A8C;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01sB;->A1T(I)V

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0A8C;->A00(LX/0A8C;Ljava/lang/Integer;)V

    return-void
.end method
