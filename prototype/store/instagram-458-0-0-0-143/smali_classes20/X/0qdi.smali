.class public final LX/0qdi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0HTk;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HTk;Ljava/util/List;IJ)V
    .locals 1

    iput p3, p0, LX/0qdi;->A00:I

    iput-object p1, p0, LX/0qdi;->A02:LX/0HTk;

    iput-object p2, p0, LX/0qdi;->A03:Ljava/util/List;

    iput-wide p4, p0, LX/0qdi;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0qdi;->A00:I

    iget-object v0, p0, LX/0qdi;->A02:LX/0HTk;

    iget-object v0, v0, LX/0HTk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qdi;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1C;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0M1C;->A00:LX/0ksU;

    const-string v4, "dmm_queue_first_check"

    iget-wide v5, p0, LX/0qdi;->A01:J

    iget-object v3, v0, LX/0ksU;->A00:LX/041p;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0A9S;->addPoint(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
