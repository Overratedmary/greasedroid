.class public final LX/0Hk3;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0GLQ;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Hk6;

.field public final A03:LX/021X;

.field public final A04:LX/000a;


# direct methods
.method public constructor <init>(LX/000a;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/0Hk3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Hk3;->A04:LX/000a;

    sget-object v0, LX/0Hk4;->A00:LX/0Hk4;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Hk3;->A03:LX/021X;

    new-instance v0, LX/0Hk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Hk6;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Hk6;

    iput-object v0, p0, LX/0Hk3;->A02:LX/0Hk6;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v2, LX/0224;

    invoke-direct {v2, p0, v1, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v2, p0, LX/0Hk3;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hk4;->A00:LX/0Hk4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0449;->A00:LX/0449;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
