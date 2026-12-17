.class public final LX/03un;
.super LX/01BK;
.source ""


# static fields
.field public static final A00:LX/03un;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03un;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01BK;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03un;->A00:LX/03un;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/01BK;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;I)LX/01BK;
    .locals 1

    .line 0
    invoke-static {p2}, LX/03uq;->A01(I)V

    .line 1
    .line 2
    .line 3
    sget v0, LX/01tb;->A02:I

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p0}, LX/03uq;->A00(Ljava/lang/String;LX/01BK;)LX/01BK;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final A04(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 2

    .line 0
    sget-object v0, LX/01sy;->A01:LX/01sy;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v0, v0, LX/01sy;->A00:LX/01tf;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, v1}, LX/01tf;->A04(Ljava/lang/Runnable;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 3

    .line 0
    sget-object v0, LX/01sy;->A01:LX/01sy;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v0, v0, LX/01sy;->A00:LX/01tf;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v2, v1}, LX/01tf;->A04(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Dispatchers.IO"

    .line 1
    .line 2
    return-object v0
.end method
