.class public final LX/0ukD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TzL;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    move-object v2, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p2, LX/0TzL;->A03:Ljava/lang/String;

    iget-object p0, p2, LX/0TzL;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x1000000

    new-instance v4, LX/0ukD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object p1, v4, LX/0ukD;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v4, LX/0ukD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06kl;->A00:LX/06kl;

    new-instance v0, LX/03dd;

    invoke-direct {v0, p1}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/07BA;

    invoke-direct {v5, v1, v0}, LX/07BA;-><init>(LX/0voF;LX/0voG;)V

    invoke-static/range {v2 .. v7}, LX/0VoQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x63dfd636

    const/4 v0, 0x4

    invoke-virtual {v2, p3, v1, v0}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/03b9;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v2, :cond_6

    :try_start_0
    iget v8, p0, LX/0ukD;->A00:I

    const/16 v1, 0x2000

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v4, v1, [B

    invoke-interface {v2}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v3

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sub-int v0, v8, v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v7, v4, v5, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    const-string v0, "Hydration response exceeded size limit"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ukD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, LX/03b9;->A01(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v1, v4}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05fB;

    if-eqz v5, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v3}, LX/06s3;->close()V

    invoke-static {}, LX/0uZz;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v4}, LX/0uZz;->A00(Ljava/lang/String;)LX/0mkM;

    move-result-object v4
    :try_end_3
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0E:LX/02ej;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v1, "Hydration payload must be a JSON object"

    if-ne v3, v0, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v0, LX/0qFt;->A00:LX/0qFt;

    invoke-virtual {v0, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tWo;

    invoke-static {}, LX/0uZz;->A02()V

    if-eqz v0, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v4}, LX/06s3;->close()V
    :try_end_7
    .catch Ljava/io/InterruptedIOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-instance v1, LX/0Bai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bai;->A02:LX/05fB;

    iput-object v0, v1, LX/0Bai;->A00:LX/0tWo;

    iput-boolean v7, v1, LX/0Bai;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p1, LX/03b9;->A02:I

    invoke-virtual {v1, v0}, LX/0Bai;->setStatusCode(I)V

    invoke-virtual {p1, v6}, LX/03b9;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Bai;->HHp(Z)V

    iget v0, p1, LX/03b9;->A01:I

    invoke-virtual {v1, v0}, LX/0Bai;->HWf(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-interface {v2}, LX/0PKV;->AUb()V

    return-object v1

    :cond_2
    :try_start_9
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/io/InterruptedIOException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_4
    :try_start_c
    const-string v0, "Invalid hydration response"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const-string v0, "Hydration response interrupted"

    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v2}, LX/0PKV;->AUb()V

    throw v0

    :cond_6
    const-string v0, "Empty hydration response"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
