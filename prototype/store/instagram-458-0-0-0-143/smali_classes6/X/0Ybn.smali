.class public final LX/0Ybn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

.field public final synthetic A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

.field public final synthetic A03:LX/0OiY;

.field public final synthetic A04:LX/04R5;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/0OiY;LX/04R5;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;D)V
    .locals 1

    iput-object p4, p0, LX/0Ybn;->A04:LX/04R5;

    iput-wide p8, p0, LX/0Ybn;->A00:D

    iput-object p5, p0, LX/0Ybn;->A05:Ljava/lang/Long;

    iput-object p6, p0, LX/0Ybn;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0Ybn;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    iput-object p2, p0, LX/0Ybn;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iput-object p3, p0, LX/0Ybn;->A03:LX/0OiY;

    iput-object p7, p0, LX/0Ybn;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v5, p0, LX/0Ybn;->A04:LX/04R5;

    iget-wide v1, p0, LX/0Ybn;->A00:D

    cmpl-double v0, v3, v1

    const/4 v10, 0x0

    if-ltz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v0, p0, LX/0Ybn;->A05:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v6, p0, LX/0Ybn;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0Ybn;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    iget-object v1, p0, LX/0Ybn;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iget-object v3, p0, LX/0Ybn;->A03:LX/0OiY;

    sget-object v4, LX/0nVV;->A00:LX/0nVV;

    iget-object v7, p0, LX/0Ybn;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0B:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-static/range {v0 .. v10}, LX/04R5;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/0OiY;LX/0spZ;LX/04R5;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
