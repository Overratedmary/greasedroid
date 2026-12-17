.class public final LX/0U7r;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0U7r;->$t:I

    iput-object p2, p0, LX/0U7r;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0U7r;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0U7r;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0U7r;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0U7r;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0U7r;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0U7r;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    iget v0, v1, LX/0U7r;->$t:I

    if-eqz v0, :cond_0

    check-cast v12, LX/0tMk;

    check-cast v11, LX/0tMi;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0U7r;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v10, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v13, LX/012D;->A03:LX/012D;

    iget-object v5, v1, LX/0U7r;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0U7r;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0U7r;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0kDJ;

    invoke-direct {v14, v2, v0}, LX/0kDJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/0U7r;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0U7r;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4c

    new-instance v3, LX/0SXR;

    invoke-direct {v3, v2, v4, v0}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v1, LX/0U7r;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4d

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v2, v4, v1}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v15, 0x0

    new-instance v9, LX/0njZ;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v18}, LX/0njZ;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0tMi;LX/0tMk;LX/012D;LX/0kDJ;LX/0GnU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v9

    :cond_0
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    check-cast v11, Ljava/lang/Number;

    iget-object v12, v1, LX/0U7r;->A06:Ljava/lang/Object;

    check-cast v12, LX/04R5;

    iget-object v0, v12, LX/04R5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, v7

    if-gtz v0, :cond_4

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_4

    double-to-long v2, v4

    const-wide/32 v4, 0xdbba0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/32 v2, 0xdbba0

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v0, v9, v4

    if-gez v0, :cond_2

    const-wide/16 v9, 0x0

    :cond_2
    sub-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v0, v1, LX/0U7r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0h4n;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v15, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    sget-object v11, LX/0nVV;->A00:LX/0nVV;

    goto :goto_1

    :cond_6
    sget-object v11, LX/0nVm;->A00:LX/0nVm;

    :goto_1
    check-cast v11, LX/0spZ;

    goto :goto_2

    :cond_7
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v7

    if-gtz v0, :cond_6

    double-to-long v2, v4

    cmp-long v0, v2, v15

    if-lez v0, :cond_6

    new-instance v11, LX/0nVU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0nVU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/16 v17, 0x0

    if-eqz v6, :cond_8

    const/16 v17, 0x1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_8
    iget-object v13, v1, LX/0U7r;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v7, v1, LX/0U7r;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    iget-object v8, v1, LX/0U7r;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iget-object v10, v1, LX/0U7r;->A05:Ljava/lang/Object;

    check-cast v10, LX/0OiY;

    iget-object v14, v1, LX/0U7r;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-static/range {v7 .. v17}, LX/04R5;->A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/0OiY;LX/0spZ;LX/04R5;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZ)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
