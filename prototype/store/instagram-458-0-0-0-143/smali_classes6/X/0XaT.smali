.class public final LX/0XaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/04R9;

.field public final synthetic A02:LX/074C;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/04R9;LX/074C;LX/1aXn;D)V
    .locals 0

    iput-object p1, p0, LX/0XaT;->A01:LX/04R9;

    iput-object p2, p0, LX/0XaT;->A02:LX/074C;

    iput-object p3, p0, LX/0XaT;->A03:LX/1aXn;

    iput-wide p4, p0, LX/0XaT;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0XaT;->A01:LX/04R9;

    const-string v2, "casper_prediction_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/04R9;->Emz(Ljava/lang/String;J)V

    iget-object v3, v4, LX/0XaT;->A02:LX/074C;

    iget-boolean v0, v3, LX/074C;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0XaT;->A03:LX/1aXn;

    iget-wide v6, v4, LX/0XaT;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    cmpg-double v0, v6, v9

    if-ltz v0, :cond_0

    const-string v0, "10"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "15"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "30"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "60"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v6, v4, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, LX/073Z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/073Z;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget v15, v5, LX/04R9;->A00:I

    iget-object v10, v5, LX/04R9;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iget-object v12, v5, LX/04R9;->A03:LX/04R8;

    iget-object v13, v5, LX/04R9;->A04:LX/0aZn;

    iget-object v14, v5, LX/04R9;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    const/16 v16, 0x1

    new-instance v9, LX/04R9;

    invoke-direct/range {v9 .. v16}, LX/04R9;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/073Z;LX/04R8;LX/0aZn;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IZ)V

    invoke-interface {v2, v9, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
