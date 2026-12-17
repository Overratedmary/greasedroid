.class public final LX/05pl;
.super LX/0HV1;
.source ""


# static fields
.field public static final A03:LX/0kiY;


# instance fields
.field public A00:LX/03YZ;

.field public A01:LX/06Ib;

.field public A02:LX/03Yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x15

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05pl;->A03:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    .line 4
    .line 5
    iput-object v0, p0, LX/05pl;->A02:LX/03Yl;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "configure_voice_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A04()LX/03YZ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05pl;->A00:LX/03YZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05pl;->A01:LX/06Ib;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "directVoiceMedia"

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

.method public final A07()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05pl;->A01:LX/06Ib;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/06Ib;->A0C:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "directVoiceMedia"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05pl;->A02:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
