.class public final Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method private final A00(Ljava/lang/String;[B)Ljava/io/File;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "hatch"

    invoke-static {v0, p1, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/04Ts;->A0I([BLjava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x38

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0690;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_0
    iget-object v4, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0690;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0690;

    invoke-direct {v5, v6, v4, v3}, LX/0690;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v7, LX/0Ds9;->A03:LX/0Ds9;

    sget-object v8, LX/1Avn;->A00:LX/1Avn;

    const/16 p0, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v13, 0xfec

    new-instance v6, LX/0lD7;

    move-object v11, v10

    move-object v12, v10

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v22}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v1, v5, LX/0690;->A00:I

    invoke-virtual {v0, v6, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0li5;

    invoke-virtual {v4}, LX/0li5;->A01()V

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v4, v0}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v0, "ok"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "result"

    invoke-static {v0, v2}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/meta/hatch/model/VoiceOptionData;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    const/16 v6, 0xa

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/0N5w;

    iget v5, v3, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v3, LX/0N5w;->A00:I

    :goto_0
    iget-object v9, v3, LX/0N5w;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v10, v3, LX/0N5w;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x2

    if-eqz v10, :cond_3

    if-eq v10, v7, :cond_4

    if-eq v10, v6, :cond_7

    if-eq v10, v8, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v3, LX/0N5w;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v7

    move v11, v6

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0N5w;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    iput-object v2, v3, LX/0N5w;->A01:Ljava/lang/Object;

    iput v7, v3, LX/0N5w;->A00:I

    invoke-virtual {v4, v3}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v2, v3, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v10

    const-string v9, "voice_id"

    iget-object v1, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v9, v1, v10}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    iget-object v9, v2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    :cond_6
    const-string v1, "text"

    invoke-static {v1, v9, v10}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const/16 v1, 0x24e

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "mp3"

    invoke-static {v9, v1, v10}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v10}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v10

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v1

    if-eqz v1, :cond_12

    iput-object v2, v3, LX/0N5w;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0N5w;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0N5w;->A00:I

    invoke-interface {v1, v0, v3}, LX/1a7o;->AxK(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v10, v3, LX/0N5w;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v6

    const-string v11, "Accept"

    const/16 v1, 0x2fc

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "Bearer "

    invoke-static {v1, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "Authorization"

    invoke-static {v1, v9, v11}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v13

    const/16 v1, 0xb3

    new-instance v14, LX/0UQt;

    invoke-direct {v14, v10, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v9, 0x296

    invoke-static {v9}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "POST"

    const-string v12, "application/json"

    const-wide/32 v15, 0x1000000

    const-wide/32 v17, 0xea60

    new-instance v9, LX/0lCI;

    move/from16 v21, v0

    move/from16 v19, v0

    move/from16 v20, v7

    invoke-direct/range {v9 .. v21}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v2, v3, LX/0N5w;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0N5w;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0N5w;->A00:I

    invoke-interface {v6, v9, v3}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v2, v3, LX/0N5w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0iF1;

    iget v3, v9, LX/0iF1;->A00:I

    const/16 v1, 0xc8

    const-string v10, "Check failed."

    if-gt v1, v3, :cond_11

    const/16 v1, 0x12c

    if-ge v3, v1, :cond_11

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v5, v9, LX/0iF1;->A02:[B

    sget-object v3, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v7, LX/03Kd;

    invoke-direct {v7, v1}, LX/03Kd;-><init>(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_1
    invoke-virtual {v7}, LX/03Kd;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v7}, LX/03Kd;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "data:"

    const/4 v3, 0x0

    invoke-static {v9, v8, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    :try_start_0
    sget-object v5, LX/0uOe;->A00:LX/08am;

    invoke-static {v8, v9}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    const/16 v1, 0x10

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_2
    instance-of v1, v5, LX/01to;

    if-eqz v1, :cond_c

    move-object v5, v3

    :cond_c
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_d

    const-string v3, "type"

    const-string v1, ""

    invoke-static {v3, v1, v5}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    const-string v1, "tts.delta"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "audio"

    invoke-static {v5, v1}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    array-length v1, v5

    add-int/2addr v3, v1

    const/high16 v1, 0x500000

    if-gt v3, v1, :cond_e

    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_e
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    if-lez v1, :cond_10

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, ".mp3"

    invoke-direct {v4, v1, v3}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0229;->A0L(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v7, "audio/mpeg"

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_10
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    const/16 v4, 0x36

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0690;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0690;

    iget v1, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0690;

    iget v3, v6, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0690;->A00:I

    :goto_0
    iget-object v7, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0690;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v8, :cond_3

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0690;

    invoke-direct {v6, v2, v5, v4}, LX/0690;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "https://"

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    iput v3, v6, LX/0690;->A00:I

    :goto_1
    invoke-virtual {v1, v11, v0, v6}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_5
    const/4 v9, 0x0

    :try_start_0
    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_c

    :try_start_1
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-virtual {v7, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :catch_1
    :goto_2
    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_6

    move-object v10, v7

    :cond_6
    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    iput v8, v6, LX/0690;->A00:I

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v0

    const/4 v13, 0x0

    const-string v12, "GET"

    sget-object v14, LX/02jc;->A00:LX/02jc;

    const-wide/32 v16, 0x1000000

    const-wide/32 v18, 0xea60

    new-instance v10, LX/0lCI;

    move-object v15, v13

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v1

    invoke-direct/range {v10 .. v22}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v4, v6, LX/0690;->A00:I

    invoke-interface {v0, v10, v6}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0iF1;

    iget v1, v7, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_b

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_b

    iget-object v1, v7, LX/0iF1;->A02:[B

    const-string v0, ".bin"

    invoke-direct {v2, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v0

    :cond_a
    return-object v0

    :cond_b
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Invalid attachment URL"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x37

    instance-of v0, p1, LX/0690;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0690;

    iget v0, v3, LX/0690;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0690;->A00:I

    :goto_0
    iget-object v4, v3, LX/0690;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0690;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0690;

    invoke-direct {v3, p0, p1, v4}, LX/0690;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0690;->A00:I

    const-string v0, "api/voice/available-voices"

    invoke-static {p0, v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "voices"

    invoke-static {v0, v4}, LX/10Ye;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0W93;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "id"

    const-string v1, ""

    invoke-static {v0, v1, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "name"

    invoke-static {v0, v1, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v0, v2, v1, v7}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v0, "sample_line"

    invoke-static {v4, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A05:Ljava/lang/String;

    return-object v3
.end method

.method public final close()V
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0689;

    invoke-direct {v0, p0, v2, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
