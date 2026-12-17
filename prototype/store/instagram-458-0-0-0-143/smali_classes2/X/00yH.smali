.class public final LX/00yH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/002O;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A02:LX/0VUU;

.field public final A03:LX/1aA8;

.field public final A04:LX/0UAB;

.field public final A05:LX/0rla;


# direct methods
.method public constructor <init>(LX/002O;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00yH;->A03:LX/1aA8;

    iput-object p1, p0, LX/00yH;->A00:LX/002O;

    const/16 v0, 0x3a

    new-instance v1, LX/08cK;

    invoke-direct {v1, p2, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00yH;->A02:LX/0VUU;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/00yH;->A04:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/00yH;->A05:LX/0rla;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/00yH;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final A00(LX/00yH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00yH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Gu;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object p0

    const-string v0, "error_message"

    invoke-virtual {p0, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {p0, v0, p2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/07UL;->A00()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v5, p0

    iget-object v2, p0, LX/00yH;->A03:LX/1aA8;

    const/4 v7, 0x0

    const/16 v8, 0xc

    new-instance v3, LX/08el;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/08hJ;

    invoke-direct {v0, v1, v6, p1, p0}, LX/08hJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V
    .locals 10

    new-instance v5, LX/00yJ;

    move-object v7, p2

    invoke-direct {v5, p2}, LX/00yJ;-><init>(LX/0Nhb;)V

    move-object v6, p0

    iget-object v0, p0, LX/00yH;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/00yH;->A03:LX/1aA8;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v3, LX/08fK;

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/08fK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/08hJ;

    invoke-direct {v0, v1, p2, v5, p0}, LX/08hJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method
