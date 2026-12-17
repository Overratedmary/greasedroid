.class public abstract LX/00Ev;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01BK;

.field public static final A01:LX/00Et;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Et;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00Et;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Ev;->A01:LX/00Et;

    .line 6
    .line 7
    sget-object v0, LX/01sx;->A01:LX/01BK;

    .line 8
    .line 9
    sput-object v0, LX/00Ev;->A00:LX/01BK;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(LX/0NaO;LX/1aXn;Z)LX/00Es;
    .locals 2

    .line 0
    sget-object v1, LX/00Ev;->A01:LX/00Et;

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/02bw;->A05:LX/02bw;

    .line 5
    .line 6
    :goto_0
    invoke-static {p0, p1, v1, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance p1, LX/00Es;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p1, LX/00Es;->A01:LX/1aYl;

    .line 16
    .line 17
    new-instance v0, LX/00Er;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, LX/00Es;->A00:LX/00Er;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    new-instance p0, LX/00Eu;

    .line 28
    .line 29
    invoke-direct {p0, v1}, LX/00Eu;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    sget-object v1, LX/00Ev;->A00:LX/01BK;

    .line 35
    .line 36
    new-instance v0, LX/0puF;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1, p0}, LX/0puF;-><init>(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 46
    .line 47
    new-instance v1, LX/02Li;

    .line 48
    .line 49
    invoke-direct {v1, v0, p0}, LX/02Li;-><init>(Ljava/lang/Object;LX/0NAF;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, LX/02Li;->resumeWith(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 59
    .line 60
    goto :goto_0
.end method
