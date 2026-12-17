.class public final LX/0JDY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkW;


# instance fields
.field public final synthetic A00:Lcom/instagram/hatch/IgHatchBatchDictationServices;

.field public final synthetic A01:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/03cA;

.field public final synthetic A04:LX/0Ngu;


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchBatchDictationServices;Ljava/io/ByteArrayOutputStream;Ljava/util/concurrent/atomic/AtomicReference;LX/03cA;LX/0Ngu;)V
    .locals 0

    iput-object p4, p0, LX/0JDY;->A03:LX/03cA;

    iput-object p5, p0, LX/0JDY;->A04:LX/0Ngu;

    iput-object p2, p0, LX/0JDY;->A01:Ljava/io/ByteArrayOutputStream;

    iput-object p3, p0, LX/0JDY;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0JDY;->A00:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 10

    iget-object v3, p0, LX/0JDY;->A04:LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0JDY;->A03:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_8

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_8

    :try_start_0
    iget-object v1, p0, LX/0JDY;->A01:Ljava/io/ByteArrayOutputStream;

    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "content"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v9, v0

    :cond_0
    const-string v0, "detailedTranscriptions"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    const-string v8, ""

    move-object v7, v8

    if-ge v2, v4, :cond_6

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "tokens"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x64f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v8, " "

    :cond_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "written"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v8, v7, v7, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-interface {v3, v8}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "Missing transcription"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid Hatch transcription response"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v3}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    return-void

    :cond_8
    const-string v0, "Hatch transcription failed ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v3}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_9
    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JDY;->A04:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Hatch transcription failed"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_0
    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JDY;->A04:LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JDY;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x200000

    if-le v1, v0, :cond_1

    const-string v0, "Hatch transcription response exceeded limit"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v3}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    iget-object v0, p0, LX/0JDY;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FAA;->cancel()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JDY;->A03:LX/03cA;

    iget v0, p1, LX/06em;->A01:I

    iput v0, v1, LX/03cA;->A00:I

    return-void
.end method
