.class public final LX/092S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/08Ie;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/092S;->A0D:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/08Ie;

    invoke-direct {v0, v1}, LX/08Ie;-><init>(I)V

    iput-object v0, p0, LX/092S;->A0C:LX/08Ie;

    return-void
.end method

.method public static final A00(LX/092S;S)V
    .locals 3

    iget v0, p0, LX/092S;->A00:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x1d453332

    iget v0, p0, LX/092S;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, p0, LX/092S;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/092S;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/092S;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/092S;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/092S;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/092S;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 25

    move-object/from16 v7, p4

    const/4 v1, 0x0

    sget-object v9, LX/0MX0;->A00:Ljava/util/UUID;

    const-string v2, "maisa_ig."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->update([B)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    const/4 v2, 0x6

    aget-byte v0, v3, v2

    and-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x50

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    const/16 v2, 0x8

    aget-byte v0, v3, v2

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    invoke-static {v3, v1, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v4, v5, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p7, :cond_0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v8, 0x1

    const v3, 0x7fffffff

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v8, v3}, LX/04dk;->A06(II)I

    move-result v4

    move-object/from16 v9, p0

    iget-object v3, v9, LX/092S;->A0D:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v9, LX/092S;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/092S;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/092S;->A00(LX/092S;S)V

    iput v4, v9, LX/092S;->A00:I

    iput-object v2, v9, LX/092S;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/092S;->A04:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, v9, LX/092S;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/092S;->A02:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v9, LX/092S;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-boolean v1, v9, LX/092S;->A0A:Z

    iput-boolean v1, v9, LX/092S;->A09:Z

    iput-boolean v1, v9, LX/092S;->A0B:Z

    move/from16 v0, p8

    iput-boolean v0, v9, LX/092S;->A07:Z

    iput-boolean v1, v9, LX/092S;->A08:Z

    iput-boolean v1, v9, LX/092S;->A06:Z

    const-wide/16 v12, 0x0

    move-object/from16 v7, p5

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v23, 0x0

    goto :goto_4

    :goto_2
    iget-object v11, v9, LX/092S;->A0C:LX/08Ie;

    invoke-virtual {v11, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_3
    const-wide/16 v9, 0x1

    add-long v23, v23, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v15

    new-instance v0, LX/05xK;

    invoke-direct {v0, v2, v8}, LX/05xK;-><init>(Ljava/lang/String;Z)V

    const v2, 0x1d453332

    const-wide/16 v20, -0x1

    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v22, v1

    move/from16 v18, v2

    move/from16 v19, v4

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, LX/05xM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05xK;Ljava/util/concurrent/TimeUnit;IIJZ)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "is_from_client"

    invoke-virtual {v1, v2, v4, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_5

    :cond_3
    const-wide/16 v23, 0x0

    goto :goto_3

    :goto_5
    if-eqz p5, :cond_4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "prompt_otid"

    invoke-virtual {v1, v2, v4, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    cmp-long v0, v23, v12

    if-lez v0, :cond_6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v19

    const-string v22, "message_sequence"

    move/from16 v20, v2

    move/from16 v21, v4

    invoke-virtual/range {v19 .. v24}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    const-string v1, "thread_origin"

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "existing_thread"

    :goto_6
    invoke-virtual {v5, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    const-string v1, "entrypoint"

    move-object/from16 v6, p6

    if-eqz p6, :cond_7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    const-string v0, "existing_thread"

    goto :goto_7

    :cond_8
    const-string v0, "new_optimistic"

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 7

    iget-object v4, p0, LX/092S;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/092S;->A00:I

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/092S;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/092S;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_b

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/092S;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/092S;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz p6, :cond_3

    iget-boolean v0, p0, LX/092S;->A0A:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/092S;->A0A:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget v2, p0, LX/092S;->A00:I

    const-string v1, "placeholder_received"

    const v0, 0x1d453332

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    iget v0, p0, LX/092S;->A00:I

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/092S;->A09:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/092S;->A09:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget v2, p0, LX/092S;->A00:I

    const-string v1, "first_content_received"

    const v0, 0x1d453332

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/092S;->A07:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/092S;->A08:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/092S;->A06:Z

    if-nez v0, :cond_8

    :cond_5
    if-eqz p5, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_1
    const v3, 0x1d453332

    const/4 v5, 0x1

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_7

    iget-boolean v0, p0, LX/092S;->A08:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, LX/092S;->A08:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget v1, p0, LX/092S;->A00:I

    const-string v0, "first_answer_text_received"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_7
    if-nez p6, :cond_b

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_9

    iget-boolean v0, p0, LX/092S;->A06:Z

    if-nez v0, :cond_9

    iput-boolean v5, p0, LX/092S;->A06:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget v1, p0, LX/092S;->A00:I

    const-string v0, "answer_complete_received"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "answer_receipt_reporting"

    const/16 v1, 0x15

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v3, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    if-nez p6, :cond_b

    :cond_9
    :goto_2
    if-nez p7, :cond_a

    if-eqz p8, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    iget v0, p0, LX/092S;->A00:I

    if-eqz v0, :cond_b

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget v2, p0, LX/092S;->A00:I

    const-string v1, "reply_settled"

    const v0, 0x1d453332

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/092S;->A00(LX/092S;S)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
