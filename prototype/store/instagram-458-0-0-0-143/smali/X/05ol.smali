.class public final LX/05ol;
.super LX/0HV1;
.source ""


# static fields
.field public static final A06:LX/0kiY;


# instance fields
.field public A00:LX/03YZ;

.field public A01:LX/0ak0;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:LX/03Yl;

.field public transient A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile transient A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x13

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05ol;->A06:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/05ol;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v0, LX/03Yl;->A1U:LX/03Yl;

    .line 12
    .line 13
    iput-object v0, p0, LX/05ol;->A03:LX/03Yl;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "configure_riff_sticker_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A04()LX/03YZ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ol;->A00:LX/03YZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/05ol;->A07()LX/0ak0;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A07()LX/0ak0;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ol;->A01:LX/0ak0;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "cutoutMedia"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ol;->A03:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
