.class public final LX/0h8h;
.super LX/06Mj;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/1AJp;

.field public A03:LX/0yqO;

.field public A04:LX/0yqP;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[B

.field public A0G:Landroid/net/Uri;

.field public A0H:LX/19wk;

.field public A0I:LX/0yqN;

.field public A0J:Z


# direct methods
.method public static final A00(LX/0Gdz;Ljava/lang/String;Ljava/lang/String;)LX/02dK;
    .locals 50

    const/4 v7, 0x0

    sget-object v43, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "moq://"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v6, ""

    new-instance v5, LX/02dD;

    invoke-direct {v5}, LX/02dD;-><init>()V

    sget-object v4, LX/02dH;->A02:LX/02dH;

    const-wide/16 v23, -0x1

    const/4 v1, 0x0

    const/4 v14, -0x1

    new-instance v3, LX/02dI;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-wide/from16 v31, v23

    move-wide/from16 v33, v23

    move-wide/from16 v35, v23

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v3 .. v42}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/02dI;->A00:LX/0Gdz;

    iput-object v7, v3, LX/02dI;->A01:LX/05m2;

    iput-object v7, v3, LX/02dI;->A04:Ljava/lang/Long;

    iput-object v7, v3, LX/02dI;->A05:Ljava/lang/Long;

    iput-object v7, v3, LX/02dI;->A03:Ljava/lang/Long;

    iput-object v7, v3, LX/02dI;->A02:Ljava/lang/Long;

    iput-boolean v1, v3, LX/02dI;->A06:Z

    iput-boolean v1, v3, LX/02dI;->A08:Z

    const/16 v0, 0x47f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v47, 0x0

    const/16 v45, 0x1

    new-instance v39, LX/02dK;

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-wide/from16 v49, v47

    move-wide/from16 p1, v23

    move-object/from16 v40, v2

    move/from16 v46, v1

    invoke-direct/range {v39 .. v52}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v39
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;I)LX/02dK;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Gdz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gdz;->A01:Ljava/lang/Integer;

    iput p2, v1, LX/0Gdz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, p1}, LX/0h8h;->A00(LX/0Gdz;Ljava/lang/String;Ljava/lang/String;)LX/02dK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, LX/0h8h;->A0J:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0h8h;->A0J:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0h8h;->A0I:LX/0yqN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yqN;->A06()V

    :cond_0
    iget-object v2, p0, LX/0h8h;->A03:LX/0yqO;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0yqO;->A0D:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0yqO;->A03:LX/0yqN;

    invoke-static {v2}, LX/0yqO;->A05(LX/0yqO;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0yqN;->A06()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, LX/0h8h;->A0H:LX/19wk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19wk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    iput-object v3, p0, LX/0h8h;->A0I:LX/0yqN;

    iput-object v3, p0, LX/0h8h;->A03:LX/0yqO;

    iput-object v3, p0, LX/0h8h;->A0H:LX/19wk;

    iput-object v3, p0, LX/0h8h;->A0G:Landroid/net/Uri;

    iget-object v0, p0, LX/0h8h;->A04:LX/0yqP;

    invoke-virtual {v0}, LX/0yqP;->A0A()V

    invoke-virtual {p0}, LX/06Mj;->A02()V

    return-void

    :catchall_1
    move-exception v1

    iput-object v3, p0, LX/0h8h;->A0I:LX/0yqN;

    iput-object v3, p0, LX/0h8h;->A03:LX/0yqO;

    iput-object v3, p0, LX/0h8h;->A0H:LX/19wk;

    iput-object v3, p0, LX/0h8h;->A0G:Landroid/net/Uri;

    iget-object v0, p0, LX/0h8h;->A04:LX/0yqP;

    invoke-virtual {v0}, LX/0yqP;->A0A()V

    invoke-virtual {p0}, LX/06Mj;->A02()V

    throw v1

    :cond_4
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0h8h;->A0G:Landroid/net/Uri;

    return-object v0
.end method

.method public final open(LX/02dK;)J
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, LX/06Mj;->A04(LX/02dK;)V

    iget-object v5, v2, LX/02dK;->A06:Landroid/net/Uri;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0h8h;->A0G:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MoQ DataSpec must be moq://<namespace>/<track>: "

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "/"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v7}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v2, LX/02dK;->A04:J

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-nez v7, :cond_a

    invoke-static {v2}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v0

    iget-object v7, v0, LX/02dI;->A00:LX/0Gdz;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0Gdz;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v4, v3, LX/0h8h;->A02:LX/1AJp;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v7, LX/0Gdz;->A00:I

    iget-object v0, v3, LX/0h8h;->A04:LX/0yqP;

    move-object/from16 v18, v12

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v19, v1

    move-wide/from16 v20, v13

    invoke-interface/range {v15 .. v21}, LX/1AJp;->Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0h8h;->A0H:LX/19wk;

    iput-boolean v5, v3, LX/0h8h;->A0J:Z

    iget-wide v6, v2, LX/02dK;->A03:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    move-wide v4, v6

    :cond_1
    iput-wide v4, v3, LX/0h8h;->A00:J

    invoke-virtual {v3, v2}, LX/06Mj;->A05(LX/02dK;)V

    iget-wide v0, v3, LX/0h8h;->A00:J

    return-wide v0

    :cond_2
    iget-object v8, v3, LX/0h8h;->A02:LX/1AJp;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v7, LX/0Gdz;->A00:I

    iget-object v9, v3, LX/0h8h;->A04:LX/0yqP;

    move-object v11, v12

    move-wide v15, v13

    move-object v10, v6

    move v12, v0

    invoke-interface/range {v8 .. v16}, LX/1AJp;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0h8h;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v3, LX/0h8h;->A0F:[B

    const-string v11, "["

    const-string v10, "MoqJitter"

    if-nez v9, :cond_6

    iget-object v9, v3, LX/0h8h;->A04:LX/0yqP;

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v0, v1}, LX/0yqP;->A0B(LX/0veI;J)V

    :cond_4
    :goto_1
    iget-object v10, v3, LX/0h8h;->A04:LX/0yqP;

    iget-object v0, v3, LX/0h8h;->A07:Ljava/lang/Long;

    iput-object v0, v10, LX/0yqP;->A0W:Ljava/lang/Long;

    iget-object v0, v3, LX/0h8h;->A05:Ljava/lang/Long;

    iput-object v0, v10, LX/0yqP;->A0V:Ljava/lang/Long;

    if-eqz v7, :cond_5

    iget v4, v7, LX/0Gdz;->A00:I

    :cond_5
    iget-boolean v0, v3, LX/0h8h;->A0A:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0h8h;->A0C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0h8h;->A08:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0h8h;->A02:LX/1AJp;

    invoke-interface {v1}, LX/1AJp;->Dax()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v5, v3, LX/0h8h;->A0B:Z

    iget-boolean v0, v3, LX/0h8h;->A0D:Z

    iput-boolean v0, v10, LX/0yqP;->A0K:Z

    const/16 v19, 0x5

    new-instance v14, LX/0SQ3;

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0SQ3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v15, v3, LX/0h8h;->A0E:Z

    sget-object v11, LX/1AOk;->A00:LX/1AOk;

    sget-object v13, LX/0NQR;->A00:LX/0NQR;

    new-instance v9, LX/0yqO;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0yqO;-><init>(LX/1AMM;LX/1AOk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v9, v3, LX/0h8h;->A03:LX/0yqO;

    invoke-interface {v1, v9, v6, v12, v4}, LX/1AJp;->Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v9, v8}, LX/0veI;->A00([BZ)LX/0veI;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-static {v11, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] no parseable init segment, jitter buffer off"

    invoke-static {v0, v10, v1}, LX/0U5V;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_7
    iget-object v8, v3, LX/0h8h;->A04:LX/0yqP;

    invoke-virtual {v8, v9, v0, v1}, LX/0yqP;->A0B(LX/0veI;J)V

    goto :goto_1

    :cond_8
    iget-boolean v0, v3, LX/0h8h;->A09:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0h8h;->A08:Z

    if-eqz v0, :cond_9

    new-instance v0, LX/1Nnd;

    move-object v13, v0

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v6

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/1Nnd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/0yqN;

    invoke-direct {v1, v10, v12, v0}, LX/0yqN;-><init>(LX/1AMM;Ljava/lang/String;LX/1aXn;)V

    iput-object v1, v3, LX/0h8h;->A0I:LX/0yqN;

    :goto_2
    check-cast v1, LX/1AMM;

    iget-object v0, v3, LX/0h8h;->A02:LX/1AJp;

    invoke-interface {v0, v1, v6, v12, v4}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    move-object v1, v10

    goto :goto_2

    :cond_a
    const-string v2, "MoQ DataSource does not support byte-range open in M1: position="

    invoke-static {v2, v0, v1}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final read([BII)I
    .locals 18

    move/from16 v9, p3

    const/4 v8, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_c

    move-object/from16 v11, p0

    iget-wide v0, v11, LX/0h8h;->A00:J

    const-wide/16 v3, 0x0

    const/16 v17, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_b

    const-wide/16 v15, -0x1

    cmp-long v2, v0, v15

    if-eqz v2, :cond_0

    int-to-long v2, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    :cond_0
    iget-object v7, v11, LX/0h8h;->A04:LX/0yqP;

    move/from16 v10, p2

    if-ltz p2, :cond_a

    if-ltz v9, :cond_a

    array-length v0, v12

    sub-int/2addr v0, v9

    if-gt v10, v0, :cond_a

    if-eqz v9, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0yqP;->A07(LX/0yqP;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {v7}, LX/0yqP;->A01(LX/0yqP;)LX/0tN8;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0tN8;->A02:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-object v0, v0, LX/0u3m;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v6, LX/0tN8;->A01:J

    sub-long v2, v4, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-nez v0, :cond_2

    const/4 v1, 0x1

    new-array v0, v1, [B

    invoke-static {v6, v7, v0, v8, v1}, LX/0yqP;->A05(LX/0tN8;LX/0yqP;[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    const-string v0, "exceeded its declared length of "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-static {v6, v0, v1}, LX/0yqP;->A02(LX/0tN8;Ljava/lang/String;Ljava/lang/Throwable;)LX/0rDS;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0yqP;->A03(LX/0tN8;LX/0yqP;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    int-to-long v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v6, v7, v12, v10, v3}, LX/0yqP;->A05(LX/0tN8;LX/0yqP;[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    if-gt v2, v3, :cond_3

    iget-object v5, v7, LX/0yqP;->A0Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_3

    :cond_3
    const-string v0, "payload returned "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes for a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte read"

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v6, v7}, LX/0yqP;->A00(LX/0tN8;LX/0yqP;)LX/0tyK;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    const-string v0, "payload returned an empty read"

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v7}, LX/0yqP;->A04(LX/0yqP;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/0yqP;->A0J:Z

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0yqP;->A0C:LX/0tN8;

    if-ne v0, v6, :cond_6

    iget-wide v3, v6, LX/0tN8;->A01:J

    int-to-long v0, v2

    add-long/2addr v3, v0

    iput-wide v3, v6, LX/0tN8;->A01:J

    goto :goto_4

    :cond_6
    const-string v0, "MoQ object stream closed during read"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_7
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_4
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-wide v0, v6, LX/0tN8;->A00:J

    iput-wide v0, v7, LX/0yqP;->A05:J

    move v8, v2

    :cond_8
    iget-wide v0, v11, LX/0h8h;->A01:J

    int-to-long v3, v8

    add-long/2addr v0, v3

    iput-wide v0, v11, LX/0h8h;->A01:J

    iget-wide v1, v11, LX/0h8h;->A00:J

    cmp-long v0, v1, v15

    if-eqz v0, :cond_9

    sub-long/2addr v1, v3

    iput-wide v1, v11, LX/0h8h;->A00:J

    :cond_9
    invoke-virtual {v11, v8}, LX/06Mj;->A03(I)V

    return v8

    :cond_a
    const-string v0, "offset and length must describe a range within destination"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    return v17

    :cond_c
    return v8
.end method
