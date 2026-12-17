.class public final LX/0jqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rNy;


# instance fields
.field public final synthetic A00:LX/0prO;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(LX/0prO;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0jqI;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0jqI;->A00:LX/0prO;

    iput-object p2, p0, LX/0jqI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/0jqI;->A05:LX/01vk;

    iput-object p6, p0, LX/0jqI;->A04:LX/01vk;

    iput-object p4, p0, LX/0jqI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGt(LX/0jDs;)V
    .locals 6

    iget-object v0, p0, LX/0jqI;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0jqI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LX/0jqI;->A05:LX/01vk;

    iget-object v3, p0, LX/0jqI;->A04:LX/01vk;

    iget-object v2, p0, LX/0jqI;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jqI;->A00:LX/0prO;

    new-instance v1, LX/0bX4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bX4;->A00:LX/0prO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v2, v4, v3}, LX/0iNK;->A01(LX/0eoC;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;)V

    :cond_0
    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {p1, v0}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0jqI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/0jqI;->A05:LX/01vk;

    iget-object v2, p0, LX/0jqI;->A04:LX/01vk;

    iget-object v1, p0, LX/0jqI;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bX5;->A00:LX/0bX5;

    invoke-static {v0, v4, v1, v3, v2}, LX/0iNK;->A01(LX/0eoC;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;)V

    :cond_1
    return-void
.end method
