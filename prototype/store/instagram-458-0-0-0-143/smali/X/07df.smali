.class public final LX/07df;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0VUU;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07df;->A00:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/07df;->A02:Z

    .line 6
    .line 7
    iput-boolean p3, p0, LX/07df;->A03:Z

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-instance v2, LX/0Jj6;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-instance v0, LX/017N;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/07df;->A01:LX/0VUU;

    .line 22
    .line 23
    return-void
.end method

.method public static final A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-instance v1, LX/0Jj6;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const-class v0, LX/07df;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/07df;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, LX/01RQ;->getCallName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, v2, LX/07df;->A02:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v2, LX/07df;->A01:LX/0VUU;

    .line 40
    .line 41
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-boolean v0, v2, LX/07df;->A03:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const v0, 0x80f0a83

    .line 58
    .line 59
    .line 60
    new-instance v1, LX/02id;

    .line 61
    .line 62
    invoke-direct {v1, v0}, LX/02id;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_0
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1

    .line 71
    :cond_1
    sget-object v1, LX/03gA;->A01:LX/03gA;

    .line 72
    .line 73
    return-object v1
.end method
