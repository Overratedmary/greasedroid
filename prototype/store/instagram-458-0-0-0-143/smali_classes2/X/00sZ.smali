.class public final synthetic LX/00sZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00El;


# instance fields
.field public final synthetic A00:LX/0NaO;

.field public final synthetic A01:LX/1aXn;

.field public final synthetic A02:LX/02bw;


# direct methods
.method public synthetic constructor <init>(LX/0NaO;LX/1aXn;LX/02bw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00sZ;->A00:LX/0NaO;

    iput-object p3, p0, LX/00sZ;->A02:LX/02bw;

    iput-object p2, p0, LX/00sZ;->A01:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final AL7(LX/00Ej;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/00sZ;->A00:LX/0NaO;

    iget-object v5, p0, LX/00sZ;->A02:LX/02bw;

    iget-object v4, p0, LX/00sZ;->A01:LX/1aXn;

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v1, LX/00tB;

    invoke-direct {v1, v0}, LX/00tB;-><init>(LX/01uh;)V

    sget-object v0, LX/00tC;->A02:LX/00tC;

    invoke-virtual {p1, v1, v0}, LX/00Ej;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/08el;

    invoke-direct {v1, p1, v4, v2, v0}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v5}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
