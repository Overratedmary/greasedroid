.class public final Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mainactivity.maintab.swipeabletabs.ui.SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1"
    f = "SwipeableTabsPagerBinder.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/01vH;

.field public final synthetic A02:LX/02xG;

.field public final synthetic A03:LX/01lF;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/01vH;LX/02xG;LX/01lF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A01:LX/01vH;

    iput-object p5, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A04:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A03:LX/01lF;

    iput-object p2, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A02:LX/02xG;

    iput-object p7, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A07:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A01:LX/01vH;

    iget-object v5, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A04:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A03:LX/01lF;

    iget-object v2, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A02:LX/02xG;

    iget-object v7, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A07:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;-><init>(LX/01vH;LX/02xG;LX/01lF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A00:I

    const/4 v5, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroidx/fragment/app/Fragment;

    :cond_1
    const-string v3, "clips"

    iget-object v6, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v6, v3, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v2, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A05:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v7, :cond_6

    if-nez v1, :cond_6

    instance-of v0, p1, LX/02xG;

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_6
    const/4 v3, 0x0

    if-nez v7, :cond_b

    if-eqz v1, :cond_b

    :goto_0
    iget-object v1, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A01:LX/01vH;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_a

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_1
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    check-cast p1, LX/02xG;

    iget-object v0, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A04:Ljava/lang/Integer;

    invoke-interface {p1, v0}, LX/02xG;->FtC(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A03:LX/01lF;

    invoke-static {v6}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v1, LX/01lF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00da;

    iget v1, v0, LX/00da;->A07:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A0g(II)V

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    if-eqz v5, :cond_7

    iget-object v1, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A02:LX/02xG;

    if-nez v1, :cond_9

    iget-object v0, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02xG;

    if-eqz v1, :cond_7

    :cond_9
    iget-object v0, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/02xG;->FtB(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_0

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A01:LX/01vH;

    iget-object v2, v0, LX/01vH;->A0G:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-nez p1, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/SwipeableTabsPagerBinder$maybeHandleClipsNavigation$1;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
