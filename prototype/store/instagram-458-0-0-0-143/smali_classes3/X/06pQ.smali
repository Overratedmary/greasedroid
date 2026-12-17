.class public abstract LX/06pQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/07lj;

.field public static final A02:LX/07lk;


# instance fields
.field public final A00:LX/06pQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07lj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06pQ;->A01:LX/07lj;

    new-instance v0, LX/07lk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06pQ;->A02:LX/07lk;

    return-void
.end method

.method public constructor <init>(LX/06pQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pQ;->A00:LX/06pQ;

    return-void
.end method


# virtual methods
.method public A00()LX/0Lkw;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A00()LX/0Lkw;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/07vf;

    invoke-direct {v0}, LX/07vf;-><init>()V

    return-object v0
.end method

.method public A01()LX/0Lkx;
    .locals 1

    sget-object v0, LX/06pQ;->A01:LX/07lj;

    return-object v0
.end method

.method public A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/06Ri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()LX/0Lhm;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A03()LX/0Lhm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()LX/0Lhn;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A04()LX/0Lhn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/07ol;->A00:LX/0Lhn;

    return-object v0
.end method

.method public A05()LX/0Lla;
    .locals 1

    sget-object v0, LX/06pQ;->A02:LX/07lk;

    return-object v0
.end method

.method public A06()LX/0qwB;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A06()LX/0qwB;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0qwB;->A00:LX/0qwB;

    return-object v0
.end method

.method public A07()LX/03Sj;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A07()LX/03Sj;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03Sj;->A00:LX/03Sj;

    return-object v0
.end method

.method public A08()LX/0MA8;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A08()LX/0MA8;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0MA8;->A00:LX/0MA8;

    return-object v0
.end method

.method public final A09()LX/0Lie;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A09()LX/0Lie;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()LX/0qbB;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0A()LX/0qbB;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0qbB;->A00:LX/0qbB;

    return-object v0
.end method

.method public final A0B()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0B()LX/07tp;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/07tp;->A00:LX/07tp;

    return-object v0
.end method

.method public synthetic A0C()LX/0MAD;
    .locals 1

    sget-object v0, LX/0MAD;->A00:LX/0MAD;

    return-object v0
.end method

.method public A0D()LX/0tnY;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0D()LX/0tnY;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0tnY;->A00:LX/0tnY;

    return-object v0
.end method

.method public A0E()LX/06pT;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0E()LX/06pT;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06pT;->A00:LX/06pT;

    return-object v0
.end method

.method public A0F()LX/08dd;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0F()LX/08dd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08dd;->A00:LX/08dd;

    return-object v0
.end method

.method public final A0G()LX/05Gx;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0G()LX/05Gx;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/05Gx;->A00:LX/05Gx;

    return-object v0
.end method

.method public A0H()LX/0MA4;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0H()LX/0MA4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0MA4;->A00:LX/0MA4;

    return-object v0
.end method

.method public A0I()LX/06q7;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0I()LX/06q7;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/06q7;

    invoke-direct {v0}, LX/06q7;-><init>()V

    return-object v0
.end method

.method public A0J()LX/08Vk;
    .locals 1

    new-instance v0, LX/08Vk;

    invoke-direct {v0}, LX/08Vk;-><init>()V

    return-object v0
.end method

.method public A0K()LX/07ou;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0K()LX/07ou;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/07ou;->A00:LX/07ou;

    return-object v0
.end method

.method public A0L()LX/07tn;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0L()LX/07tn;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/07tn;->A00:LX/07tn;

    return-object v0
.end method

.method public A0M()LX/059d;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0M()LX/059d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/06pQ;->A00:LX/06pQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pQ;->A0N()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic A0O()V
    .locals 0

    return-void
.end method
