.class public final LX/0Tv0;
.super LX/0Je2;
.source ""


# static fields
.field public static final A09:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/0TAz;

.field public final A02:LX/0Yrz;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/08QY;

.field public final A06:Ljava/lang/Object;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Tv0;->A09:Ljava/util/WeakHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/08QY;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v2, LX/08PJ;->A00:LX/08PJ;

    const/4 v1, 0x0

    new-instance v0, LX/0HdD;

    invoke-direct {v0, v2, v1}, LX/0HdD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p4, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Tv0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Tv0;->A05:LX/08QY;

    iput-object p4, p0, LX/0Tv0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Tv0;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v0, p0, LX/0Tv0;->A08:LX/1aXn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Tv0;->A06:Ljava/lang/Object;

    new-instance v0, LX/0Yrz;

    invoke-direct {v0, p0, v1}, LX/0Yrz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Tv0;->A02:LX/0Yrz;

    return-void
.end method

.method private final A00()LX/0TAz;
    .locals 3

    iget-object v2, p0, LX/0Tv0;->A08:LX/1aXn;

    iget-object v1, p0, LX/0Tv0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tv0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TAz;

    iget-object v0, p0, LX/0Tv0;->A01:LX/0TAz;

    if-eq v2, v0, :cond_0

    invoke-direct {p0}, LX/0Tv0;->A01()V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0TAz;->HSm(Z)V

    sget-object v1, LX/0Tv0;->A09:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Tv0;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iput-object v2, p0, LX/0Tv0;->A01:LX/0TAz;

    :cond_0
    return-object v2
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, LX/0Tv0;->A01:LX/0TAz;

    if-eqz v4, :cond_2

    sget-object v3, LX/0Tv0;->A09:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Tv0;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, LX/0TAz;->HSm(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tv0;->A01:LX/0TAz;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Tv0;I)V
    .locals 7

    iget-object v5, p0, LX/0Tv0;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    invoke-static {}, LX/07C6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Tv0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tv0;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v6}, LX/09GP;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0Tv0;->A00()LX/0TAz;

    move-result-object v4

    iget-object v0, p0, LX/0Tv0;->A05:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    sget v0, LX/0SgX;->A0E:I

    iget-object v0, p0, LX/0Tv0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v2, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SgX;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0SgX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0SgX;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0SgX;->A01:LX/04Ic;

    iput-object v0, v1, LX/0SgX;->A00:LX/00aK;

    iput-object v4, v1, LX/0SgX;->A03:LX/0TAz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0}, LX/0Tv0;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final A1I()V
    .locals 2

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tv0;->A02:LX/0Yrz;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {p0, v0}, LX/0Tv0;->A02(LX/0Tv0;I)V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tv0;->A02:LX/0Yrz;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    invoke-direct {p0}, LX/0Tv0;->A01()V

    iget-object v1, p0, LX/0Tv0;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    :cond_1
    iput-object v0, p0, LX/0Tv0;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/07C6;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tv0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tv0;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/09GP;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0c8b

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Tv0;->A00()LX/0TAz;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/LithoView;

    :goto_0
    iput-object v1, p0, LX/0Tv0;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {p0, v0}, LX/0Tv0;->A02(LX/0Tv0;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
