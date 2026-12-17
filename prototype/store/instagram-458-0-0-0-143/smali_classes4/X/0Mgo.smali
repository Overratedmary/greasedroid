.class public final LX/0Mgo;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0Mgo;->$t:I

    iput-object p2, p0, LX/0Mgo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mgo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0Mgo;->$t:I

    iget-object v3, p0, LX/0Mgo;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Mgo;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0Mgo;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0Mgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Mgo;->$t:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Mgo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v1, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    iget v3, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    iget-object v0, p0, LX/0Mgo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v3, v0}, LX/0Ncp;->G5g(ILjava/lang/Integer;)V

    check-cast v1, LX/01OA;

    iget-object v2, v1, LX/01OA;->A03:LX/0qrP;

    const-string v1, "MDCoreResnapshotHandler"

    const-string v0, "Clear succeeded for inbox resnapshot for syncGroupId="

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Mgo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v5, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04:LX/0HdP;

    iget-object v4, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0JlN;

    iget-object v0, p0, LX/0Mgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mpn;

    check-cast v0, LX/0LkB;

    iget-object v0, v0, LX/0LkB;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0LkC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LkC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Mgo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v5, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04:LX/0HdP;

    iget-object v4, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0JlN;

    iget-object v0, p0, LX/0Mgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuN;

    iget-object v0, v0, LX/0GuN;->A00:LX/0Hrk;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0Hrk;->A00:J

    new-instance v1, LX/0LkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0LkE;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0JlN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0JlN;->A00(LX/0JlN;LX/0Mwf;I)LX/0Iag;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0HdP;->A00(LX/0Iag;)V

    goto :goto_0
.end method
