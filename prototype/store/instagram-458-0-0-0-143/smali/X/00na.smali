.class public final LX/00na;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/00lk;

.field public A02:LX/00nA;


# direct methods
.method public static final A00(LX/00lA;LX/00na;)V
    .locals 3

    .line 0
    iget-object v0, p1, LX/00na;->A02:LX/00nA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/00nA;->run()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v2, p1, LX/00na;->A01:LX/00lk;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/00nA;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, LX/00nA;->A01:LX/00lk;

    .line 19
    .line 20
    iput-object p0, v1, LX/00nA;->A00:LX/00lA;

    .line 21
    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    iput-object v1, p1, LX/00na;->A02:LX/00nA;

    .line 25
    .line 26
    iget-object v0, p1, LX/00na;->A00:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
