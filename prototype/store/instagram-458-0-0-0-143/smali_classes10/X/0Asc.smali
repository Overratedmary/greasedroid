.class public final LX/0Asc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0y;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Asc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Asc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Asc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, LX/0Asc;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0Asc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Asc;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Asc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Asc;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 13

    iget v0, p0, LX/0Asc;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Asc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0Asc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P1i;

    invoke-interface {v0, p1}, LX/0P1i;->GBo(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Asc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P0y;->GBo(Ljava/lang/String;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Asc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "image_urls"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Asc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v2, p0, LX/0Asc;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "page_title"

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_body_text"

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, LX/0Asc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Asc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, p0, LX/0Asc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JEu;

    iget-object v1, v0, LX/0JEu;->A02:Ljava/lang/String;

    new-instance v0, LX/0JFR;

    invoke-direct {v0, v1, p1}, LX/0JFR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :pswitch_5
    iget-object v8, p0, LX/0Asc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BpF;

    iget-object v0, v8, LX/0IGP;->A04:LX/0PCU;

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x0

    const-string v4, "ReaderModeController"

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v3}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v10

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/0BpF;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->ENr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0BQs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BQs;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0BQs;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/4 v1, 0x6

    new-instance v0, LX/0Asc;

    invoke-direct {v0, v3, v8, v1}, LX/0Asc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v2, v9}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error executing multi-window reader mode V2 JS"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, v8, LX/0BpF;->A0I:Z

    invoke-static {v8, v3}, LX/0BpF;->A02(LX/0BpF;LX/0983;)V

    invoke-static {v8, v6}, LX/0BpF;->A03(LX/0BpF;S)V

    invoke-static {v8, v7}, LX/0BpF;->A04(LX/0BpF;Z)V

    return-void

    :cond_3
    const-string v0, "No top webview available for multi-window activation function"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v8, LX/0BpF;->A0I:Z

    invoke-static {v8, v6}, LX/0BpF;->A03(LX/0BpF;S)V

    goto :goto_1

    :pswitch_6
    const/4 v7, 0x0

    const/4 v0, 0x0

    const-wide/16 v11, 0x0

    const/4 v6, 0x0

    const-string v8, "errorType"

    const-string v10, "errorMessage"

    if-nez p1, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v8, p0, LX/0Asc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BpF;

    if-eqz v1, :cond_a

    const-string v2, "activate"

    const-string v1, "V2 "

    const-string v3, "ReaderModeController"

    if-nez v6, :cond_4

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " failed: errorType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-static {v1, v7, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, v8, LX/0BpF;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const v2, 0x12e3bd5

    const-string v1, "latency_ms"

    invoke-interface {v5, v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    const-string v1, "error_type"

    invoke-interface {v5, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "error_message"

    invoke-interface {v5, v2, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v6, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0BpF;->A0I:Z

    iget-object v0, p0, LX/0Asc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    invoke-static {v8, v0}, LX/0BpF;->A02(LX/0BpF;LX/0983;)V

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    const/4 v7, 0x1

    :goto_1
    invoke-static {v8, v7}, LX/0BpF;->A04(LX/0BpF;Z)V

    return-void

    :cond_7
    :try_start_3
    invoke-static {p1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "success"

    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v3, "latencyMs"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v9, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v2, v7

    goto :goto_2

    :cond_9
    :goto_3
    move v6, v5

    move-wide v11, v3

    move-object v7, v2

    const/4 v1, 0x1

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v2, LX/0i27;->A1E:LX/0i27;

    iget-object v1, v8, LX/0BpF;->A04:LX/0P4x;

    if-eqz v1, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0P4x;->EhL(LX/0i27;Ljava/lang/Integer;)V

    :cond_b
    iget-object v3, v8, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v2, v8, LX/0BpF;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Asc;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public final onFailure()V
    .locals 4

    iget v0, p0, LX/0Asc;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0x7b3

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x1160

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x1030

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS execution failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Asc;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Asc;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Asc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P1i;

    invoke-interface {v0}, LX/0P1i;->onFailure()V

    iget-object v0, p0, LX/0Asc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P0y;->onFailure()V

    return-void

    :pswitch_5
    const/16 v0, 0x10e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS execution failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Asc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Asc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, p0, LX/0Asc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JEu;

    iget-object v2, v0, LX/0JEu;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0JFR;

    invoke-direct {v0, v2, v1}, LX/0JFR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :pswitch_7
    const-string v1, "ReaderModeController"

    const-string v0, "Reader mode parser JS injection failed for multi-window"

    goto :goto_3

    :pswitch_8
    const-string v1, "ReaderModeController"

    const-string v0, "Multi-window reader mode V2 JS activation failed"

    :goto_3
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Asc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BpF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BpF;->A0I:Z

    iget-object v0, p0, LX/0Asc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    invoke-static {v1, v0}, LX/0BpF;->A02(LX/0BpF;LX/0983;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BpF;->A04(LX/0BpF;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
