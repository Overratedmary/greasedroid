.class public abstract LX/00kf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaO;LX/1aXn;)Landroidx/lifecycle/CoroutineLiveData;
    .locals 4

    .line 0
    new-instance v3, Landroidx/lifecycle/CoroutineLiveData;

    .line 1
    .line 2
    invoke-direct {v3}, LX/00ka;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 6
    .line 7
    invoke-interface {p0, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/01uh;

    .line 12
    .line 13
    new-instance v1, LX/03ly;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 19
    .line 20
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 21
    .line 22
    check-cast v0, LX/01tn;

    .line 23
    .line 24
    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v0, 0x5

    .line 39
    new-instance v1, LX/08zv;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0}, LX/08zv;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, LX/00jn;

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, p1, v2}, LX/00jn;-><init>(Landroidx/lifecycle/CoroutineLiveData;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v3, Landroidx/lifecycle/CoroutineLiveData;->A00:LX/00jn;

    .line 50
    .line 51
    return-object v3
.end method
