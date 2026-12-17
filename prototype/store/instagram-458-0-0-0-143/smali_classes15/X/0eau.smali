.class public final LX/0eau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A0E:Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;


# instance fields
.field public A00:I

.field public A01:LX/0Xp3;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public A07:Ljava/lang/AutoCloseable;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/1aXn;

.field public final A0A:LX/1aXn;

.field public final A0B:LX/1aXn;

.field public final A0C:LX/1aXn;

.field public final A0D:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0eau;->A0E:Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v8}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v7

    const/16 v0, 0xd2

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    sget-object v5, LX/0qaV;->A00:LX/0qaV;

    const/4 v0, 0x2

    new-instance v4, LX/0FIV;

    invoke-direct {v4, v0, v8}, LX/0FIV;-><init>(ILX/0NAF;)V

    const/16 v0, 0x24

    const/16 v3, 0x2a

    new-instance v2, LX/0D8G;

    invoke-direct {v2, p1, v8, v0, v3}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v1, 0x25

    new-instance v0, LX/0D8G;

    invoke-direct {v0, p1, v8, v1, v3}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0eau;->A0D:LX/1aA8;

    iput-object v6, p0, LX/0eau;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/0eau;->A09:LX/1aXn;

    iput-object v4, p0, LX/0eau;->A0C:LX/1aXn;

    iput-object v2, p0, LX/0eau;->A0A:LX/1aXn;

    iput-object v0, p0, LX/0eau;->A0B:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0eau;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0eau;->A01:LX/0Xp3;

    iget v0, p0, LX/0eau;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0eau;->A00:I

    iget-object v0, p0, LX/0eau;->A04:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0eau;->A04:LX/01uh;

    iput-object v1, p0, LX/0eau;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0eau;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eau;->A05:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0eau;->A05:LX/01uh;

    iget-object v0, p0, LX/0eau;->A07:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, LX/0eau;->A07:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public static final A01(LX/0eau;)V
    .locals 5

    iget-object v4, p0, LX/0eau;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0eau;->A05:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0eau;->A05:LX/01uh;

    iget-object v2, p0, LX/0eau;->A0D:LX/1aA8;

    const/4 v1, 0x4

    new-instance v0, LX/0kaK;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0eau;->A05:LX/01uh;

    :cond_1
    return-void
.end method

.method public static final A02(LX/0eau;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/0eau;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0eau;->A07:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0eau;->A09:LX/1aXn;

    const/16 v0, 0x15

    new-instance v2, LX/0kbu;

    invoke-direct {v2, p0, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0kbu;

    invoke-direct {v0, p0, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, p0, LX/0eau;->A07:Ljava/lang/AutoCloseable;

    :cond_0
    iget-object v0, p0, LX/0eau;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0eau;->A01(LX/0eau;)V

    :cond_1
    return-void
.end method

.method private final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0eau;->A01:LX/0Xp3;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Xp3;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    if-eqz v2, :cond_1

    iget-object p2, v2, LX/0Xp3;->A01:Lkotlin/jvm/functions/Function1;

    :cond_0
    :goto_1
    new-instance v1, LX/0Xp3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xp3;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0Xp3;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0eau;->A01:LX/0Xp3;

    return-void

    :cond_1
    move-object p2, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eau;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0eau;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0eau;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eau;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0eau;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0eau;->A00(LX/0eau;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v3, p0, LX/0eau;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0eau;->A06:LX/01uh;

    :cond_0
    if-eqz v4, :cond_1

    new-instance v1, LX/0YOJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YOJ;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0YOJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0eau;->A04:LX/01uh;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0eau;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0eau;->A06:LX/01uh;

    if-eqz v2, :cond_1

    invoke-direct {p0, p1, p2}, LX/0eau;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/0eau;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/0eau;->A00:I

    iget-object v0, p0, LX/0eau;->A0D:LX/1aA8;

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0kaG;

    invoke-direct/range {v1 .. v6}, LX/0kaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0eau;->A04:LX/01uh;

    return-void

    :cond_1
    iget-object v0, p0, LX/0eau;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    iput-object p2, p0, LX/0eau;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0eau;->A05:LX/01uh;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {p0, p1}, LX/0eau;->A02(LX/0eau;Ljava/lang/String;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0eau;->A0D:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0eau;->A00(LX/0eau;)V

    return-void

    :cond_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hun;

    invoke-direct {v0, p0}, LX/0hun;-><init>(LX/0eau;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
