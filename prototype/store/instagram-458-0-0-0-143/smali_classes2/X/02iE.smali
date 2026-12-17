.class public final synthetic LX/02iE;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/02iE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02iE;

    invoke-direct {v0}, LX/02iE;-><init>()V

    sput-object v0, LX/02iE;->A00:LX/02iE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/01BU;

    const-string/jumbo v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string/jumbo v3, "onAwaitInternalRegFunc"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/01BU;

    check-cast p2, LX/04gb;

    :cond_0
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NAH;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/02ci;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/04bo;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/04bo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04bo;->A00:LX/0NAH;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p2, LX/04gb;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1, p1}, LX/01BU;->A00(Ljava/lang/Object;LX/01BU;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LX/02iG;

    invoke-direct {v0, p1, p2}, LX/02iG;-><init>(LX/01BU;LX/04gb;)V

    invoke-static {p1, v0}, LX/02rf;->A01(LX/01uh;LX/01BT;)LX/0Mxk;

    move-result-object v0

    iput-object v0, p2, LX/04gb;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
