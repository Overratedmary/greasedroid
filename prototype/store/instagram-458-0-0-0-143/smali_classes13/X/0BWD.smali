.class public final LX/0BWD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BWD;->$t:I

    iput-object p2, p0, LX/0BWD;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0BWD;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0BWD;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-boolean v5, p0, LX/0BWD;->A01:Z

    new-instance v4, LX/02yA;

    invoke-direct {v4, v6}, LX/02yA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, LX/0Wkr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Wkr;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v3, LX/0Wkr;->A05:Z

    iput-object v4, v3, LX/0Wkr;->A03:LX/02yA;

    iput-object v2, v3, LX/0Wkr;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0Wkr;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0Wkr;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v2, 0x414

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "FeedPrimingManager initialized"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-boolean v0, p0, LX/0BWD;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MU;

    iget-object v0, v0, LX/09MU;->A0A:LX/09MT;

    iget-object v0, v0, LX/09MT;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0BWD;->A01:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/02Kf;->A00:LX/02Kf;

    iget-object v2, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ejq;

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v0, v2, LX/0Ejq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/02Kf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    iget-object v1, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v1, LX/037j;

    iget-boolean v0, p0, LX/0BWD;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/037j;->A04(LX/037j;Z)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GcI;

    iget-object v0, v2, LX/0GcI;->A04:LX/0OFY;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0OFY;->A00:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0OFY;->A01:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0GcI;->A04:LX/0OFY;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GcI;->A06:Z

    iget-boolean v0, p0, LX/0BWD;->A01:Z

    invoke-static {v2, v0}, LX/0GcI;->A05(LX/0GcI;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0BWD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v1, v0, LX/01Hz;->A02:LX/00uR;

    iget-boolean v0, p0, LX/0BWD;->A01:Z

    invoke-virtual {v1, v0}, LX/00uR;->A1U(Z)V

    :cond_8
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
