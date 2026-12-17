.class public final LX/0Cyn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/09xf;

.field public final synthetic A02:LX/0DaV;

.field public final synthetic A03:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(LX/09xf;LX/0DaV;Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/02iz;J)V
    .locals 1

    iput-object p3, p0, LX/0Cyn;->A03:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iput-object p2, p0, LX/0Cyn;->A02:LX/0DaV;

    iput-object p1, p0, LX/0Cyn;->A01:LX/09xf;

    iput-wide p5, p0, LX/0Cyn;->A00:J

    iput-object p4, p0, LX/0Cyn;->A04:LX/02iz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0Aa4;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Cyn;->A03:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-static {v0, v1}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01(Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;LX/0Aa4;)LX/0DaX;

    move-result-object v6

    move-object v5, v6

    iget-object v0, v7, LX/0Cyn;->A02:LX/0DaV;

    check-cast v0, LX/0Bfl;

    iget-object v0, v0, LX/0Bfl;->A01:LX/0n2U;

    iget-object v4, v0, LX/0n2U;->A00:LX/0jRW;

    iget-object v0, v7, LX/0Cyn;->A01:LX/09xf;

    iget-object v10, v0, LX/09xf;->A00:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0Cyn;->A00:J

    invoke-static {v6, v4, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v6, LX/0n2U;

    if-eqz v3, :cond_0

    move-object v2, v6

    check-cast v2, LX/0n2U;

    iget-object v2, v2, LX/0n2U;->A00:LX/0jRW;

    if-ne v2, v4, :cond_0

    invoke-static {v6, v0, v1}, LX/07wC;->A01(LX/0DaX;J)LX/0DaX;

    move-result-object v6

    instance-of v2, v6, LX/0n2U;

    if-eqz v2, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v2, :cond_3

    sget-object v6, LX/0EEW;->A00:LX/0EEW;

    :cond_0
    :goto_0
    iget-object v2, v7, LX/0Cyn;->A04:LX/02iz;

    if-eqz v3, :cond_1

    check-cast v5, LX/0n2U;

    iget-object v0, v5, LX/0n2U;->A00:LX/0jRW;

    if-ne v0, v4, :cond_1

    sget-object v1, LX/0EEW;->A00:LX/0EEW;

    const/4 v0, 0x1

    if-eq v6, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, LX/02iz;->A00:Z

    return-object v6

    :cond_3
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v10, v8, :cond_4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v10, v2, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    check-cast v6, LX/0n2U;

    iget-object v2, v6, LX/0n2U;->A01:LX/0m1f;

    iget v15, v2, LX/0m1f;->A00:I

    add-int/2addr v15, v9

    const-wide/16 v9, 0x1388

    add-long v16, v0, v9

    iget-object v12, v2, LX/0m1f;->A02:Ljava/lang/Integer;

    iget-object v13, v2, LX/0m1f;->A03:Ljava/lang/Long;

    iget-object v14, v2, LX/0m1f;->A04:Ljava/lang/Long;

    new-instance v11, LX/0m1f;

    invoke-direct/range {v11 .. v17}, LX/0m1f;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)V

    iget v10, v11, LX/0m1f;->A00:I

    const/4 v9, 0x3

    iget-boolean v2, v6, LX/0n2U;->A02:Z

    if-lt v10, v9, :cond_6

    move-object v9, v11

    move-wide v11, v0

    move-wide v13, v0

    move v15, v2

    move-object v10, v8

    invoke-static/range {v9 .. v15}, LX/07wC;->A00(LX/0m1f;Ljava/lang/Integer;JJZ)LX/0DaX;

    move-result-object v6

    goto :goto_0

    :cond_6
    new-instance v6, LX/0n2V;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0n2V;->A00:LX/0m1f;

    iput-boolean v2, v6, LX/0n2V;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
