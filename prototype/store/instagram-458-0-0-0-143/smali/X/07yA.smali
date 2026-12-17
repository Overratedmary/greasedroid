.class public final LX/07yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07yA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07yA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07yA;->A00:LX/07yA;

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
    .locals 4

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    sget-object v1, LX/05dw;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/05dw;->A05:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, LX/1aA8;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v0, 0x0

    .line 18
    new-instance v2, LX/09MH;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, LX/09MH;-><init>(ILX/0NAF;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 24
    .line 25
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 26
    .line 27
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
