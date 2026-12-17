.class public final Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.genai.i2v.postcapture.ImageToVideoDataSource$generateI2V$1"
    f = "ImageToVideoDataSource.kt"
    l = {
        0x6d,
        0x6f,
        0x72,
        0x76,
        0x7e,
        0x90,
        0x94
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

.field public final synthetic A0A:LX/0XtW;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0XtW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A09:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iput-object p3, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0B:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0A:LX/0XtW;

    iput-object p4, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0C:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0D:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A09:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v3, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0B:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0A:LX/0XtW;

    iget-object v4, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0C:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0D:Z

    new-instance v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;-><init>(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0XtW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v1, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A08:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A00:I

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    iget-object v8, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Xvq;

    iget-object v10, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    iget-object v8, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/0Xvq;

    iget-object v7, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A04:Ljava/lang/Object;

    iget-object v10, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch LX/0hqk; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    iget-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    iget-object v7, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A04:Ljava/lang/Object;

    iget-object v10, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    goto/16 :goto_1

    :cond_4
    iget-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    iget-object v7, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A05:Ljava/lang/Object;

    iget-object v12, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A04:Ljava/lang/Object;

    check-cast v12, LX/0XtW;

    iget-object v10, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A09:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v8, v2, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03:LX/0ZtH;

    iget-object v5, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0A:LX/0XtW;

    iget v3, v2, LX/0XtW;->A00:I

    const-string v7, "clientMutationId"

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v8, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v2, 0x32b920f8

    invoke-static {v8, v5, v2}, LX/0C3B;->A0C(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)J

    move-result-wide v9

    const-string v2, "i2v_lipsync"

    invoke-static {v8, v2, v9, v10}, LX/0C3B;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    invoke-interface {v8, v9, v10, v7, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v11, "generationLengthMs"

    int-to-long v12, v3

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    int-to-double v2, v3

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v7

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v7

    double-to-long v7, v2

    const-wide/16 v9, 0xa

    const-wide/16 v11, 0x78

    invoke-static/range {v7 .. v12}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    new-instance v7, LX/0eiz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0eiz;->A02:Ljava/lang/String;

    iput-object v15, v7, LX/0eiz;->A01:LX/0Xvq;

    iput-wide v2, v7, LX/0eiz;->A00:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A08:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    iput v6, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A00:I

    invoke-interface {v1, v7, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_6
    iget-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v11, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A09:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v8, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0C:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0D:Z

    iget-object v10, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0B:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0A:LX/0XtW;

    move-object v7, v15

    :try_start_2
    iput-object v1, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A08:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    iput-object v10, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    iput-object v12, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A04:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A05:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    const/4 v5, 0x2

    iput v5, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A00:I

    invoke-static {v11, v8, v0, v6}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_9

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0LP1;

    invoke-static {v5}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03:LX/0ZtH;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v6, 0x17

    new-instance v5, LX/0qpK;

    invoke-direct {v5, v9, v8, v6}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v10, v5}, LX/0ZtH;->A00(LX/0ZtH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A08:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    iput-object v10, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A04:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A05:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    const/4 v5, 0x3

    iput v5, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A00:I

    invoke-static {v11, v12, v9, v10, v0}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A02(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0XtW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto/16 :goto_a

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0LP1;

    invoke-static {v5}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xpb;

    iget-object v13, v8, LX/0Xpb;->A00:LX/0SrT;

    invoke-virtual {v13}, LX/0SrT;->A00()LX/0Spt;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v13}, LX/0SrT;->A00()LX/0Spt;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6e1f69d9

    invoke-interface {v9, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v13}, LX/0SrT;->A00()LX/0Spt;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x23640cb

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_a
    iget-object v5, v8, LX/0Xpb;->A01:Ljava/lang/String;

    new-instance v8, LX/0Xvq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Xvq;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/0Xvq;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/0Xvq;->A00:Ljava/lang/String;

    iput-object v5, v8, LX/0Xvq;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v11, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03:LX/0ZtH;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v6, 0x16

    new-instance v5, LX/0qpK;

    invoke-direct {v5, v12, v9, v6}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v10, v5}, LX/0ZtH;->A00(LX/0ZtH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0eiz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0eiz;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0eiz;->A01:LX/0Xvq;

    iput-wide v2, v6, LX/0eiz;->A00:J

    goto :goto_3

    :cond_b
    move-object v9, v15

    goto :goto_2
    :try_end_2
    .catch LX/0hqk; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A08:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    iput-object v10, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A04:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A05:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A06:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    const/4 v5, 0x4

    iput v5, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A00:I

    invoke-interface {v1, v6, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    goto/16 :goto_b
    :try_end_3
    .catch LX/0hqk; {:try_start_3 .. :try_end_3} :catch_1

    :cond_c
    :goto_4
    :try_start_4
    iput-object v1, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A08:Ljava/lang/Object;

    iput-object v11, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    iput-object v10, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A04:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A05:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A06:Ljava/lang/Object;

    iput-object v8, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A07:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    const/4 v5, 0x5

    iput v5, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A00:I

    invoke-static {v11, v8, v0}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A01(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0Xvq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto/16 :goto_c

    :cond_d
    :goto_5
    check-cast v5, LX/0LP1;

    invoke-static {v5}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XVp;

    iget-object v7, v11, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03:LX/0ZtH;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v6, 0x14

    new-instance v5, LX/0pFd;

    invoke-direct {v5, v7, v6}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v5}, LX/0ZtH;->A00(LX/0ZtH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v9, LX/0XVp;->A00:Ljava/lang/String;

    iget-object v7, v11, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03:LX/0ZtH;

    const/16 v6, 0x16

    new-instance v5, LX/0pFd;

    invoke-direct {v5, v7, v6}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v5}, LX/0ZtH;->A00(LX/0ZtH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v11, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A00:Landroid/content/Context;

    const v12, 0x1ddc8c63

    const/4 v5, 0x4

    const/4 v11, 0x1

    new-instance v6, LX/02sx;

    invoke-direct {v6, v12, v5, v11}, LX/02sx;-><init>(IIZ)V

    invoke-static {v13}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    new-instance v5, LX/0DKQ;

    invoke-direct {v5, v15}, LX/0DKQ;-><init>(Ljava/io/File;)V

    move-object/from16 v18, v6

    move/from16 v19, v11

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v19}, LX/0bc4;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0nX7;Ljava/io/File;Ljava/util/concurrent/ExecutorService;Z)V

    const/16 v6, 0x15

    new-instance v5, LX/0pFd;

    invoke-direct {v5, v7, v6}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v5}, LX/0ZtH;->A00(LX/0ZtH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v8}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A00(LX/0XVp;LX/0Xvq;)LX/0ejs;

    move-result-object v5

    new-instance v6, LX/0eiy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0eiy;->A00:LX/0Xvq;

    iput-object v5, v6, LX/0eiy;->A01:LX/0ejs;
    :try_end_4
    .catch LX/0hqk; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static {v6}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v11

    goto :goto_7
    :try_end_5
    .catch LX/0hqk; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v5

    goto :goto_6

    :cond_e
    :try_start_6
    const-string v5, "no video id"

    invoke-static {v5}, LX/0azT;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v5

    throw v5
    :try_end_6
    .catch LX/0hqk; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v5

    :goto_6
    iget-object v11, v5, LX/0hqk;->A00:LX/04mB;

    const-string v5, "null cannot be cast to non-null type com.meta.kotlin.Try<Value of com.meta.kotlin.Try.Companion.build, Error of com.meta.kotlin.Try.Companion.build>"

    invoke-static {v11, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    instance-of v5, v11, LX/04mB;

    if-eqz v5, :cond_f

    iget-object v5, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A09:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v10, v5, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03:LX/0ZtH;

    iget-object v9, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0B:Ljava/lang/String;

    check-cast v11, LX/04mB;

    iget-object v8, v11, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v6, 0x15

    new-instance v5, LX/0qpK;

    invoke-direct {v5, v7, v10, v6}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v5}, LX/0ZtH;->A00(LX/0ZtH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0eiw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0eiw;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A08:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A04:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A05:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A06:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A07:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    const/4 v2, 0x6

    :goto_8
    iput v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A00:I

    invoke-interface {v1, v5, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_f
    instance-of v5, v11, LX/03si;

    if-eqz v5, :cond_10

    iget-object v5, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A09:Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    iget-object v8, v5, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03:LX/0ZtH;

    iget-object v7, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v6, 0x13

    new-instance v5, LX/0pFd;

    invoke-direct {v5, v8, v6}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v5}, LX/0ZtH;->A00(LX/0ZtH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast v11, LX/03si;

    iget-object v5, v11, LX/03si;->A00:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A08:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A02:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A03:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A04:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A05:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A06:Ljava/lang/Object;

    iput-object v15, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A07:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource$generateI2V$1;->A01:J

    const/4 v2, 0x7

    goto :goto_8

    :goto_9
    return-object v4

    :goto_a
    return-object v4

    :goto_b
    return-object v4

    :goto_c
    return-object v4

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
