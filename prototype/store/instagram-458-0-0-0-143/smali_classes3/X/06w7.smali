.class public LX/06w7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "567067343352427"

    const-string v2, "f249176f09e26ce54212b472dbab8fa8"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06w7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/06jf;->A01(LX/07Dc;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06w7;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06jf;->A01(LX/07Dc;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06w7;->A01:Ljava/lang/String;

    invoke-static {}, LX/06jn;->A00()LX/06jn;

    move-result-object v0

    iget-object v2, v0, LX/06jn;->A00:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "use_gzip_to_upload"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/06w7;->A02:Z

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 4

    sget-object v3, LX/06jw;->A04:LX/0VUU;

    invoke-static {}, LX/06jn;->A00()LX/06jn;

    move-result-object v0

    iget-object v1, v0, LX/06jn;->A00:Landroid/content/SharedPreferences;

    const-string v0, "ffdb_token"

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tlI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tlI;->Bsk()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/03pA;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "x-fb-exp-tag"

    new-instance v1, LX/03dl;

    invoke-direct {v1, v0, p1}, LX/03dl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03pA;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x9

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "addHeaders"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0i41;II)LX/03oX;
    .locals 27

    const/16 v23, 0x0

    move-object/from16 v0, p0

    iget-boolean v13, v0, LX/06w7;->A02:Z

    const/4 v11, 0x0

    iget-object v10, v0, LX/06w7;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/06w7;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {}, LX/06w7;->A00()Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/06jw;->A04:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tlI;

    invoke-interface {v0}, LX/0tlI;->DMt()Z

    move-result v24

    :goto_0
    move-object/from16 v15, p1

    iget-object v14, v15, LX/0i41;->A00:LX/0tkI;

    invoke-interface {v14}, LX/0tkI;->BqV()I

    move-result v6

    const-string v9, " on mode "

    const-string v8, " exceeded max "

    const-string v7, "Payload size "

    const/4 v0, 0x3

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    move/from16 v12, p2

    if-ne v12, v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    add-long/2addr v4, v0

    move/from16 v0, p3

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-double v2, v4

    div-double v2, v2, v17

    int-to-double v0, v6

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v24, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0, v6}, Ljava/io/StringWriter;-><init>(I)V

    :try_start_0
    invoke-interface {v14, v0}, LX/0tkI;->I3E(Ljava/io/Writer;)V

    new-instance v1, LX/03pA;

    invoke-direct {v1, v11}, LX/03pA;-><init>(LX/0OZR;)V

    invoke-virtual {v1, v10}, LX/03pA;->A02(Ljava/lang/String;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/03pA;->A01:Ljava/lang/Integer;

    if-eqz v13, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0tkI;->EUl()Z

    move-result v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move/from16 v25, v23

    move-object/from16 v18, v26

    invoke-static/range {v17 .. v25}, LX/08Yk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)LX/0P5x;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, LX/03pr;

    invoke-direct {v4, v3}, LX/03pr;-><init>(LX/0P5x;)V

    goto :goto_1

    :cond_2
    const-string v2, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v3, v4}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0tkI;->EUl()Z

    move-result v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v23, 0x1

    move/from16 v25, v23

    move-object/from16 v18, v26

    invoke-static/range {v17 .. v25}, LX/08Yk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)LX/0P5x;

    move-result-object v4

    :goto_1
    iput-object v4, v1, LX/03pA;->A00:LX/0P5x;

    sget-object v3, LX/06kw;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/06w7;->A01(LX/03pA;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    sget-object v4, LX/03dA;->A03:LX/03dA;

    iget-object v0, v15, LX/0i41;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A04:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    const-string v0, "Analytics"

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/03rn;->A05:LX/03dA;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03rn;->A02(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v1

    new-instance v0, LX/03oX;

    invoke-direct {v0, v5, v1}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    throw v1
.end method

.method public final A03([BII)LX/03oX;
    .locals 21

    const/4 v15, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v13, v0, LX/06w7;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/06w7;->A03:Ljava/lang/String;

    invoke-static {}, LX/06w7;->A00()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/06jw;->A04:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tlI;

    invoke-interface {v0}, LX/0tlI;->DMt()Z

    move-result v8

    :goto_0
    move-object/from16 v20, p1

    move-object/from16 v0, v20

    array-length v7, v0

    const-string v11, " on mode "

    const-string v10, " exceeded max "

    const-string v6, "Payload size "

    const/4 v1, 0x3

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    move/from16 v19, p2

    move/from16 v0, v19

    if-ne v0, v1, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    add-long/2addr v4, v0

    move/from16 v0, p3

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-double v2, v4

    div-double v2, v2, v17

    int-to-double v0, v7

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    new-instance v4, LX/03pA;

    invoke-direct {v4, v14}, LX/03pA;-><init>(LX/0OZR;)V

    invoke-virtual {v4, v13}, LX/03pA;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03cy;

    invoke-direct {v5}, LX/03cy;-><init>()V

    const-string/jumbo v3, "thrift_protocol"

    const-string v2, "compact"

    invoke-virtual {v5, v3, v2}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "access_token"

    invoke-virtual {v5, v2, v9}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "sent_time"

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cmethod"

    const-string v0, "gzip"

    invoke-virtual {v5, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ffdb_token"

    invoke-virtual {v5, v0, v12}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cmsg"

    iget-object v2, v5, LX/03cy;->A00:Ljava/util/Map;

    new-instance v1, LX/04iN;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/04iN;-><init>([B)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "request_debug_config"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/03cy;->A00(Z)LX/0P5x;

    move-result-object v0

    iput-object v0, v4, LX/03pA;->A00:LX/0P5x;

    sget-object v0, LX/06kw;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/06w7;->A01(LX/03pA;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03pA;->A00()LX/03rm;

    move-result-object v3

    sget-object v2, LX/03dA;->A03:LX/03dA;

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A04:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    const-string v0, "Analytics"

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/03rn;->A05:LX/03dA;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03rn;->A02(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v1

    new-instance v0, LX/03oX;

    invoke-direct {v0, v3, v1}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    return-object v0
.end method
