.class public final LX/04HU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04HT;


# direct methods
.method public constructor <init>(LX/04HT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/04HU;->A00:LX/04HT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, LX/04HU;->A00:LX/04HT;

    iget-object v0, v4, LX/04HT;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v18

    const/4 v5, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v4, LX/04HT;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v4, LX/04HT;->A0A:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03uu;

    iget-object v0, v4, LX/04HT;->A04:LX/04HS;

    iget-object v6, v0, LX/04HS;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/04HT;->A03:LX/03uc;

    move-object/from16 v16, v0

    if-nez v6, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, LX/00KG;->A00:LX/06v5;

    sget-object v0, LX/00LF;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6, v0}, LX/06v5;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/06v6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-virtual {v8, v7}, LX/03uu;->A00(Ljava/lang/String;)Ljava/io/ObjectInputStream;

    move-result-object v22
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/16 v21, 0x0

    if-nez v0, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v6

    const/4 v0, 0x7

    if-eq v6, v0, :cond_1

    const-string v2, "QPLConfig"

    const-string/jumbo v1, "unsupported config version %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0lZZ;->A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/0lZZ;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readByte()B

    move-result v6

    if-eqz v6, :cond_13

    if-eq v6, v5, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    invoke-static/range {v22 .. v22}, LX/0e4Z;->A00(Ljava/io/ObjectInputStream;)LX/04aO;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    invoke-static/range {v22 .. v22}, LX/0e4Z;->A00(Ljava/io/ObjectInputStream;)LX/04aO;

    move-result-object v6

    new-instance v9, LX/0e4Z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0e4Z;->A00:J

    iput-object v10, v9, LX/0e4Z;->A02:LX/0tlN;

    iput-object v6, v9, LX/0e4Z;->A01:LX/0tlN;

    goto :goto_1

    :cond_3
    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0lZZ;->A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/0lZZ;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v9, LX/0e41;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0e41;->A00:LX/0lZZ;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v14

    if-eqz v14, :cond_6

    new-instance v11, LX/0Ngd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01jR;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v11, LX/0Ngd;->A00:LX/04bl;

    const/4 v13, 0x0

    goto :goto_3

    :goto_2
    add-int/lit8 v13, v13, 0x1

    :goto_3
    if-ge v13, v14, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v12

    new-instance v10, LX/0qSK;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v15

    const/4 v6, 0x0

    goto :goto_5

    :goto_4
    add-int/lit8 v6, v6, 0x1

    :goto_5
    if-ge v6, v15, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "StringToIntMap.load should return null only on interruption"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v0, v11, LX/0Ngd;->A00:LX/04bl;

    invoke-interface {v0, v12, v10}, LX/04bl;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object/from16 v11, v21

    :cond_7
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v10

    const/16 v0, 0x400

    if-gt v10, v0, :cond_12

    new-array v6, v10, [I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    new-array v0, v3, [I

    new-instance v10, LX/0NgZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0NgZ;->A00:[I

    goto :goto_7

    :cond_8
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    new-instance v10, LX/0NgZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0NgZ;->A00:[I

    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v13

    if-eqz v13, :cond_e

    new-instance v12, LX/01jR;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v13, :cond_f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v17

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v14

    if-nez v14, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    new-array v15, v14, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v14, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v15, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    :goto_a
    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v1

    if-nez v1, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    new-array v14, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_d
    :goto_c
    new-instance v1, LX/0kCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/0jPR;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kCY;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v14}, LX/0jPR;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kCY;->A01:Ljava/util/LinkedHashMap;

    move/from16 v0, v17

    invoke-virtual {v12, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    move-object/from16 v1, v21

    goto :goto_d

    :cond_f
    iput-boolean v5, v12, LX/01jR;->A00:Z

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    new-instance v1, LX/0W6q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0W6q;->A00:LX/04bl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    new-instance v6, LX/04HY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/04HY;->A06:Ljava/lang/String;

    iput-object v8, v6, LX/04HY;->A02:LX/0lZZ;

    iput-object v9, v6, LX/04HY;->A01:LX/0ixc;

    iput-object v11, v6, LX/04HY;->A03:LX/0Ngd;

    iput-object v10, v6, LX/04HY;->A00:LX/0NgZ;

    iput-object v1, v6, LX/04HY;->A04:LX/0W6q;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/04HY;->A05:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    move-object/from16 v0, v21

    invoke-static {v0, v6, v2}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v2, v6, LX/04HY;->A02:LX/0lZZ;

    iget-object v0, v2, LX/0lZZ;->A03:LX/0tlM;

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0tlM;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :cond_10
    iget-object v0, v2, LX/0lZZ;->A02:LX/0tlM;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0tlM;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_11
    iget-object v0, v6, LX/04HY;->A01:LX/0ixc;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0ixc;->A02()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_12
    :try_start_6
    const-string v0, "Data is corruped: size is exceeding the limit"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :goto_e
    const-string v1, "We do not support metadata type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_f
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_13
    :goto_10
    :try_start_7
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    goto :goto_12
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V

    goto :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_0
    :try_start_a
    move-exception v2

    const-string v1, "QPLConfig"

    const-string v0, "failed to load config"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    const/4 v5, 0x0

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v1

    const/4 v6, 0x0

    goto :goto_13

    :catch_2
    move-exception v1

    const/4 v6, 0x1

    :goto_13
    iget-object v0, v4, LX/04HT;->A0B:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01kq;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load config: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QPLConfig"

    invoke-interface {v2, v0, v1, v5}, LX/01kq;->Hky(Ljava/lang/String;Ljava/lang/String;I)V

    move v5, v6

    goto :goto_15

    :cond_14
    :goto_14
    move v3, v1

    :goto_15
    invoke-virtual/range {v23 .. v23}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    sub-long v1, v1, v18

    iget-object v0, v4, LX/04HT;->A0K:LX/03xg;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1, v2, v5, v3}, LX/03xg;->A00(JZI)V

    :cond_15
    if-nez v5, :cond_16

    neg-long v1, v1

    :cond_16
    iput-wide v1, v4, LX/04HT;->A0H:J

    iput v3, v4, LX/04HT;->A0F:I

    return-void
.end method
