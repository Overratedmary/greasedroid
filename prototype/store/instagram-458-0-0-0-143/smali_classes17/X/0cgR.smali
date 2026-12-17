.class public final LX/0cgR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0kgT;
.implements LX/0PnN;


# instance fields
.field public A00:LX/0QLm;

.field public A01:LX/0L9A;

.field public A02:LX/0QBl;

.field public A03:I

.field public A04:I

.field public volatile A05:LX/0Po0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cgR;->A01:LX/0L9A;

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    iput-object v0, p0, LX/0cgR;->A02:LX/0QBl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v0, p0, LX/0cgR;->A00:LX/0QLm;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cgR;->A01:LX/0L9A;

    iget-object v0, v2, LX/0L9A;->A04:LX/0LFP;

    if-nez v0, :cond_0

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const/16 v0, 0xde1

    iput v0, v1, LX/0LFO;->A03:I

    const/16 v0, 0x8

    iput v0, v1, LX/0LFO;->A04:I

    iput v0, v1, LX/0LFO;->A02:I

    invoke-static {v1}, LX/0C5a;->A0R(LX/0LFO;)V

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    invoke-virtual {v2, v0}, LX/0L9A;->A01(LX/0LFP;)V

    :cond_0
    iget-object v0, p0, LX/0cgR;->A05:LX/0Po0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Po0;->FaW()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(III)LX/0L8k;
    .locals 9

    iget-object v1, p0, LX/0cgR;->A02:LX/0QBl;

    iget v2, p0, LX/0cgR;->A04:I

    iget v3, p0, LX/0cgR;->A03:I

    const/4 v6, 0x0

    move v4, p1

    move v5, p2

    move v7, v6

    move v8, v6

    invoke-interface/range {v1 .. v8}, LX/0QBl;->HuP(IIIIIZZ)V

    iget-object v0, p0, LX/0cgR;->A01:LX/0L9A;

    iput p3, v0, LX/0L9A;->A01:I

    invoke-interface {v1}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final A02(II)V
    .locals 2

    iput p1, p0, LX/0cgR;->A04:I

    iput p2, p0, LX/0cgR;->A03:I

    iget-object v0, p0, LX/0cgR;->A00:LX/0QLm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cgR;->A01:LX/0L9A;

    iget-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    :cond_0
    invoke-direct {p0}, LX/0cgR;->A00()V

    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 0

    iput-object p1, p0, LX/0cgR;->A00:LX/0QLm;

    invoke-direct {p0}, LX/0cgR;->A00()V

    return-void
.end method

.method public final Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 5

    iget-object v4, p0, LX/0cgR;->A01:LX/0L9A;

    iget-object v0, p0, LX/0cgR;->A02:LX/0QBl;

    invoke-interface {v0}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v4, LX/0L9A;->A05:LX/0L8k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0R8S;->A02:LX/0R8S;

    iput-wide v2, v4, LX/0L9A;->A03:J

    iput-object v1, v4, LX/0L9A;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0L9A;->A0A:LX/0R8S;

    return-object v4
.end method

.method public final synthetic Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0cgR;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0cgR;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CGE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg2()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg3()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg4()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg9()V
    .locals 0

    return-void
.end method

.method public final synthetic HIq(LX/0Zq7;)V
    .locals 0

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 0

    iput-object p1, p0, LX/0cgR;->A05:LX/0Po0;

    return-void
.end method

.method public final Hww(IIIIIIIZ)LX/0L8k;
    .locals 1

    invoke-virtual {p0, p1, p2, p6}, LX/0cgR;->A01(III)LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/0cgR;->A00:LX/0QLm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cgR;->A01:LX/0L9A;

    iget-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LFP;->A03()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L9A;->A04:LX/0LFP;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cgR;->A00:LX/0QLm;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
