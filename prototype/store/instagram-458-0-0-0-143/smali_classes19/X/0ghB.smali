.class public final LX/0ghB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:LX/0ceR;

.field public A01:LX/0gff;

.field public A02:LX/0fFA;

.field public A03:LX/0cgb;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/1aXn;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:LX/1aA8;

.field public A0E:LX/01uh;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:Z

.field public volatile A0I:Z

.field public volatile A0J:Z


# direct methods
.method public static final A00(LX/0ghB;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0ghB;->A01:LX/0gff;

    if-eqz v7, :cond_d

    iget-object v6, v7, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v6

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v7, LX/0gff;->A0Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    invoke-static {v7}, LX/0gff;->A04(LX/0gff;)V

    iget-object v6, v7, LX/0gff;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v3, v7, LX/0gff;->A0I:Z

    iput-boolean v4, v7, LX/0gff;->A0I:Z

    iget-object v14, v7, LX/0gff;->A0N:Ljava/lang/String;

    iget-boolean v2, v7, LX/0gff;->A0F:Z

    const/4 v5, 0x0

    iput-object v5, v7, LX/0gff;->A0N:Ljava/lang/String;

    iput-boolean v4, v7, LX/0gff;->A0F:Z

    iget-boolean v0, v7, LX/0gff;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0gff;->A0P:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-boolean v0, v7, LX/0gff;->A0O:Z

    move/from16 v16, v0

    iget-boolean v13, v7, LX/0gff;->A0P:Z

    iput-boolean v4, v7, LX/0gff;->A0O:Z

    iput-boolean v4, v7, LX/0gff;->A0P:Z

    iget v12, v7, LX/0gff;->A02:I

    iget v11, v7, LX/0gff;->A01:I

    iget v10, v7, LX/0gff;->A03:I

    iget-object v1, v7, LX/0gff;->A09:Ljava/lang/Integer;

    iput v4, v7, LX/0gff;->A02:I

    iput v4, v7, LX/0gff;->A01:I

    iput v4, v7, LX/0gff;->A03:I

    iput-boolean v4, v7, LX/0gff;->A0G:Z

    iput-object v5, v7, LX/0gff;->A0A:Ljava/lang/Long;

    iput-object v5, v7, LX/0gff;->A09:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/0gff;->A0K:Z

    iput-boolean v4, v7, LX/0gff;->A0K:Z

    iget-object v9, v7, LX/0gff;->A08:Ljava/lang/Integer;

    iput-object v5, v7, LX/0gff;->A08:Ljava/lang/Integer;

    iget-boolean v8, v7, LX/0gff;->A0J:Z

    iput-boolean v4, v7, LX/0gff;->A0J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    if-eqz v3, :cond_d

    if-eqz v2, :cond_2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-eqz v15, :cond_4

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4
    :goto_0
    :try_start_2
    iget-object v7, v7, LX/0gff;->A07:LX/0cgb;

    if-eqz v7, :cond_d

    const/4 v6, 0x2

    const v4, 0x31fc10cc
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, v7, LX/0cgb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz v14, :cond_5

    const-string v0, "recognition_language"

    invoke-virtual {v2, v0, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    const-string v14, "app_language"

    iget-object v0, v7, LX/0cgb;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v14, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v5, :cond_8

    const-string v14, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_7

    if-eq v15, v6, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "RECOGNIZER_UNRESPONSIVE"

    goto :goto_2

    :cond_7
    const-string v0, "NO_TRANSCRIPT"

    goto :goto_2

    :goto_1
    const-string v0, "MISSING_MODEL"

    :goto_2
    invoke-virtual {v2, v14, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    const-string v14, "heard_speech"

    move/from16 v0, v16

    invoke-virtual {v2, v14, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "transcribed"

    invoke-virtual {v2, v0, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "partial_results"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "final_results"

    invoke-virtual {v2, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "segment_results"

    invoke-virtual {v2, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "recognizer_restart_ms"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    const-string v1, "fed_audio"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fed_audio_peak"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_a
    const-string v0, "feed_unavailable"

    invoke-virtual {v2, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v5, :cond_b

    const/4 v6, 0x3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :try_start_5
    invoke-interface {v3, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/0cgb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_c

    const/4 v6, 0x3

    :cond_c
    invoke-interface {v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "VoiceScrollSession"

    const-string v0, "Failed to report the voice-scroll session"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0ghB;->A0F:LX/021X;

    :cond_e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0gf6;

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/16 v2, 0x1fff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0gf6;->A04(LX/0gf6;LX/02bQ;FIZ)LX/0gf6;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p4, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0Ty8;

    iget v2, v4, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Ty8;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Ty8;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Ty8;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0Ty8;

    invoke-direct {v4, p0, p4, v3, v0}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v6, v4, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ceR;

    iget-object p3, v4, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    iget-object v6, v4, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ceR;

    iget-object p3, v4, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    iget-object p2, v4, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ghB;->A00:LX/0ceR;

    if-eqz v6, :cond_9

    if-eqz p1, :cond_7

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput-object p2, v4, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/0Ty8;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0Ty8;->A05:Ljava/lang/Object;

    iput v0, v4, LX/0Ty8;->A00:I

    iget-object v0, v6, LX/0ceR;->A01:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "text_size"

    invoke-interface {v1, v0, v2}, LX/0lsb;->Goh(Ljava/lang/String;F)V

    invoke-interface {v1, v4}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_1
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/0Ty8;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0Ty8;->A05:Ljava/lang/Object;

    iput v7, v4, LX/0Ty8;->A00:I

    iget-object v0, v6, LX/0ceR;->A01:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "scroll_speed"

    invoke-interface {v1, v0, v2}, LX/0lsb;->Goh(Ljava/lang/String;F)V

    invoke-interface {v1, v4}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_2
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0Ty8;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0Ty8;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0Ty8;->A00:I

    iget-object v0, v6, LX/0ceR;->A01:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "opacity"

    invoke-interface {v1, v0, v2}, LX/0lsb;->Goh(Ljava/lang/String;F)V

    invoke-interface {v1, v4}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to persist teleprompter settings"

    const-string v0, "TeleprompterRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0nuf;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0nuf;

    iget v3, v4, LX/0nuf;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0nuf;->A03:I

    :goto_0
    iget-object v1, v4, LX/0nuf;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0nuf;->A03:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0nuf;

    invoke-direct {v4, v2, v5}, LX/0nuf;-><init>(LX/0ghB;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v12, v4, LX/0nuf;->A02:F

    iget v11, v4, LX/0nuf;->A01:F

    iget v10, v4, LX/0nuf;->A00:F

    goto/16 :goto_4

    :cond_2
    iget v11, v4, LX/0nuf;->A01:F

    iget v10, v4, LX/0nuf;->A00:F

    iget-object v7, v4, LX/0nuf;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ceR;

    goto :goto_3

    :cond_3
    iget v10, v4, LX/0nuf;->A00:F

    iget-object v7, v4, LX/0nuf;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ceR;

    goto :goto_2

    :cond_4
    iget-object v7, v4, LX/0nuf;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ceR;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0ghB;->A00:LX/0ceR;

    if-eqz v7, :cond_d

    :try_start_0
    iput-object v7, v4, LX/0nuf;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0nuf;->A03:I

    iget-object v3, v7, LX/0ceR;->A01:LX/0lrz;

    const-string v1, "text_size"

    const/high16 v0, 0x3e000000    # 0.125f

    invoke-interface {v3, v1, v0}, LX/0lrz;->BxF(Ljava/lang/String;F)LX/0q8D;

    move-result-object v0

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    iput-object v7, v4, LX/0nuf;->A04:Ljava/lang/Object;

    iput v10, v4, LX/0nuf;->A00:F

    iput v9, v4, LX/0nuf;->A03:I

    iget-object v3, v7, LX/0ceR;->A01:LX/0lrz;

    const-string v1, "scroll_speed"

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v3, v1, v0}, LX/0lrz;->BxF(Ljava/lang/String;F)LX/0q8D;

    move-result-object v0

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    iput-object v7, v4, LX/0nuf;->A04:Ljava/lang/Object;

    iput v10, v4, LX/0nuf;->A00:F

    iput v11, v4, LX/0nuf;->A01:F

    iput v8, v4, LX/0nuf;->A03:I

    iget-object v3, v7, LX/0ceR;->A01:LX/0lrz;

    const-string v1, "opacity"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v1, v0}, LX/0lrz;->BxF(Ljava/lang/String;F)LX/0q8D;

    move-result-object v0

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nuf;->A04:Ljava/lang/Object;

    iput v10, v4, LX/0nuf;->A00:F

    iput v11, v4, LX/0nuf;->A01:F

    iput v12, v4, LX/0nuf;->A02:F

    iput v6, v4, LX/0nuf;->A03:I

    iget-object v3, v7, LX/0ceR;->A01:LX/0lrz;

    const-string v1, "card_height_dp"

    const/high16 v0, 0x436a0000    # 234.0f

    invoke-interface {v3, v1, v0}, LX/0lrz;->BxF(Ljava/lang/String;F)LX/0q8D;

    move-result-object v0

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v13

    iget-boolean v0, v2, LX/0ghB;->A0I:Z

    if-eqz v0, :cond_a

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    iget-object v3, v2, LX/0ghB;->A0F:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0gf6;

    iget-boolean v0, v2, LX/0ghB;->A0I:Z

    if-nez v0, :cond_c

    const/16 v15, 0x7f87

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v8, v6

    move-object v9, v6

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-static/range {v6 .. v21}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v7

    :cond_c
    invoke-interface {v3, v1, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to load teleprompter settings"

    const-string v0, "TeleprompterRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03(LX/0NAF;F)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p1, LX/0S49;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0S49;

    iget v2, v5, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S49;->A00:I

    :goto_0
    iget-object v4, v5, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0S49;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0S49;

    invoke-direct {v5, p0, p1, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghB;->A00:LX/0ceR;

    if-eqz v0, :cond_5

    :try_start_1
    iput v1, v5, LX/0S49;->A00:I

    iget-object v0, v0, LX/0ceR;->A01:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "card_height_dp"

    invoke-interface {v1, v0, p2}, LX/0lsb;->Goh(Ljava/lang/String;F)V

    invoke-interface {v1, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to persist card height"

    const-string v0, "TeleprompterRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ghB;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v19

    iget-object v0, v1, LX/0ghB;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    iget-boolean v3, v1, LX/0ghB;->A0J:Z

    const/4 v15, 0x1

    iput-boolean v15, v1, LX/0ghB;->A0J:Z

    iget-object v2, v1, LX/0ghB;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0gf6;

    if-nez v3, :cond_1

    move v0, v4

    :goto_0
    const/16 v14, 0x67fd

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v20, v0

    invoke-static/range {v5 .. v20}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-boolean v0, v6, LX/0gf6;->A09:Z

    goto :goto_0
.end method

.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/0ghB;->A0F:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gf6;

    const/16 v0, 0x7ffd

    invoke-static {v1, v0}, LX/0gf6;->A03(LX/0gf6;I)LX/0gf6;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ghB;->A0F:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gf6;

    const/16 v1, 0x7ffb

    const/4 v0, 0x0

    invoke-static {v0, v2, p1, v1}, LX/0gf6;->A01(LX/0qnu;LX/0gf6;Ljava/lang/String;I)LX/0gf6;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A07(Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ghB;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0gf6;

    const/16 v12, 0x7bff

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    move/from16 v16, p1

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v3 .. v18}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final close()V
    .locals 1

    invoke-static {p0}, LX/0ghB;->A00(LX/0ghB;)V

    iget-object v0, p0, LX/0ghB;->A0D:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
