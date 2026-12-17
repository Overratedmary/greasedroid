.class public final LX/06rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06rq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06rq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06rq;->A00:LX/06rq;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x2081076a0005280cL    # 4.064249433600377E-152

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const v1, 0x767f40b6

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v2, "dgw_collector"

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    .line 40
    .line 41
    new-instance v1, LX/05dC;

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, LX/05dC;-><init>(Ljava/lang/String;LX/03lk;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v3, LX/01tr;->A00:LX/0NaO;

    .line 47
    .line 48
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v0, 0xf

    .line 53
    .line 54
    new-instance v1, LX/08dJ;

    .line 55
    .line 56
    invoke-direct {v1, p2, v4, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 60
    .line 61
    invoke-static {v2, v1, v5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
