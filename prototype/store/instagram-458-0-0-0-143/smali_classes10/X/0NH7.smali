.class public final LX/0NH7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$fetchTokensForFileWithCaching$2$deferred$1$1"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x515,
        0x529,
        0x535
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0XPR;

.field public final synthetic A03:LX/0OST;

.field public final synthetic A04:LX/0Jw8;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p5, p0, LX/0NH7;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/0NH7;->A04:LX/0Jw8;

    iput-object p6, p0, LX/0NH7;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0NH7;->A01:Landroid/content/Context;

    iput-boolean p13, p0, LX/0NH7;->A0C:Z

    iput-object p7, p0, LX/0NH7;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0NH7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0NH7;->A02:LX/0XPR;

    iput-object p8, p0, LX/0NH7;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0NH7;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0NH7;->A03:LX/0OST;

    iput-object p10, p0, LX/0NH7;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v5, p0, LX/0NH7;->A05:Ljava/lang/Integer;

    iget-object v4, p0, LX/0NH7;->A04:LX/0Jw8;

    iget-object v6, p0, LX/0NH7;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0NH7;->A01:Landroid/content/Context;

    iget-boolean v13, p0, LX/0NH7;->A0C:Z

    iget-object v7, p0, LX/0NH7;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0NH7;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0NH7;->A02:LX/0XPR;

    iget-object v8, p0, LX/0NH7;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/0NH7;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0NH7;->A03:LX/0OST;

    iget-object v10, p0, LX/0NH7;->A09:Ljava/lang/String;

    new-instance v0, LX/0NH7;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, LX/0NH7;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NH7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NH7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p1

    const/16 v0, 0x732

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v8, v4, LX/0NH7;->A00:I

    const-string v2, "ClipsCaptionRepository"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    if-eq v8, v9, :cond_3

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, LX/0NH7;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v9, :cond_2

    if-eq v8, v7, :cond_1

    if-eq v8, v6, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v13, v4, LX/0NH7;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v8, v4, LX/0NH7;->A04:LX/0Jw8;

    iget-object v0, v4, LX/0NH7;->A06:Ljava/lang/String;

    iput v9, v4, LX/0NH7;->A00:I

    invoke-static {v8, v0, v4}, LX/0Jw8;->A05(LX/0Jw8;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    const-string v3, "extractedAudioFilePath() resulted in Null or Empty path"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :goto_1
    :try_start_2
    iget-object v0, v4, LX/0NH7;->A04:LX/0Jw8;

    iget-object v0, v0, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jw8;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v12, v4, LX/0NH7;->A04:LX/0Jw8;

    if-ne v8, v0, :cond_6

    :try_start_4
    iget-object v14, v4, LX/0NH7;->A01:Landroid/content/Context;

    iget-boolean v11, v4, LX/0NH7;->A0C:Z

    iget-object v10, v4, LX/0NH7;->A07:Ljava/lang/String;

    iget-object v9, v4, LX/0NH7;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/0NH7;->A02:LX/0XPR;

    iget-object v6, v4, LX/0NH7;->A0A:Ljava/lang/String;

    iget-object v5, v4, LX/0NH7;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0NH7;->A03:LX/0OST;

    iput v7, v4, LX/0NH7;->A00:I

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move/from16 v24, v11

    invoke-static/range {v14 .. v24}, LX/0Jw8;->A04(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v9, v4, LX/0NH7;->A01:Landroid/content/Context;

    iget-boolean v7, v4, LX/0NH7;->A0C:Z

    iget-object v14, v4, LX/0NH7;->A07:Ljava/lang/String;

    iget-object v5, v4, LX/0NH7;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/0NH7;->A02:LX/0XPR;

    invoke-static {v8}, LX/0Fuc;->A00(Ljava/lang/Integer;)J

    move-result-wide v19

    iget-object v15, v4, LX/0NH7;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0NH7;->A08:Ljava/lang/String;

    iget-object v11, v4, LX/0NH7;->A03:LX/0OST;

    iput v6, v4, LX/0NH7;->A00:I

    new-instance v8, LX/0NI5;

    move/from16 v21, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v21}, LX/0NI5;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-static {v4, v8}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    iget-object v3, v4, LX/0NH7;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v0, "fetchTokensForFile() failed, inputType"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const-string v0, "VIDEO_SEGMENT"

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0NH7;->A04:LX/0Jw8;

    iget-object v2, v0, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v6, v4, LX/0NH7;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0NH7;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/0NH7;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0NH7;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Jx3;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v5, v3, v0}, LX/0Jx3;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_8
    const-string v0, "VOICE_OVER_SEGMENT"

    goto :goto_3

    :cond_9
    const-string v0, "IMPORTED_AUDIO_SEGMENT"

    goto :goto_3

    :cond_a
    const-string v0, "VIDEO_OVERLAY_SEGMENT"

    goto :goto_3

    :cond_b
    const-string v0, "null"

    goto :goto_3
.end method
