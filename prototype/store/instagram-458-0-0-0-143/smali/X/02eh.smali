.class public final LX/02eh;
.super LX/06t0;
.source ""


# instance fields
.field public final A00:LX/02ds;


# direct methods
.method public constructor <init>(LX/02ds;LX/02ea;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2}, LX/06t0;-><init>(LX/02ea;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02eh;->A00:LX/02ds;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A0A(I)V
    .locals 3

    .line 0
    const v0, 0x1312d00

    .line 1
    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "getMaxStringLength"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/02ds;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v0, "String value length (%d) exceeds the maximum allowed (%d, from %s)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, LX/02ds;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0
.end method
