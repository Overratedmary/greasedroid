.class public final LX/01tq;
.super LX/01BK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0aDn;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0aDn;IIZ)V
    .locals 1

    .line 0
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/01tq;->A02:LX/0aDn;

    .line 6
    .line 7
    iput p2, p0, LX/01tq;->A01:I

    .line 8
    .line 9
    iput p3, p0, LX/01tq;->A00:I

    .line 10
    .line 11
    iput-boolean p4, p0, LX/01tq;->A03:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v4, p0, LX/01tq;->A02:LX/0aDn;

    .line 39
    .line 40
    iget v3, p0, LX/01tq;->A01:I

    .line 41
    .line 42
    iget v2, p0, LX/01tq;->A00:I

    .line 43
    .line 44
    iget-boolean v1, p0, LX/01tq;->A03:Z

    .line 45
    .line 46
    new-instance v0, LX/02cf;

    .line 47
    .line 48
    invoke-direct {v0, p1, v3, v2, v1}, LX/02cf;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
