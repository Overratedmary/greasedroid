.class public final LX/03vp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ei6;

.field public final A01:LX/1aXn;

.field public final A02:LX/1aA8;

.field public final A03:LX/01BV;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aA8;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/03vp;->A02:LX/1aA8;

    .line 4
    .line 5
    iput-object p3, p0, LX/03vp;->A01:LX/1aXn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/03rh;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/03vp;->A03:LX/01BV;

    .line 17
    .line 18
    new-instance v0, LX/0ei6;

    .line 19
    .line 20
    invoke-direct {v0}, LX/0ei6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/03vp;->A00:LX/0ei6;

    .line 24
    .line 25
    invoke-interface {p4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 30
    .line 31
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, LX/01uh;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    new-instance v0, LX/0AFY;

    .line 41
    .line 42
    invoke-direct {v0, v1, p0, p1, p2}, LX/0AFY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
