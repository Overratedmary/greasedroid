.class public final LX/04S2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

.field public final synthetic A03:LX/04R5;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/04R5;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    iput-object p2, p0, LX/04S2;->A03:LX/04R5;

    iput-object p5, p0, LX/04S2;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/04S2;->A04:Ljava/lang/Long;

    iput-object p4, p0, LX/04S2;->A05:Ljava/util/List;

    iput p6, p0, LX/04S2;->A00:I

    iput-object p1, p0, LX/04S2;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    iput-wide p7, p0, LX/04S2;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/04S2;->A01:J

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04Y4;

    iget-wide v1, v0, LX/04Y4;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    :goto_0
    check-cast v6, LX/04Y4;

    iget-object v5, p0, LX/04S2;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_2

    iget-object v0, p0, LX/04S2;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/04S2;->A05:Ljava/util/List;

    iget v3, p0, LX/04S2;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/04S2;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    :goto_1
    invoke-static {v2, v4, v3, v0, v1}, LX/04R5;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Ljava/util/List;IJ)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/04S2;->A05:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v4, p0, LX/04S2;->A05:Ljava/util/List;

    iget v3, p0, LX/04S2;->A00:I

    iget-wide v0, v6, LX/04Y4;->A00:J

    iget-object v2, v6, LX/04Y4;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
