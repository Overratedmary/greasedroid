.class public final LX/04ML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A06:LX/08xj;


# instance fields
.field public A00:LX/01uh;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:Z

.field public final A04:Z

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/02jE;->A0T:LX/02jE;

    iget-object v3, v1, LX/02jE;->A00:Ljava/lang/String;

    new-instance v0, LX/02jG;

    invoke-direct {v0, v1}, LX/02jG;-><init>(LX/02jE;)V

    new-instance v2, LX/08wv;

    invoke-direct {v2, v0}, LX/08wv;-><init>(LX/0pzD;)V

    sget-object v1, LX/02jH;->A00:LX/02jH;

    new-instance v0, LX/08xj;

    invoke-direct {v0, v1, v2, v3}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    sput-object v0, LX/04ML;->A06:LX/08xj;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04ML;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    new-instance v2, LX/09NN;

    invoke-direct {v2, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04ML;->A02:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e320000500eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/04ML;->A03:Z

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e320001500fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/04ML;->A04:Z

    invoke-virtual {p0}, LX/04ML;->A02()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04ML;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x19

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04ML;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ML;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0CfL;Ljava/lang/String;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0}, LX/04ML;->A00(Lcom/instagram/common/session/UserSession;)LX/04ML;

    move-result-object v3

    iget-boolean v0, v3, LX/04ML;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04ML;->A02()V

    const/16 v0, 0x473

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x475

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/05cO;->A0A:LX/05cO;

    const v2, -0x7c0fe1a3

    invoke-interface {v6, v5, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05cO;->A03:LX/05cO;

    if-eq v1, v0, :cond_0

    invoke-interface {v6, v5, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05cO;->A09:LX/05cO;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/0CfL;->A09()LX/0Bwk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v4, v3, LX/04ML;->A05:Z

    return v4
.end method


# virtual methods
.method public final A02()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04ML;->A00:LX/01uh;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04ML;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04ML;->A04:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x4dfdaf31    # 5.3201462E8f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v3, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/04ML;->A00:LX/01uh;

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/04ML;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/04ML;->A00:LX/01uh;

    return-void
.end method
