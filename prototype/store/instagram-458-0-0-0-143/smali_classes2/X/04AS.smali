.class public final synthetic LX/04AS;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/04AS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04AS;

    invoke-direct {v0}, LX/04AS;-><init>()V

    sput-object v0, LX/04AS;->A00:LX/04AS;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/03rk;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v2, LX/03rl;

    sget v0, LX/03rk;->A01:I

    sget-object v0, LX/01CD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, v2, LX/03rl;->A00:LX/03rh;

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v3, 0x0

    new-instance v0, LX/03rl;

    invoke-direct/range {v0 .. v5}, LX/03rl;-><init>(LX/03rh;LX/03rl;IJ)V

    return-object v0
.end method
