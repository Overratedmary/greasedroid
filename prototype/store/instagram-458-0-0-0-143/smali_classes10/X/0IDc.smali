.class public final LX/0IDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUZ;


# instance fields
.field public A00:LX/0PDU;

.field public A01:LX/0EII;

.field public A02:LX/0EIK;

.field public A03:LX/0Grd;

.field public A04:Ljava/util/List;


# virtual methods
.method public final Fpo(LX/0P1a;Lorg/json/JSONObject;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IDc;->A00:LX/0PDU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GWx;->A00(LX/0GWx;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5200093b3aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v0, "message"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0IDc;->A03:LX/0Grd;

    const-string v3, "TranslationJSBridge"

    if-nez v0, :cond_1

    const-string v0, "IAB event logger is null"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0Grd;->A0n:Ljava/lang/String;

    const-string v0, "JS: "

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "strings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_0
    if-ge v5, v1, :cond_3

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0IDc;->A01:LX/0EII;

    if-nez v0, :cond_5

    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, p0, LX/0IDc;->A02:LX/0EIK;

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget-object v0, v0, LX/0EIK;->A00:LX/0EmH;

    invoke-virtual {v0}, LX/0EmH;->A00()LX/0Al4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0EII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EII;->A00:LX/0Al4;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "Failed to create TextClassifier"

    const-string v0, "TextClassifierFactory"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v1, v5

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, p0, LX/0IDc;->A01:LX/0EII;

    if-eqz v1, :cond_5

    const-string v5, "Failed to initialize ODIN classifier: "
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v2, v1, LX/0EII;->A00:LX/0Al4;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v2}, LX/0Al4;->A00(LX/0Al4;)LX/04zF;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    :try_start_9
    move-exception v1

    const-string v0, "Exception during ODIN classifier initialization"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_5
    :goto_3
    :try_start_a
    iget-object v2, p0, LX/0IDc;->A01:LX/0EII;

    if-eqz v2, :cond_6

    sget-object v1, LX/0N0U;->A00:LX/0N0U;

    new-instance v0, LX/0L8h;

    invoke-direct {v0, v2, p0, v4}, LX/0L8h;-><init>(LX/0EII;LX/0IDc;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0N0U;->execute(Ljava/lang/Runnable;)V

    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    goto :goto_5

    :catch_2
    move-exception v1

    const-string v0, "Failed to initialize text classifier"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const-string v0, "Text classifier not available, skipping on-device classification"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error processing text classification request"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
