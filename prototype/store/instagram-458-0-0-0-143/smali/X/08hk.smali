.class public final LX/08hk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08ao;

.field public final A02:LX/08ib;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A04:LX/0VUU;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v2, LX/08ga;->A00:LX/08ga;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v1, LX/08eF;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LX/08hk;->A00:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    iput-object v3, p0, LX/08hk;->A01:LX/08ao;

    .line 22
    .line 23
    iput-object v1, p0, LX/08hk;->A05:LX/1aXn;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/08hk;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    const/16 v0, 0x1a

    .line 33
    .line 34
    new-instance v2, LX/08fP;

    .line 35
    .line 36
    invoke-direct {v2, p2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    new-instance v0, LX/017N;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/08hk;->A04:LX/0VUU;

    .line 46
    .line 47
    const/16 v0, 0x22

    .line 48
    .line 49
    new-instance v1, LX/08fP;

    .line 50
    .line 51
    invoke-direct {v1, p1, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const-class v0, LX/08ho;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, LX/08ho;

    .line 65
    .line 66
    iget-object v0, p0, LX/08hk;->A04:LX/0VUU;

    .line 67
    .line 68
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v0, LX/08ib;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, LX/08ib;-><init>(Landroid/os/Handler;LX/08ho;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, LX/08hk;->A02:LX/08ib;

    .line 80
    .line 81
    return-void
.end method
