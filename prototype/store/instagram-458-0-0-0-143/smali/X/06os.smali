.class public final LX/06os;
.super LX/06Ql;
.source ""


# static fields
.field public static A01:LX/06op;

.field public static A02:LX/06os;


# instance fields
.field public A00:LX/00Yz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/06Ql;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A02()LX/00Yz;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06os;->A00:LX/00Yz;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/06os;->A01:LX/06op;

    .line 5
    .line 6
    iget-object v0, v0, LX/06op;->A0A:LX/00qj;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/06os;->A00:LX/00Yz;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final A03()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A04()V
    .locals 7

    .line 0
    const-string/jumbo v6, "SampledOutEventBuilder"

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v3, v5

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    aget-object v1, v5, v2

    .line 21
    .line 22
    const-string/jumbo v0, "SampledOutEvent is logged: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "\n"

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v6, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, LX/06os;->A00:LX/00Yz;

    .line 52
    .line 53
    return-void
.end method

.method public final A05()V
    .locals 0

    .line 0
    return-void
.end method

.method public final A06(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A07(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
