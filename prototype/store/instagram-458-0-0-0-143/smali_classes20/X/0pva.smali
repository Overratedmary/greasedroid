.class public final LX/0pva;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.shortdrama.util.ShortDramaResumeHandler$maybeSaveResumePoint$1"
    f = "ShortDramaResumeHandler.kt"
    l = {
        0x91,
        0xa8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0ooN;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ooN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJJ)V
    .locals 1

    iput-object p1, p0, LX/0pva;->A05:LX/0ooN;

    iput-object p2, p0, LX/0pva;->A08:Ljava/lang/String;

    iput p7, p0, LX/0pva;->A01:I

    iput-wide p9, p0, LX/0pva;->A03:J

    iput-object p3, p0, LX/0pva;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0pva;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0pva;->A07:Ljava/lang/String;

    iput-wide p11, p0, LX/0pva;->A04:J

    iput p8, p0, LX/0pva;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v1, p0, LX/0pva;->A05:LX/0ooN;

    iget-object v2, p0, LX/0pva;->A08:Ljava/lang/String;

    iget v7, p0, LX/0pva;->A01:I

    iget-wide v9, p0, LX/0pva;->A03:J

    iget-object v3, p0, LX/0pva;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0pva;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0pva;->A07:Ljava/lang/String;

    iget-wide v11, p0, LX/0pva;->A04:J

    iget v8, p0, LX/0pva;->A02:I

    new-instance v0, LX/0pva;

    move-object v6, p2

    invoke-direct/range {v0 .. v12}, LX/0pva;-><init>(LX/0ooN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pva;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pva;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v14, p0

    iget v3, v14, LX/0pva;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v14, LX/0pva;->A05:LX/0ooN;

    iget-object v0, v0, LX/0ooN;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    iget-object v8, v14, LX/0pva;->A08:Ljava/lang/String;

    iget v13, v14, LX/0pva;->A01:I

    iget-wide v6, v14, LX/0pva;->A03:J

    iget-object v12, v14, LX/0pva;->A06:Ljava/lang/String;

    iget-object v11, v14, LX/0pva;->A09:Ljava/lang/String;

    iget-object v10, v14, LX/0pva;->A07:Ljava/lang/String;

    iget-wide v3, v14, LX/0pva;->A04:J

    iget v0, v14, LX/0pva;->A02:I

    iput v1, v14, LX/0pva;->A00:I

    if-eqz v8, :cond_2

    new-instance v1, LX/0W2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0W2c;->A00:I

    iput-wide v6, v1, LX/0W2c;->A02:J

    iput-object v12, v1, LX/0W2c;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0W2c;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0W2c;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/0W2c;->A03:J

    iput v0, v1, LX/0W2c;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0puk;

    move-object v10, v8

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, LX/0puk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v14}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v14, LX/0pva;->A08:Ljava/lang/String;

    iget-object v3, v14, LX/0pva;->A06:Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v1, LX/0qpT;

    invoke-direct {v1, v3, v4, v0, v8}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "ShortDramaResumeHandler.maybeSaveResumePoint"

    invoke-virtual {v7, v6, v0, v8, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, v14, LX/0pva;->A05:LX/0ooN;

    iget-object v10, v0, LX/0ooN;->A02:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v11, v14, LX/0pva;->A08:Ljava/lang/String;

    iget-object v12, v14, LX/0pva;->A06:Ljava/lang/String;

    iget v0, v14, LX/0pva;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v14, LX/0pva;->A03:J

    long-to-double v15, v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v15, v6

    iget-wide v3, v14, LX/0pva;->A04:J

    long-to-double v0, v3

    div-double/2addr v0, v6

    iput v5, v14, LX/0pva;->A00:I

    move-wide/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;DD)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v14, LX/0pva;->A05:LX/0ooN;

    iget-object v2, v14, LX/0pva;->A06:Ljava/lang/String;

    iget-wide v0, v14, LX/0pva;->A03:J

    invoke-static {v3, v2, v0, v1}, LX/0ooN;->A02(LX/0ooN;Ljava/lang/String;J)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v14, LX/0pva;->A08:Ljava/lang/String;

    iget-object v2, v14, LX/0pva;->A06:Ljava/lang/String;

    const/16 v0, 0x15

    new-instance v1, LX/0qpT;

    invoke-direct {v1, v2, v3, v0, v6}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "ShortDramaResumeHandler.maybeSaveResumePoint.room"

    invoke-virtual {v5, v4, v0, v6, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
