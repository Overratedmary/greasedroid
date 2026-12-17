.class public final Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer$renderToSvg$3"
    f = "MermaidSvgRenderer.kt"
    l = {
        0x228,
        0xf9,
        0x101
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

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:LX/0oV3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0oV3;LX/0NAF;J)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A07:LX/0oV3;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A06:Landroid/content/Context;

    iput-wide p4, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A05:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A07:LX/0oV3;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A06:Landroid/content/Context;

    iget-wide v4, p0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A05:J

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;-><init>(Landroid/content/Context;LX/0oV3;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    sget-object v13, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v8, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A00:I

    const/4 v2, 0x3

    const/4 v12, 0x1

    const/4 v7, 0x2

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v12, :cond_1

    iget-wide v4, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oV3;

    iget-object v10, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    if-eq v8, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_1
    iget-wide v4, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oV3;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0B:LX/0qph;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A07:LX/0oV3;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A06:Landroid/content/Context;

    iget-wide v4, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A05:J

    iput-object v10, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A04:Ljava/lang/Object;

    iput-wide v4, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    iput v12, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A00:I

    invoke-interface {v10, v11, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13

    :cond_3
    :goto_0
    :try_start_1
    sget-object v9, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:LX/0eZ7;

    iget-object v0, v1, LX/0oV3;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x571c1fd8

    invoke-static {v9, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lf3;

    if-nez v6, :cond_10

    sget-object v14, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A04:Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    if-nez v0, :cond_4

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01(Landroid/content/Context;)V

    :cond_4
    :goto_1
    iput-object v10, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    iput-object v11, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A04:Ljava/lang/Object;

    iput-wide v4, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    iput v7, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A00:I

    invoke-static {v14, v3}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_6

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v6, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    new-instance v0, LX/1GaN;

    invoke-direct {v0, v9, v8}, LX/1GaN;-><init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_1

    :goto_2
    return-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_6
    :goto_3
    :try_start_2
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/16 v0, 0x11d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v6, LX/0lf2;

    invoke-direct {v6, v0, v1}, LX/0lf2;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_7
    :try_start_4
    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Z

    iget-object v0, v1, LX/0oV3;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0oV3;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0oV3;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0oV3;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0oV3;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v7, v1, LX/0oV3;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0oV3;->A06:Ljava/util/List;

    iput-object v10, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A03:Ljava/lang/Object;

    iput-wide v4, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A01:J

    iput v2, v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v3, v12}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v9

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    sput-wide v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0C:J

    new-instance v8, LX/1Fun;

    invoke-direct {v8, v2, v3}, LX/1Fun;-><init>(J)V

    sget-object v15, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v14, 0xe

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v9, v8, v14}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v14

    const-string v0, "requestId"

    invoke-virtual {v14, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "source"

    move-object/from16 v0, v20

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "bgColor"

    move-object/from16 v0, v19

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "nodeBgColor"

    move-object/from16 v0, v18

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "textColor"

    move-object/from16 v0, v17

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "lineColor"

    move-object/from16 v0, v16

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v0, "nodeBorderColor"

    invoke-virtual {v14, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "chartColors"

    invoke-virtual {v14, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v14, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Gcn;

    invoke-direct {v0, v6, v9, v2, v3}, LX/1Gcn;-><init>(Ljava/lang/String;LX/0Ngu;J)V

    invoke-virtual {v14, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v6, 0x2710

    invoke-virtual {v14, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v6, 0x1c

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v2, v3, v8, v6}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_8

    return-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    :try_start_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0nLA;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    if-nez v0, :cond_9

    const/16 v0, 0x858

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v6, LX/0lf2;

    invoke-direct {v6, v0, v1}, LX/0lf2;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_9
    instance-of v8, v6, LX/0le2;

    if-eqz v8, :cond_a

    move-object v0, v6

    check-cast v0, LX/0le2;

    iget-object v2, v0, LX/0le2;->A00:Ljava/lang/String;

    const-string v0, "mermaid not loaded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    if-eqz v3, :cond_a

    sput-object v11, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0E:Z

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Fvl;

    invoke-direct {v0, v3}, LX/1Fvl;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_b

    check-cast v6, LX/0le2;

    iget-object v2, v6, LX/0le2;->A00:Ljava/lang/String;

    const-string v0, "mermaid not loaded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v6, LX/0lf2;

    invoke-direct {v6, v2, v12}, LX/0lf2;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_b
    instance-of v0, v6, LX/0lf0;

    if-eqz v0, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    check-cast v6, LX/0lf0;

    iget-object v3, v6, LX/0lf0;->A00:Ljava/lang/String;

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0A:LX/019u;

    const-string v0, " $1"

    invoke-virtual {v2, v3, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0xbB;

    invoke-direct {v3}, LX/0xbB;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v3, v0}, LX/0xbB;->A0X(Ljava/io/InputStream;)LX/0xAV;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0lf1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0lf1;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0lf1;->A00:LX/0xAV;

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :try_start_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "Failed to parse SVG"

    :cond_c
    new-instance v6, LX/0lf2;

    invoke-direct {v6, v2, v7}, LX/0lf2;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :goto_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    move-object v2, v6

    instance-of v0, v6, LX/0lf1;

    if-nez v0, :cond_d

    instance-of v0, v6, LX/0lf2;

    if-eqz v0, :cond_e

    check-cast v2, LX/0lf2;

    iget-boolean v0, v2, LX/0lf2;->A01:Z

    if-nez v0, :cond_10

    :cond_d
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:LX/0eZ7;

    iget-object v0, v1, LX/0oV3;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_10
    :goto_7
    invoke-interface {v10, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    :goto_8
    invoke-interface {v10, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
