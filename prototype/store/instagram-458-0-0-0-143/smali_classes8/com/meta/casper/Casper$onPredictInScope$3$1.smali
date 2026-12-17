.class public final Lcom/meta/casper/Casper$onPredictInScope$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.casper.Casper$onPredictInScope$3$1"
    f = "Casper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/casper/Casper;

.field public final synthetic A02:LX/03Lv;

.field public final synthetic A03:Lcom/meta/casper/CasperPredictionRequest;

.field public final synthetic A04:LX/01NP;

.field public final synthetic A05:LX/099O;

.field public final synthetic A06:LX/075H;

.field public final synthetic A07:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/meta/casper/Casper;LX/03Lv;Lcom/meta/casper/CasperPredictionRequest;LX/01NP;LX/099O;LX/075H;Ljava/lang/Long;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A01:Lcom/meta/casper/Casper;

    iput-object p5, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A05:LX/099O;

    iput-object p4, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A04:LX/01NP;

    iput-object p6, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A06:LX/075H;

    iput-object p2, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A02:LX/03Lv;

    iput-wide p9, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A00:J

    iput-object p3, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A03:Lcom/meta/casper/CasperPredictionRequest;

    iput-object p7, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A07:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v1, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A01:Lcom/meta/casper/Casper;

    iget-object v5, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A05:LX/099O;

    iget-object v4, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A04:LX/01NP;

    iget-object v6, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A06:LX/075H;

    iget-object v2, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A02:LX/03Lv;

    iget-wide v9, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A00:J

    iget-object v3, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A03:Lcom/meta/casper/CasperPredictionRequest;

    iget-object v7, p0, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A07:Ljava/lang/Long;

    new-instance v0, Lcom/meta/casper/Casper$onPredictInScope$3$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/casper/Casper$onPredictInScope$3$1;-><init>(Lcom/meta/casper/Casper;LX/03Lv;Lcom/meta/casper/CasperPredictionRequest;LX/01NP;LX/099O;LX/075H;Ljava/lang/Long;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/casper/Casper$onPredictInScope$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/casper/Casper$onPredictInScope$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v11, v2, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A01:Lcom/meta/casper/Casper;

    iget-object v10, v2, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A05:LX/099O;

    iget-object v9, v2, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A04:LX/01NP;

    iget-object v1, v2, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A06:LX/075H;

    iget-object v8, v2, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A02:LX/03Lv;

    iget-wide v6, v2, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A00:J

    iget-object v0, v2, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A03:Lcom/meta/casper/CasperPredictionRequest;

    iget v0, v0, Lcom/meta/casper/CasperPredictionRequest;->A08:I

    move/from16 v22, v0

    iget-object v0, v2, Lcom/meta/casper/Casper$onPredictInScope$3$1;->A07:Ljava/lang/Long;

    move-object/from16 v21, v0

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/casper/Casper;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v4

    iget-object v0, v9, LX/01NP;->A02:Ljava/util/HashMap;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    const/16 v0, 0x123a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v8, LX/03Lv;->A01:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/meta/casper/model/CasperPredictionMetadata;->A0A:[LX/0VUU;

    iget-wide v2, v1, LX/075H;->A00:J

    iget-object v0, v1, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    move-object/from16 v19, v0

    iget-object v1, v8, LX/03Lv;->A00:LX/03Lo;

    const/16 v0, 0x753

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/03Lo;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    move-object/from16 v18, v0

    sget-object v0, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A04:[LX/0VUU;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/099O;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    iget-boolean v15, v10, LX/099O;->A04:Z

    iget-object v14, v10, LX/099O;->A01:Ljava/lang/String;

    iget-object v13, v10, LX/099O;->A03:Ljava/util/Map;

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A00:D

    iput-boolean v15, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A03:Z

    iput-object v14, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A01:Ljava/lang/String;

    iput-object v13, v12, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    move-result v13

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/casper/model/CasperPredictionMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A04:J

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A07:Lcom/meta/casper/model/Trigger;

    iput-wide v6, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A03:J

    iput-wide v4, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A05:Lcom/meta/casper/model/CasperModelMetadata;

    iput-object v12, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iput v13, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    move/from16 v0, v22

    iput v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/099O;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, Lcom/meta/casper/Casper;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pt1;

    if-eqz v3, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v9, v0, v2, v1}, LX/01NP;->A01(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Pt1;->HoM(Lcom/facebook/odin/model/Example;)LX/04zF;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v3, 0x0

    iget-object v2, v10, LX/099O;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "example not found in cache"

    invoke-static {v2, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/03Lv;->A00:LX/03Lo;

    iget-object v0, v0, LX/03Lo;->A03:LX/03Ln;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/03Ln;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v11, Lcom/meta/casper/Casper;->A01:LX/07nA;

    invoke-virtual {v0, v2}, LX/07nA;->A00(Ljava/lang/String;)LX/04zF;

    move-result-object v0

    iget-boolean v0, v0, LX/04zF;->A02:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x145d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_2
    const/16 v2, 0x17

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v3, v2}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lcom/meta/casper/Casper;->A07(Lcom/meta/casper/model/CasperPredictionMetadata;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    const-string v3, "never_written"

    goto :goto_2

    :cond_4
    const-string v3, "no_metadata"

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "Failed to store example for accuracy tracking"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
