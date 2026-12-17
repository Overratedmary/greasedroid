.class public final LX/005F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/02et;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public A03:Z

.field public A04:LX/01uh;

.field public final A05:LX/07r1;

.field public final A06:LX/08hG;

.field public final A07:LX/08hG;

.field public final A08:LX/04np;

.field public final A09:LX/02qn;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/07ti;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:LX/0NaO;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07ti;Ljava/lang/Integer;LX/0NaO;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 3

    const/16 v0, 0x2a

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/005F;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/005F;->A0G:LX/1aA8;

    iput-object p4, p0, LX/005F;->A0D:LX/0NaO;

    iput-object p2, p0, LX/005F;->A0B:LX/07ti;

    iput-object v1, p0, LX/005F;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/005F;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/005F;->A0C:Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v0

    iput-object v0, p0, LX/005F;->A00:LX/02et;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/005F;->A08:LX/04np;

    const/4 v1, 0x2

    new-instance v0, LX/07r1;

    invoke-direct {v0, p0, v1}, LX/07r1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/005F;->A05:LX/07r1;

    new-instance v0, LX/08hG;

    invoke-direct {v0, p0, v2}, LX/08hG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/005F;->A06:LX/08hG;

    const/4 v1, 0x4

    new-instance v0, LX/08hG;

    invoke-direct {v0, p0, v1}, LX/08hG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/005F;->A07:LX/08hG;

    const/16 v1, 0x20

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/005F;->A09:LX/02qn;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/005F;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/005F;->A04:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p0, LX/005F;->A0G:LX/1aA8;

    iget-object v3, p0, LX/005F;->A0D:LX/0NaO;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v1, 0x8

    new-instance v0, LX/0R58;

    invoke-direct {v0, p0, v5, v1}, LX/0R58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/005F;->A04:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 4

    iget-object v3, p0, LX/005F;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/005F;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/005F;->A02:Z

    iget-object v1, p0, LX/005F;->A04:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/005F;->A04:LX/01uh;

    iget-boolean v0, p0, LX/005F;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/005F;->A03:Z

    iget-object v1, p0, LX/005F;->A0B:LX/07ti;

    iget-object v0, p0, LX/005F;->A05:LX/07r1;

    invoke-virtual {v1, v0}, LX/07ti;->A0J(LX/0loa;)V

    iget-object v2, p0, LX/005F;->A08:LX/04np;

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/005F;->A06:LX/08hG;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07xy;

    iget-object v0, p0, LX/005F;->A07:LX/08hG;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/008F;

    iget-object v0, p0, LX/005F;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
