.class public final LX/0okf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.event.coverpicker.CoverSelectionV2ViewModel$onEditedCoverReady$1"
    f = "CoverSelectionV2ViewModel.kt"
    l = {
        0x24e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/0UUt;

.field public final synthetic A04:Ljava/io/File;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0UUt;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-object p4, p0, LX/0okf;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0okf;->A04:Ljava/io/File;

    iput-object p2, p0, LX/0okf;->A03:LX/0UUt;

    iput-wide p9, p0, LX/0okf;->A01:J

    iput-object p1, p0, LX/0okf;->A02:Landroid/net/Uri;

    iput-object p5, p0, LX/0okf;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0okf;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0okf;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v4, p0, LX/0okf;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0okf;->A04:Ljava/io/File;

    iget-object v2, p0, LX/0okf;->A03:LX/0UUt;

    iget-wide v9, p0, LX/0okf;->A01:J

    iget-object v1, p0, LX/0okf;->A02:Landroid/net/Uri;

    iget-object v5, p0, LX/0okf;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0okf;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0okf;->A05:Ljava/lang/String;

    new-instance v0, LX/0okf;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0okf;-><init>(Landroid/net/Uri;LX/0UUt;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0okf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0okf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v15, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v6, p0

    iget v0, v6, LX/0okf;->A00:I

    const-string v4, "Failed to preserve the edited event cover"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v6, LX/0okf;->A07:Ljava/lang/String;

    invoke-static {v15}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, LX/0okf;->A04:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A03()LX/01tr;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v3, v15, v8, v1}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v6, LX/0okf;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v6, LX/0okf;->A03:LX/0UUt;

    invoke-static {v4, v1}, LX/0UUt;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0UUt;->A0D:LX/01BV;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catch_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    :goto_1
    iget-object v5, v6, LX/0okf;->A03:LX/0UUt;

    sget-object v0, LX/0UUt;->A0J:LX/02bR;

    iget-wide v2, v5, LX/0UUt;->A00:J

    iget-wide v0, v6, LX/0okf;->A01:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_4

    iget-object v1, v5, LX/0UUt;->A01:Landroid/net/Uri;

    iget-object v0, v6, LX/0okf;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v8, v5, LX/0UUt;->A01:Landroid/net/Uri;

    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {v15}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Edited event cover file is unavailable"

    invoke-static {v0, v8}, LX/0UUt;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/0UUt;->A0D:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    iget-object v0, v5, LX/0UUt;->A01:Landroid/net/Uri;

    iget-object v1, v6, LX/0okf;->A02:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v8, v5, LX/0UUt;->A01:Landroid/net/Uri;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v6, LX/0okf;->A08:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v0, v5, LX/0UUt;->A04:LX/0gGo;

    iget-object v4, v0, LX/0gGo;->A01:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v0, v5, LX/0UUt;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    iget-object v4, v0, LX/0SZf;->A0B:Ljava/lang/String;

    :cond_8
    iget-object v3, v6, LX/0okf;->A06:Ljava/lang/String;

    new-instance v0, LX/0gGo;

    invoke-direct {v0, v4, v3}, LX/0gGo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0UUt;->A04:LX/0gGo;

    iget-object v2, v5, LX/0UUt;->A0F:LX/021X;

    iget-object v1, v6, LX/0okf;->A05:Ljava/lang/String;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, LX/0SZf;

    iget-object v0, v5, LX/0UUt;->A09:LX/02bQ;

    sget-object v9, LX/0c1N;->A03:LX/0c1N;

    invoke-static {v15}, LX/0gLj;->A01(Ljava/lang/String;)LX/0WnG;

    move-result-object v11

    const v27, 0x45832

    const-string v14, "picked_cover"

    const/16 v28, 0x0

    move-object v10, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v29, v28

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v29}, LX/0SZf;->A00(LX/0fYN;LX/0c1N;LX/0dfg;LX/0WnG;LX/0SZf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IZZ)LX/0SZf;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v15}, LX/0UUt;->A04(LX/0UUt;Ljava/lang/String;)V

    goto/16 :goto_2
.end method
