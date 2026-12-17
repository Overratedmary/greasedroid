.class public final LX/0idj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0UrR;LX/0WQ2;LX/0WyV;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/12iz;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0idj;->$t:I

    iput-object p6, p0, LX/0idj;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0idj;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0idj;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0idj;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0idj;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0idj;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0idj;->A0B:Z

    iput-object p2, p0, LX/0idj;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0idj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0idj;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 274145022
    iput p12, p0, LX/0idj;->$t:I

    .line 274145023
    iput-object p1, p0, LX/0idj;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0idj;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0idj;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0idj;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0idj;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0idj;->A08:Ljava/lang/String;

    iput-boolean p13, p0, LX/0idj;->A0B:Z

    iput-object p5, p0, LX/0idj;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0idj;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0idj;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0idj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 24

    move-object/from16 v5, p0

    iget v1, v5, LX/0idj;->$t:I

    move-object/from16 v21, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v11, v5, LX/0idj;->A07:Ljava/lang/Object;

    iget-object v6, v5, LX/0idj;->A0A:Ljava/lang/String;

    iget-object v15, v5, LX/0idj;->A03:Ljava/lang/Object;

    iget-object v4, v5, LX/0idj;->A09:Ljava/lang/String;

    iget-object v3, v5, LX/0idj;->A02:Ljava/lang/Object;

    iget-object v12, v5, LX/0idj;->A06:Ljava/lang/Object;

    iget-object v2, v5, LX/0idj;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0idj;->A04:Ljava/lang/Object;

    iget-object v13, v5, LX/0idj;->A01:Ljava/lang/Object;

    iget-boolean v0, v5, LX/0idj;->A0B:Z

    iget-object v14, v5, LX/0idj;->A05:Ljava/lang/Object;

    const/16 v22, 0x2

    new-instance v10, LX/0idj;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move/from16 v23, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v23}, LX/0idj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v10

    :cond_0
    iget-object v9, v5, LX/0idj;->A0A:Ljava/lang/String;

    iget-object v8, v5, LX/0idj;->A09:Ljava/lang/String;

    iget-object v7, v5, LX/0idj;->A08:Ljava/lang/String;

    iget-object v6, v5, LX/0idj;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v11, v5, LX/0idj;->A03:Ljava/lang/Object;

    check-cast v11, LX/0UrR;

    iget-object v4, v5, LX/0idj;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v3, v5, LX/0idj;->A0B:Z

    iget-object v2, v5, LX/0idj;->A05:Ljava/lang/Object;

    check-cast v2, LX/0WQ2;

    iget-object v1, v5, LX/0idj;->A04:Ljava/lang/Object;

    check-cast v1, LX/12iz;

    iget-object v0, v5, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WyV;

    new-instance v10, LX/0idj;

    move-object v12, v2

    move-object v13, v0

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v21

    move-object/from16 v20, v1

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/0idj;-><init>(LX/0UrR;LX/0WQ2;LX/0WyV;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/12iz;Z)V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0idj;->A01:Ljava/lang/Object;

    return-object v10

    :cond_1
    iget-object v11, v5, LX/0idj;->A07:Ljava/lang/Object;

    iget-object v6, v5, LX/0idj;->A09:Ljava/lang/String;

    iget-object v14, v5, LX/0idj;->A05:Ljava/lang/Object;

    iget-object v12, v5, LX/0idj;->A06:Ljava/lang/Object;

    iget-object v4, v5, LX/0idj;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/0idj;->A08:Ljava/lang/String;

    iget-boolean v2, v5, LX/0idj;->A0B:Z

    iget-object v15, v5, LX/0idj;->A03:Ljava/lang/Object;

    iget-object v1, v5, LX/0idj;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0idj;->A04:Ljava/lang/Object;

    iget-object v13, v5, LX/0idj;->A01:Ljava/lang/Object;

    const/16 v22, 0x0

    new-instance v10, LX/0idj;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v23, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v23}, LX/0idj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v10
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0idj;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const-string v6, "SAM3 fetch and processing error for segment: "

    const-string v5, "E2E pipeline TIMEOUT for segment: "

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v14, v0, LX/0idj;->A0A:Ljava/lang/String;

    iget-object v15, v0, LX/0idj;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0idj;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0idj;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v9, v0, LX/0idj;->A04:Ljava/lang/Object;

    check-cast v9, LX/0UrR;

    iget-object v13, v0, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0idj;->A0B:Z

    iget-object v10, v0, LX/0idj;->A06:Ljava/lang/Object;

    check-cast v10, LX/0WQ2;

    iget-object v1, v0, LX/0idj;->A05:Ljava/lang/Object;

    check-cast v1, LX/12iz;

    iget-object v11, v0, LX/0idj;->A03:Ljava/lang/Object;

    check-cast v11, LX/0WyV;

    const/16 v17, 0x0

    new-instance v8, LX/0idj;

    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v19}, LX/0idj;-><init>(LX/0UrR;LX/0WQ2;LX/0WyV;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/12iz;Z)V

    iput v3, v0, LX/0idj;->A00:I

    const-wide/32 v1, 0x493e0

    invoke-static {v0, v8, v1, v2}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v2, v0, LX/0idj;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0idj;->A0A:Ljava/lang/String;

    goto/16 :goto_7

    :catch_0
    move-exception v7

    :try_start_2
    iget-object v2, v0, LX/0idj;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v4, LX/0JpD;->A0C:LX/0JpD;

    iget-object v1, v0, LX/0idj;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    iget-object v4, v0, LX/0idj;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WyV;

    iget-object v4, v4, LX/0WyV;->A02:LX/0XMr;

    invoke-static {v4, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08(LX/0XMr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    instance-of v4, v7, LX/01AO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "SubjectEffectViewModel"

    if-eqz v4, :cond_3

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " ("

    invoke-static {v3, v6, v4}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, "process_mask"

    :goto_1
    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    const-string v3, "failure_stage"

    invoke-static {v3, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v6, 0x0

    const-string v7, "E2E_PIPELINE_TIMEOUT"

    sget-object v11, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/0aRI;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4, v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    iget-object v5, v0, LX/0idj;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v5, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_2
    const-string v5, "fetch_mask"

    goto :goto_1

    :cond_3
    instance-of v4, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iput-boolean v3, v4, LX/02iz;->A00:Z

    goto/16 :goto_6

    :cond_4
    invoke-static {v6, v1, v8, v7}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    instance-of v3, v7, LX/0WFD;

    if-eqz v3, :cond_5

    move-object v3, v7

    check-cast v3, LX/0WFD;

    if-eqz v3, :cond_5

    iget-object v6, v3, LX/0WFD;->A00:LX/0aRI;

    if-nez v6, :cond_9

    :cond_5
    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0xc8

    invoke-static {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v6

    const-string v4, "failure_stage"

    const-string v3, "pipeline"

    invoke-virtual {v6, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "exception_type"

    invoke-virtual {v6, v3, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "exception_root_cause_type"

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v8, v10

    goto :goto_2

    :goto_3
    if-eqz v8, :cond_8

    const-string v3, "exception_cause_type"

    invoke-virtual {v6, v3, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v11

    const-string v8, "UNKNOWN_ERROR"

    const-string v9, "UNHANDLED_PIPELINE_EXCEPTION"

    const/4 v7, 0x0

    sget-object v12, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0aRI;

    invoke-direct/range {v6 .. v12}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_9
    invoke-static {v5, v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    iget-object v3, v0, LX/0idj;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0x222

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    invoke-virtual {v2, v4, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/0idj;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/0idj;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0idj;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    invoke-virtual {v4, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1G(Ljava/lang/String;Z)V

    :cond_a
    throw v5

    :cond_b
    iget-object v11, v0, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idj;->A00:I

    const/16 v16, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_c

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0idj;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0idj;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0idj;->A08:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v12, v0, LX/0idj;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    iget-object v8, v0, LX/0idj;->A03:Ljava/lang/Object;

    check-cast v8, LX/0UrR;

    invoke-virtual {v8}, LX/0ac3;->A02()I

    move-result v1

    int-to-long v5, v1

    iget-object v15, v0, LX/0idj;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    const-string v7, "requestId"

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "trigger"

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x2fdf3c0b

    invoke-static {v13, v9, v1}, LX/0C3B;->A0C(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v2

    const-string v1, "subject_effects"

    invoke-static {v13, v1, v2, v3}, LX/0C3B;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    invoke-interface {v13, v2, v3, v7, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v10, :cond_12

    const/4 v1, 0x2

    if-eq v7, v1, :cond_11

    const/4 v1, 0x3

    if-eq v7, v1, :cond_10

    const/4 v1, 0x4

    if-eq v7, v1, :cond_f

    const/4 v1, 0x5

    if-eq v7, v1, :cond_e

    const-string v1, "SELECT_EFFECT_TO_CUSTOMIZE"

    :goto_4
    invoke-interface {v13, v2, v3, v14, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    long-to-int v1, v5

    mul-int/lit16 v5, v1, 0x3e8

    const-string v1, "duration"

    invoke-interface {v13, v2, v3, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    sget-object v2, LX/0Vsc;->A07:LX/0Vsc;

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v9, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/0Vsc;Ljava/lang/String;F)LX/0agc;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0agc;)V

    iget-boolean v1, v0, LX/0idj;->A0B:Z

    if-eqz v1, :cond_d

    iget-object v3, v0, LX/0idj;->A05:Ljava/lang/Object;

    check-cast v3, LX/0WQ2;

    invoke-interface {v11}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    iget-object v1, v0, LX/0idj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NaO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v17

    iput-object v5, v0, LX/0idj;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0idj;->A00:I

    move-object v13, v9

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v0

    move-object v10, v8

    move-object v11, v3

    invoke-static/range {v10 .. v17}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07(LX/0UrR;LX/0WQ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;)Lkotlin/Unit;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_13

    return-object v4

    :cond_d
    iget-object v2, v0, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WyV;

    iput-object v5, v0, LX/0idj;->A01:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v0, LX/0idj;->A00:I

    move-object v13, v9

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v0

    move-object v10, v8

    move-object v11, v2

    invoke-static/range {v10 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03(LX/0UrR;LX/0WyV;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_e
    const-string v1, "RESUMED_AFTER_EFFECT_SWITCH"

    goto :goto_4

    :cond_f
    const-string v1, "SELECT_VIDEO_EFFECT_FILTER"

    goto :goto_4

    :cond_10
    const-string v1, "SUBJECT_TYPE_SELECTED"

    goto :goto_4

    :cond_11
    const-string v1, "MANUAL_RETRY_AFTER_FAILURE"

    goto :goto_4

    :cond_12
    const-string v1, "AUTOMATIC_AFTER_LOAD_DRAFT"

    goto :goto_4

    :goto_6
    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0idj;->A06:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_13

    invoke-virtual {v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1G(Ljava/lang/String;Z)V

    :cond_13
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0idj;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v9, v0, LX/0idj;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0idj;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v7, v0, LX/0idj;->A06:Ljava/lang/Object;

    check-cast v7, LX/0q4u;

    iget-object v10, v0, LX/0idj;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0idj;->A08:Ljava/lang/String;

    iget-boolean v3, v0, LX/0idj;->A0B:Z

    iget-object v13, v0, LX/0idj;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v1, v0, LX/0idj;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0idj;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v8, v0, LX/0idj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Q1h;

    iput v4, v0, LX/0idj;->A00:I

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v6 .. v17}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;LX/0Q1h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_16

    return-object v5

    :cond_16
    return-object v4
.end method
