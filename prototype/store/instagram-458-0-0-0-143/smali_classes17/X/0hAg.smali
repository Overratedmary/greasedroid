.class public final LX/0hAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0au3;

.field public final synthetic A01:LX/0ccA;

.field public final synthetic A02:LX/0bjW;


# direct methods
.method public constructor <init>(LX/0au3;LX/0ccA;LX/0bjW;)V
    .locals 0

    iput-object p3, p0, LX/0hAg;->A02:LX/0bjW;

    iput-object p2, p0, LX/0hAg;->A01:LX/0ccA;

    iput-object p1, p0, LX/0hAg;->A00:LX/0au3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0hAg;->A02:LX/0bjW;

    iget-object v5, v6, LX/0bjW;->A06:LX/0kfR;

    if-eqz v5, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0hAg;->A01:LX/0ccA;

    iget-object v4, v0, LX/0ccA;->A01:LX/0bNH;

    iget-object v3, p0, LX/0hAg;->A00:LX/0au3;

    new-instance v2, LX/0co9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0co9;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/0co9;->A01:LX/0bNH;

    iput-object v3, v2, LX/0co9;->A00:LX/0au3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0co9;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0bjW;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0co8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0co8;->A00:LX/0kbH;

    iput-object v0, v1, LX/0co8;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0bjW;->A04:LX/0WOQ;

    if-eqz v0, :cond_0

    invoke-interface {v5, v3, v0, v1, v4}, LX/0kfR;->H7w(LX/0au3;LX/0WOQ;LX/0kbH;LX/0bNH;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0hAg;->A01:LX/0ccA;

    iget-object v1, v0, LX/0ccA;->A01:LX/0bNH;

    iget-object v0, p0, LX/0hAg;->A00:LX/0au3;

    invoke-static {v0, v1, v6}, LX/0bjW;->A02(LX/0au3;LX/0bNH;LX/0bjW;)V

    return-void
.end method
