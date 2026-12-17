.class public final LX/06qt;
.super LX/01BK;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/01BK;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06qt;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    new-instance v0, LX/07w0;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/06qt;->A01:LX/0VUU;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/06qt;->A01:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, LX/0aDn;

    .line 15
    .line 16
    sget-object v0, LX/01ts;->A01:LX/01tt;

    .line 17
    .line 18
    invoke-interface {p2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/01ts;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v3, v0, LX/01ts;->A00:I

    .line 27
    .line 28
    :goto_0
    sget-object v0, LX/01tw;->A01:LX/01tx;

    .line 29
    .line 30
    invoke-interface {p2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/01tw;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget v2, v0, LX/01tw;->A00:I

    .line 39
    .line 40
    :goto_1
    new-instance v1, LX/06rb;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, LX/06rb;-><init>(LX/06qt;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/04at;

    .line 46
    .line 47
    invoke-direct {v0, v1, v3, v2, v5}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 v2, 0x3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v3, -0x12

    .line 57
    .line 58
    goto :goto_0
.end method
