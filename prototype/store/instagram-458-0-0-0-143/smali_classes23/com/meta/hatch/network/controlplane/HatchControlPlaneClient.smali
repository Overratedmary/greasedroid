.class public final Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1a8l;

.field public final A01:LX/1a7o;


# direct methods
.method public constructor <init>(LX/1a7o;LX/1a8l;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00:LX/1a8l;

    iput-object p1, p0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01:LX/1a7o;

    return-void
.end method

.method public static final A00(LX/1a7o;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;JZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v17, p4

    move-object/from16 v9, p6

    move-wide/from16 v1, p8

    move/from16 v8, p11

    move-object/from16 v4, p7

    move-object/from16 v3, p5

    instance-of v0, v9, LX/0rcg;

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0rcg;

    iget v6, v7, LX/0rcg;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v7, LX/0rcg;->A00:I

    :goto_0
    iget-object v11, v7, LX/0rcg;->A0C:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0rcg;->A00:I

    const/16 v16, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0rcg;

    invoke-direct {v7, v9}, LX/0rcg;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    iget-boolean v8, v7, LX/0rcg;->A0B:Z

    iget-boolean v0, v7, LX/0rcg;->A0A:Z

    move/from16 p10, v0

    iget-wide v1, v7, LX/0rcg;->A01:J

    iget-object v14, v7, LX/0rcg;->A03:Ljava/lang/Object;

    iget-object v13, v7, LX/0rcg;->A02:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    iget-object v5, v7, LX/0rcg;->A09:Ljava/lang/Object;

    check-cast v5, LX/1a8l;

    iget-object v15, v7, LX/0rcg;->A08:Ljava/lang/Object;

    check-cast v15, [LX/017L;

    iget-object v10, v7, LX/0rcg;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v7, LX/0rcg;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0rcg;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v7, LX/0rcg;->A04:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00:LX/1a8l;

    move-object/from16 v0, p2

    iget-object v10, v0, LX/0mkJ;->A00:Ljava/lang/String;

    const/16 v0, 0x1527

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, p3

    invoke-static {v10, v11, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v16

    new-array v13, v0, [LX/017L;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0rcg;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0rcg;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0rcg;->A06:Ljava/lang/Object;

    iput-object v10, v7, LX/0rcg;->A07:Ljava/lang/Object;

    iput-object v13, v7, LX/0rcg;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/0rcg;->A09:Ljava/lang/Object;

    iput-object v13, v7, LX/0rcg;->A02:Ljava/lang/Object;

    const-string v14, "Authorization"

    iput-object v14, v7, LX/0rcg;->A03:Ljava/lang/Object;

    iput-wide v1, v7, LX/0rcg;->A01:J

    move/from16 v0, p10

    iput-boolean v0, v7, LX/0rcg;->A0A:Z

    iput-boolean v8, v7, LX/0rcg;->A0B:Z

    iput v9, v7, LX/0rcg;->A00:I

    move-object/from16 v0, p0

    invoke-interface {v0, v8, v7}, LX/1a7o;->AxK(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v6, :cond_4

    const/4 v12, 0x0

    move-object v15, v13

    :goto_1
    const-string v0, "Bearer "

    invoke-static {v0, v11}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13, v12}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, LX/0wzN;->A00:LX/0wzN;

    invoke-virtual {v0}, LX/0wzN;->A01()Ljava/lang/String;

    move-result-object v11

    const-string v0, "Accept-Language"

    invoke-static {v0, v11, v15, v9}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v15}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object p2

    const/4 v0, 0x0

    const-wide/32 p4, 0x100000

    new-instance v11, LX/0lCI;

    move-wide/from16 p6, v1

    move/from16 p8, v12

    move/from16 p9, v9

    move-object/from16 v18, v10

    move-object/from16 p0, v17

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v29}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v0, v7, LX/0rcg;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0rcg;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0rcg;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0rcg;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0rcg;->A08:Ljava/lang/Object;

    iput-object v0, v7, LX/0rcg;->A09:Ljava/lang/Object;

    iput-object v0, v7, LX/0rcg;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0rcg;->A03:Ljava/lang/Object;

    iput-wide v1, v7, LX/0rcg;->A01:J

    move/from16 v0, p10

    iput-boolean v0, v7, LX/0rcg;->A0A:Z

    iput-boolean v8, v7, LX/0rcg;->A0B:Z

    move/from16 v0, v16

    iput v0, v7, LX/0rcg;->A00:I

    invoke-interface {v5, v11, v7}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_4

    return-object v0

    :cond_4
    return-object v6
.end method


# virtual methods
.method public final A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;
    .locals 29

    move-wide/from16 v4, p7

    move/from16 v14, p9

    move-object/from16 v6, p6

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/4 v13, 0x1

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0jxn;

    move-object/from16 v18, p0

    if-eqz v0, :cond_0

    move-object v12, v9

    check-cast v12, LX/0jxn;

    iget v0, v12, LX/0jxn;->$t:I

    if-ne v0, v13, :cond_0

    iget v8, v12, LX/0jxn;->A00:I

    const/high16 v7, -0x80000000

    and-int v0, v8, v7

    if-eqz v0, :cond_0

    sub-int/2addr v8, v7

    iput v8, v12, LX/0jxn;->A00:I

    :goto_0
    iget-object v9, v12, LX/0jxn;->A09:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v7, v12, LX/0jxn;->A00:I

    const/16 v16, 0x2

    if-eqz v7, :cond_1

    if-eq v7, v13, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0jxn;

    move-object/from16 v0, v18

    invoke-direct {v12, v0, v9}, LX/0jxn;-><init>(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    iget-object v7, v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01:LX/1a7o;

    if-eqz v7, :cond_9

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v15

    const-string v10, "&"

    move-object/from16 v17, v10

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v10, ""

    :cond_2
    :goto_1
    const/16 v0, 0x1b

    new-instance v9, LX/0eUs;

    invoke-direct {v9, v0}, LX/0eUs;-><init>(I)V

    const/16 v28, 0x0

    const-string v8, ""

    move-object/from16 v0, v17

    invoke-static {v0, v10, v8, v15, v9}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iput-object v1, v12, LX/0jxn;->A02:Ljava/lang/Object;

    iput-object v2, v12, LX/0jxn;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/0jxn;->A04:Ljava/lang/Object;

    iput-object v6, v12, LX/0jxn;->A05:Ljava/lang/Object;

    iput-object v7, v12, LX/0jxn;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/0jxn;->A08:Ljava/lang/Object;

    iput-wide v4, v12, LX/0jxn;->A01:J

    iput-boolean v14, v12, LX/0jxn;->A0A:Z

    iput v13, v12, LX/0jxn;->A00:I

    move/from16 v27, v14

    move-object/from16 v24, v6

    move-wide/from16 v25, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v28}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00(LX/1a7o;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;JZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_5

    :cond_3
    return-object v11

    :cond_4
    iget-boolean v14, v12, LX/0jxn;->A0A:Z

    iget-wide v4, v12, LX/0jxn;->A01:J

    iget-object v8, v12, LX/0jxn;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0jxn;->A07:Ljava/lang/Object;

    check-cast v7, LX/1a7o;

    iget-object v6, v12, LX/0jxn;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0jxn;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v12, LX/0jxn;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v12, LX/0jxn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mkJ;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0iF1;

    iget v10, v9, LX/0iF1;->A00:I

    const/16 v0, 0x191

    if-ne v10, v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v12, LX/0jxn;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0jxn;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0jxn;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0jxn;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0jxn;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0jxn;->A08:Ljava/lang/Object;

    iput-wide v4, v12, LX/0jxn;->A01:J

    iput-boolean v14, v12, LX/0jxn;->A0A:Z

    move/from16 v0, v16

    iput v0, v12, LX/0jxn;->A00:I

    move-object v15, v7

    move-object/from16 v16, v18

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-wide/from16 v23, v4

    move/from16 v25, v14

    move/from16 v26, v13

    invoke-static/range {v15 .. v26}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00(LX/1a7o;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;JZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_3

    return-object v0

    :cond_6
    iget-object v8, v1, LX/0mkJ;->A00:Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-static {v8, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v10, "?"

    goto/16 :goto_1

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v9

    :cond_9
    const/16 v0, 0x1047

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
