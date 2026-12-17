.class public final LX/03Rz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/io/File;

.field public A02:Z

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/io/File;

.field public final A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Rz;->A06:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "uxdata1"

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, p0, LX/03Rz;->A03:Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "uxdata2"

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v10, p0, LX/03Rz;->A04:Ljava/io/File;

    iput-object v9, p0, LX/03Rz;->A01:Ljava/io/File;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Rz;->A02:Z

    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v7, p0, LX/03Rz;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p0, v9}, LX/03Rz;->A00(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {p0, v10}, LX/03Rz;->A00(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Sz;

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03Sz;->A03:LX/010S;

    iget-wide v4, v0, LX/010S;->A00:J

    :goto_0
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Sz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Sz;->A03:LX/010S;

    iget-wide v2, v0, LX/010S;->A00:J

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v9, p0, LX/03Rz;->A01:Ljava/io/File;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    iput v0, p0, LX/03Rz;->A00:I

    monitor-enter v7

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v10, p0, LX/03Rz;->A01:Ljava/io/File;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Sz;

    invoke-direct {p0, v1}, LX/03Rz;->A01(LX/03Sz;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/03Rz;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A00(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 28

    const-string v1, "AwareStorage.read"

    const v0, -0x50454673

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/03Rz;->A06:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v12

    if-nez v12, :cond_0

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    :try_start_2
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v12, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v6, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    if-eqz v0, :cond_1

    check-cast v6, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v6, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v6, v0

    :goto_0
    if-nez v6, :cond_2

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v6, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    invoke-static {v6}, LX/03st;->A01(Ljava/io/BufferedReader;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v17, "|"

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    const/4 v0, 0x1

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {v14, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    packed-switch v13, :pswitch_data_0

    const-string/jumbo v1, "unrecognized user action type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :pswitch_0
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0dLT;

    invoke-direct {v2, v0, v1, v3}, LX/010S;-><init>(JLjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03YA;

    invoke-direct {v2, v0, v1, v3}, LX/010S;-><init>(JLjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03XA;

    invoke-direct {v2, v0, v1, v3}, LX/010S;-><init>(JLjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03Vz;

    invoke-direct {v2, v0, v1, v3}, LX/010S;-><init>(JLjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v0, v1, v3}, LX/010S;-><init>(JLjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v2, LX/086A;

    invoke-direct {v2, v0, v1, v3, v13}, LX/086A;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_6
    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    new-instance v2, LX/082A;

    invoke-direct {v2, v0, v1, v3, v13}, LX/082A;-><init>(JLjava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_7
    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    new-instance v2, LX/083z;

    invoke-direct {v2, v0, v1, v3, v13}, LX/083z;-><init>(JLjava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_8
    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v2, LX/07Bw;

    invoke-direct {v2, v0, v1, v3, v13}, LX/07Bw;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_9
    const/4 v14, 0x1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v24

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v25

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    new-instance v2, LX/01hW;

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-wide/from16 v26, v0

    invoke-direct/range {v21 .. v27}, LX/01hW;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    goto/16 :goto_3

    :pswitch_a
    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/01rl;->A0w(Ljava/lang/String;)Z

    move-result v25

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    new-instance v2, LX/03SA;

    move-object/from16 v21, v2

    move-wide/from16 v22, v0

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v26}, LX/03SA;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    :pswitch_b
    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v25

    new-instance v2, LX/03Tz;

    move-object/from16 v21, v2

    move-wide/from16 v22, v0

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v26}, LX/03Tz;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :pswitch_c
    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    new-instance v2, LX/03b2;

    move-object/from16 v21, v2

    move-wide/from16 v22, v0

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v26}, LX/03b2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_d
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0w(Ljava/lang/String;)Z

    move-result v13

    new-instance v2, LX/03VA;

    invoke-direct {v2, v0, v1, v3}, LX/010S;-><init>(JLjava/lang/String;)V

    iput-boolean v13, v2, LX/03VA;->A00:Z

    :goto_3
    const-string/jumbo v1, "unset"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/08XN;

    invoke-direct {v0, v8, v10, v9}, LX/08XN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v0, v2, LX/010S;->A01:LX/08XN;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_3
    move-object v0, v4

    goto :goto_4

    :goto_5
    move-object v7, v4

    :cond_4
    iput-object v7, v2, LX/010S;->A02:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    invoke-static {v11, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v18, 0x1

    if-gez v15, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_a

    :cond_5
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    if-ge v15, v9, :cond_6

    invoke-static {v11, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    packed-switch v11, :pswitch_data_1

    const-string v1, "failed to parse UXSession, unrecognized app reaction type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_e
    new-instance v11, LX/0EAI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, LX/0EAI;->A00:I

    iput v5, v11, LX/0EAI;->A01:I

    goto :goto_7

    :pswitch_f
    new-instance v11, LX/03n6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :pswitch_10
    const-wide/16 v0, 0x0

    new-instance v11, LX/02II;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/02II;->A01:LX/04cr;

    iput-wide v0, v11, LX/02II;->A00:J

    goto :goto_7

    :pswitch_11
    new-instance v11, LX/02IL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v11, LX/02IL;->A00:Z

    goto :goto_7

    :pswitch_12
    const-string v0, ""

    new-instance v11, LX/02IK;

    invoke-direct {v11, v0, v0, v0}, LX/02IK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_13
    const-wide/16 v0, 0x0

    new-instance v11, LX/0Dzk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, LX/0Dzk;->A00:I

    iput-wide v0, v11, LX/0Dzk;->A01:J

    goto :goto_7

    :pswitch_14
    new-instance v11, LX/03UA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/03UA;->A00:Ljava/lang/String;

    iput-object v4, v11, LX/03UA;->A01:Ljava/lang/String;

    goto :goto_7

    :pswitch_15
    new-instance v11, LX/03n7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :pswitch_16
    new-instance v11, LX/03Xz;

    invoke-direct {v11}, LX/03Xz;-><init>()V

    goto :goto_7

    :pswitch_17
    new-instance v11, LX/03Uz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v11, LX/03Uz;->A01:Z

    iput-boolean v5, v11, LX/03Uz;->A02:Z

    iput-object v4, v11, LX/03Uz;->A00:LX/05Fz;

    goto :goto_7

    :pswitch_18
    new-instance v11, LX/04yW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/04yW;->A00:LX/05Fz;

    iput-boolean v5, v11, LX/04yW;->A01:Z

    :goto_7
    invoke-static {v13, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/065m;->A05(Ljava/util/List;)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    invoke-static {v11, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v1, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eq v13, v10, :cond_9

    if-eq v13, v3, :cond_8

    const/4 v0, 0x3

    if-eq v13, v0, :cond_7

    const/4 v0, 0x4

    if-eq v13, v0, :cond_a

    goto :goto_b

    :cond_7
    invoke-static {v1}, LX/063e;->A00(Ljava/util/List;)LX/063e;

    move-result-object v0

    goto :goto_8

    :cond_8
    invoke-static {v1}, LX/0DzP;->A00(Ljava/util/List;)LX/0DzP;

    move-result-object v0

    goto :goto_8

    :cond_9
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/01FU;

    invoke-direct {v0, v13, v11, v1, v4}, LX/01FU;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {v1}, LX/011N;->A00(Ljava/util/List;)LX/011N;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    move/from16 v15, v18

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_2

    :goto_b
    :try_start_4
    const-string/jumbo v1, "unrecognized error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    new-instance v3, LX/01ur;

    invoke-direct {v3, v10, v5, v5, v5}, LX/01ur;-><init>(ZZZZ)V

    new-instance v0, LX/01ur;

    invoke-direct {v0, v10, v5, v5, v5}, LX/01ur;-><init>(ZZZZ)V

    new-instance v1, LX/03Sz;

    move-object v13, v1

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/03Sz;-><init>(LX/01ur;LX/01ur;LX/010S;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :try_start_5
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_c
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v12, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_e
    const v0, 0x61cc2950

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v20

    :catchall_5
    move-exception v1

    const v0, 0x2e04931

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_d
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method private final A01(LX/03Sz;)Z
    .locals 7

    iget-object v6, p0, LX/03Rz;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Sz;

    if-eqz v3, :cond_3

    iget-object v5, p1, LX/03Sz;->A03:LX/010S;

    instance-of v4, v5, LX/03TA;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/03Sz;->A03:LX/010S;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v1, v3, LX/03Sz;->A03:LX/010S;

    instance-of v0, v1, LX/03YA;

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    instance-of v0, v5, LX/03Vz;

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v0, v1, LX/010S;->A00:J

    iput-wide v0, v5, LX/010S;->A00:J

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/03VA;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/03Sz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/03Sz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/03VA;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/03Sz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/03Sz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/03VA;

    iput-boolean v2, v1, LX/03VA;->A00:Z

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A02(LX/03Sz;)V
    .locals 19

    move-object/from16 v5, p1

    const/4 v3, 0x0

    const-string v1, "AwareStorage.add"

    const v0, 0x5d3eb264

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v5}, LX/03Sz;->A05()Ljava/lang/String;

    move-result-object v0

    sget-object v11, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x400

    if-lt v1, v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/03Sz;->A05:Ljava/util/List;

    invoke-static {v0}, LX/011N;->A01(Ljava/util/List;)LX/011N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v5, LX/03Sz;->A03:LX/010S;

    iget-object v2, v5, LX/03Sz;->A04:Ljava/util/List;

    iget-object v1, v5, LX/03Sz;->A02:LX/01ur;

    iget-object v0, v5, LX/03Sz;->A01:LX/01ur;

    new-instance v5, LX/03Sz;

    move-object v13, v1

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, LX/03Sz;-><init>(LX/01ur;LX/01ur;LX/010S;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    move-object/from16 v4, p0

    iget-object v2, v4, LX/03Rz;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v2

    const/4 v6, 0x0

    iget-object v1, v5, LX/03Sz;->A05:Ljava/util/List;

    const-string v12, ", "

    const/16 v7, 0x16

    new-instance v0, LX/08BN;

    invoke-direct {v0, v7}, LX/08BN;-><init>(I)V

    const-string v10, ""

    const-string v15, "..."

    const/16 v18, -0x1

    move-object v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object v13, v10

    invoke-static/range {v12 .. v18}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/03Sz;->A01(LX/03Sz;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v5, LX/03Sz;->A03:LX/010S;

    iget-object v7, v5, LX/03Sz;->A04:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065m;

    invoke-virtual {v0}, LX/065m;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v14, "+"

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v9, 0x1

    if-le v9, v12, :cond_3

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_3
    invoke-static {v13, v0, v6}, LX/019v;->A1C(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    iget-boolean v0, v4, LX/03Rz;->A02:Z

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v10, v4, LX/03Rz;->A06:Landroid/content/Context;

    iget-object v0, v4, LX/03Rz;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const v0, 0x8000

    invoke-virtual {v10, v9, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v5}, LX/03Sz;->A05()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    iget v0, v4, LX/03Rz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03Rz;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_0
    move-exception v9

    :try_start_6
    throw v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v10, v9}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_0
    :try_start_8
    iget-object v0, v4, LX/03Rz;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v4, LX/03Rz;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catch_1
    :try_start_9
    iput-boolean v3, v4, LX/03Rz;->A02:Z

    :cond_5
    :goto_2
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-direct {v4, v5}, LX/03Rz;->A01(LX/03Sz;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-boolean v0, LX/01sv;->A06:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03Sz;

    if-eqz v13, :cond_1b

    sget-object v11, LX/07eu;->A08:LX/07eu;

    const-string v9, "AwareInteractionQPLLogger.log"

    const v0, 0x78bedc4

    invoke-static {v9, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    sget-object v10, LX/07eu;->A02:LX/00RZ;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/00RZ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    iget-object v9, v10, LX/00RZ;->A02:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    iget v0, v10, LX/00RZ;->A01:I

    if-eq v12, v0, :cond_6

    iget-object v0, v13, LX/03Sz;->A03:LX/010S;

    instance-of v0, v0, LX/03TA;

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v10, LX/00RZ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->clear()V

    iput-object v6, v10, LX/00RZ;->A00:Lkotlin/jvm/functions/Function1;

    :cond_8
    sget-object v0, LX/07eu;->A09:LX/07fm;

    invoke-virtual {v0, v13}, LX/07fm;->A01(LX/03Sz;)LX/03b4;

    move-result-object v0

    iget v6, v0, LX/03b4;->A00:I

    sget-object v15, LX/07eu;->A01:LX/07fm;

    if-eqz v15, :cond_9

    invoke-virtual {v15, v13}, LX/07fm;->A01(LX/03Sz;)LX/03b4;

    move-result-object v14

    iget v9, v14, LX/03b4;->A00:I

    if-eqz v9, :cond_9

    iget-object v10, v13, LX/03Sz;->A03:LX/010S;

    iget-object v0, v10, LX/010S;->A01:LX/08XN;

    if-nez v0, :cond_d

    instance-of v0, v10, LX/03SA;

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, LX/03SA;

    iget-boolean v0, v0, LX/03SA;->A00:Z

    if-nez v0, :cond_9

    iget-object v0, v13, LX/03Sz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    :goto_3
    iget-object v0, v5, LX/03Sz;->A02:LX/01ur;

    iget-boolean v0, v0, LX/01ur;->A01:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/03Sz;->A01:LX/01ur;

    iget-boolean v0, v0, LX/01ur;->A01:Z

    if-eqz v0, :cond_10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/02IK;

    if-eqz v0, :cond_a

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    instance-of v0, v10, LX/03Tz;

    if-eqz v0, :cond_c

    check-cast v10, LX/03Tz;

    iget-object v10, v10, LX/03Tz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v0, v13, LX/03Sz;->A02:LX/01ur;

    iget-boolean v0, v0, LX/01ur;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/03Sz;->A01:LX/01ur;

    iget-boolean v0, v0, LX/01ur;->A01:Z

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v13, v14}, LX/07eu;->A00(LX/03Sz;LX/03b4;)I

    move-result v0

    new-instance v12, LX/08kM;

    move/from16 v17, v9

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/08kM;-><init>(LX/03Sz;LX/03b4;LX/07fm;II)V

    invoke-static {v13, v12, v0}, LX/07eu;->A03(LX/03Sz;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02IK;

    const/4 v0, 0x3

    new-instance v7, LX/0pqJ;

    invoke-direct {v7, v9, v5, v0}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3697371e

    invoke-static {v5, v7, v0}, LX/07eu;->A03(LX/03Sz;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028I;

    invoke-static {v0, v5}, LX/07eu;->A01(LX/028I;LX/03Sz;)V

    goto :goto_6

    :cond_10
    const v1, 0x290b3f58

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v13, v5, v0, v1, v6}, LX/07eu;->A02(LX/03Sz;LX/03Sz;Ljava/util/List;II)V

    iget-object v10, v13, LX/03Sz;->A03:LX/010S;

    invoke-virtual {v11, v10}, LX/07eu;->A06(LX/010S;)Z

    move-result v0

    invoke-virtual {v11, v8}, LX/07eu;->A06(LX/010S;)Z

    move-result v1

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    const v1, 0x1d1e245c

    goto :goto_7

    :cond_11
    const/4 v9, 0x0

    if-nez v0, :cond_12

    invoke-virtual {v11, v10}, LX/07eu;->A07(LX/010S;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    if-nez v1, :cond_14

    invoke-virtual {v11, v8}, LX/07eu;->A07(LX/010S;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v9, 0x1

    :cond_15
    if-eqz v7, :cond_16

    if-eqz v9, :cond_16

    const v1, 0x1d1e3beb

    goto :goto_7

    :cond_16
    iget-object v1, v10, LX/010S;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/010S;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10}, LX/010S;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/010S;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-nez v7, :cond_19

    if-nez v9, :cond_19

    const v1, 0x1d1e3fd5

    if-eqz v0, :cond_1a

    :cond_19
    const v1, 0x1d1e31c2

    :cond_1a
    :goto_7
    new-instance v0, LX/03b8;

    invoke-direct {v0, v13, v5, v1, v6}, LX/03b8;-><init>(LX/03Sz;LX/03Sz;II)V

    invoke-static {v13, v0, v1}, LX/07eu;->A03(LX/03Sz;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v1

    const v0, -0x232c6b68

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :goto_8
    const v0, 0x4bcf8f6c    # 2.7205336E7f

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_1b
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_1c

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Sz;

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Sz;->A00:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_1d
    :try_start_d
    monitor-exit v2

    iget-boolean v0, v4, LX/03Rz;->A02:Z

    if-eqz v0, :cond_22

    iget v1, v4, LX/03Rz;->A00:I

    const/16 v0, 0x32

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-lt v1, v0, :cond_1e

    const/4 v7, 0x1

    :cond_1e
    iget-object v0, v4, LX/03Rz;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x1000

    cmp-long v0, v5, v1

    if-gez v0, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    if-nez v7, :cond_20

    if-eqz v8, :cond_22

    :cond_20
    iget-object v0, v4, LX/03Rz;->A01:Ljava/io/File;

    iget-object v1, v4, LX/03Rz;->A03:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v4, LX/03Rz;->A04:Ljava/io/File;

    :cond_21
    iput-object v1, v4, LX/03Rz;->A01:Ljava/io/File;

    iput v3, v4, LX/03Rz;->A00:I

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_22
    const v0, -0x2bf3d1d3

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_3
    move-exception v0

    goto :goto_a

    :catchall_4
    :try_start_e
    move-exception v0

    monitor-exit v2

    goto :goto_b

    :goto_a
    monitor-exit v2

    :goto_b
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x5aaeba59

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
