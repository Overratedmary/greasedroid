.class public final LX/0xGj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnAttachStateChangeListener;

.field public A02:Landroid/view/View;

.field public A03:LX/0xGl;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/01uh;

.field public A06:LX/00lb;

.field public A07:LX/000E;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x173

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-object v0, p0, LX/0xGj;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0xGl;LX/0xGj;I)V
    .locals 8

    move-object v5, p2

    iget v0, p2, LX/0xGj;->A00:I

    move v7, p3

    if-ne p3, v0, :cond_0

    iget-object v0, p2, LX/0xGj;->A03:LX/0xGl;

    move-object v4, p1

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 p0, 0x4

    new-instance v3, LX/0qTr;

    invoke-direct/range {v3 .. v8}, LX/0qTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p2, LX/0xGj;->A05:LX/01uh;

    new-instance v1, LX/0Qua;

    invoke-direct {v1, p2}, LX/0Qua;-><init>(LX/0xGj;)V

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iput-object v0, p2, LX/0xGj;->A06:LX/00lb;

    iput-object v1, p2, LX/0xGj;->A07:LX/000E;

    invoke-static {v1, v2}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0xGj;)V
    .locals 2

    iget-object v1, p0, LX/0xGj;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xGj;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xGj;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0xGj;->A01:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public static final A02(LX/0xGj;)V
    .locals 2

    iget-object v1, p0, LX/0xGj;->A07:LX/000E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xGj;->A06:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xGj;->A06:LX/00lb;

    iput-object v0, p0, LX/0xGj;->A07:LX/000E;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v2, p0, LX/0xGj;->A03:LX/0xGl;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v4, v0, LX/0fUe;->A08:LX/03Rf;

    sget-object v0, LX/0EdO;->A01:Lkotlin/enums/EnumEntries;

    const-string v3, "unset"

    const-string v2, "state_sync"

    const-string v1, "composite_hero_transition_player_mute"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v2, p0, LX/0xGj;->A03:LX/0xGl;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v4, v0, LX/0fUe;->A08:LX/03Rf;

    sget-object v0, LX/0EdO;->A01:Lkotlin/enums/EnumEntries;

    const-string v3, "unset"

    const-string v2, "state_sync"

    const-string v1, "composite_hero_transition_player_unmute"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method
