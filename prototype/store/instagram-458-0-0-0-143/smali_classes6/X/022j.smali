.class public final LX/022j;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0UAB;

.field public final A03:LX/021X;

.field public final A04:LX/0rla;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07Aq;-><init>()V

    sget-object v0, LX/022f;->A00:LX/022f;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/022j;->A03:LX/021X;

    const/4 v3, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/022j;->A05:LX/1aYm;

    const/16 v2, 0x10

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/022j;->A02:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/022j;->A04:LX/0rla;

    return-void
.end method

.method public static final A00(LX/0aAE;)LX/0aAE;
    .locals 13

    instance-of v0, p0, LX/0KGi;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KGi;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0KGi;->A09:Ljava/util/List;

    iget v11, p0, LX/0KGi;->A00:I

    iget-object v5, p0, LX/0KGi;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0KGi;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0KGi;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0KGi;->A03:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0KGi;->A0A:Ljava/util/List;

    iget-object v10, p0, LX/0KGi;->A08:Ljava/util/List;

    iget-object v1, p0, LX/0KGi;->A01:LX/057y;

    iget-boolean v12, p0, LX/0KGi;->A0B:Z

    iget-object v2, p0, LX/0KGi;->A02:LX/04GF;

    new-instance v0, LX/0KGi;

    invoke-direct/range {v0 .. v12}, LX/0KGi;-><init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0aAE;)LX/017L;
    .locals 8

    instance-of v0, p0, LX/0arn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0arn;

    invoke-interface {v0}, LX/0arn;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, LX/0arn;->DlL()I

    move-result v6

    invoke-interface {v0}, LX/0arn;->B7n()Ljava/util/List;

    move-result-object v5

    invoke-interface {v0}, LX/0arn;->CIe()LX/057y;

    move-result-object v4

    invoke-interface {p0}, LX/0aAE;->D3M()LX/04GF;

    move-result-object v3

    invoke-interface {v0}, LX/0arn;->C6Z()Z

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/0Kn4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Kn4;->A04:Ljava/util/List;

    iput v6, v2, LX/0Kn4;->A00:I

    iput-boolean v0, v2, LX/0Kn4;->A06:Z

    iput-object v5, v2, LX/0Kn4;->A03:Ljava/util/List;

    iput-object v4, v2, LX/0Kn4;->A01:LX/057y;

    iput-boolean v1, v2, LX/0Kn4;->A05:Z

    iput-object v3, v2, LX/0Kn4;->A02:LX/04GF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Sb2;->A00:LX/0Sb2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/017L;

    invoke-direct {v1, p0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A02(LX/0aAE;)LX/017L;
    .locals 15

    instance-of v0, p0, LX/0Kn4;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Kn4;

    iget-object v11, p0, LX/0Kn4;->A04:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v11, :cond_0

    iget v14, p0, LX/0Kn4;->A00:I

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v13, p0, LX/0Kn4;->A03:Ljava/util/List;

    iget-object v4, p0, LX/0Kn4;->A01:LX/057y;

    iget-object v5, p0, LX/0Kn4;->A02:LX/04GF;

    iget-boolean p0, p0, LX/0Kn4;->A05:Z

    const/4 v6, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0KGi;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v15}, LX/0KGi;-><init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_0
    sget-object v2, LX/0Sb4;->A00:LX/0Sb4;

    sget-object v1, LX/0Sb3;->A00:LX/0Sb3;

    sget-object v0, LX/0Sb2;->A00:LX/0Sb2;

    filled-new-array {v2, v1, v0}, [LX/0Za6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Kn4;->A02:LX/04GF;

    new-instance v3, LX/022Y;

    invoke-direct {v3, v0, v1, v2}, LX/022Y;-><init>(LX/04GF;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/017L;

    invoke-direct {v1, p0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized A1A(LX/0OjF;)V
    .locals 34

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    const/16 v17, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/022j;->A03:LX/021X;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aAE;

    :cond_0
    invoke-interface/range {v33 .. v33}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, LX/0aAE;

    instance-of v0, v7, LX/0KQp;

    if-eqz v0, :cond_4

    instance-of v0, v9, LX/0KGi;

    if-eqz v0, :cond_3

    check-cast v9, LX/0KGi;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v14, v9, LX/0KGi;->A09:Ljava/util/List;

    iget v13, v9, LX/0KGi;->A00:I

    iget-object v12, v9, LX/0KGi;->A06:Ljava/lang/String;

    iget-object v11, v9, LX/0KGi;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/0KGi;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/0KGi;->A03:Ljava/lang/Boolean;

    iget-object v4, v9, LX/0KGi;->A0A:Ljava/util/List;

    iget-object v3, v9, LX/0KGi;->A08:Ljava/util/List;

    iget-object v2, v9, LX/0KGi;->A01:LX/057y;

    iget-boolean v1, v9, LX/0KGi;->A0B:Z

    iget-object v0, v9, LX/0KGi;->A02:LX/04GF;

    new-instance v9, LX/0KGi;

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v13

    move/from16 v30, v1

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v30}, LX/0KGi;-><init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_0
    check-cast v9, LX/0aAE;

    :cond_1
    :goto_1
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/017L;

    invoke-direct {v1, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aAE;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v1, v33

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v6, LX/0KQN;

    if-eqz v0, :cond_2

    check-cast v6, LX/0KQN;

    iget-boolean v0, v6, LX/0KQN;->A0C:Z

    if-nez v0, :cond_2

    invoke-interface/range {v33 .. v33}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KQN;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/022j;->A01:Z

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Za6;

    iget-object v0, v8, LX/022j;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    instance-of v0, v9, LX/022Y;

    if-eqz v0, :cond_1

    check-cast v9, LX/022Y;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v1, v9, LX/022Y;->A02:Z

    iget-object v0, v9, LX/022Y;->A00:LX/04GF;

    new-instance v9, LX/022Y;

    invoke-direct {v9, v0, v2, v1}, LX/022Y;-><init>(LX/04GF;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, v7, LX/0KQx;

    if-eqz v0, :cond_8

    instance-of v0, v9, LX/0KGi;

    if-eqz v0, :cond_5

    check-cast v9, LX/0KGi;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v14, v9, LX/0KGi;->A09:Ljava/util/List;

    iget v13, v9, LX/0KGi;->A00:I

    iget-object v12, v9, LX/0KGi;->A06:Ljava/lang/String;

    iget-object v11, v9, LX/0KGi;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/0KGi;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/0KGi;->A03:Ljava/lang/Boolean;

    iget-object v4, v9, LX/0KGi;->A0A:Ljava/util/List;

    iget-object v3, v9, LX/0KGi;->A08:Ljava/util/List;

    iget-object v2, v9, LX/0KGi;->A01:LX/057y;

    iget-boolean v1, v9, LX/0KGi;->A0B:Z

    iget-object v0, v9, LX/0KGi;->A02:LX/04GF;

    new-instance v9, LX/0KGi;

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v13

    move/from16 v30, v1

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v30}, LX/0KGi;-><init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_4
    check-cast v9, LX/0aAE;

    goto/16 :goto_1

    :cond_5
    instance-of v0, v9, LX/022Y;

    if-eqz v0, :cond_6

    check-cast v9, LX/022Y;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v1, v9, LX/022Y;->A02:Z

    iget-object v0, v9, LX/022Y;->A00:LX/04GF;

    new-instance v9, LX/022Y;

    invoke-direct {v9, v0, v2, v1}, LX/022Y;-><init>(LX/04GF;Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_6
    instance-of v0, v9, LX/0KQN;

    if-eqz v0, :cond_1

    check-cast v9, LX/0KQN;

    iget-boolean v0, v9, LX/0KQN;->A0D:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v9, LX/022Y;

    move/from16 v0, v17

    invoke-direct {v9, v1, v2, v0}, LX/022Y;-><init>(LX/04GF;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v14, v9, LX/0KQN;->A09:Ljava/util/List;

    iget v13, v9, LX/0KQN;->A00:I

    iget-object v12, v9, LX/0KQN;->A06:Ljava/lang/String;

    iget-object v11, v9, LX/0KQN;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/0KQN;->A05:Ljava/lang/String;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v9, LX/0KQN;->A04:Ljava/lang/Boolean;

    iget-object v4, v9, LX/0KQN;->A0A:Ljava/util/List;

    iget-object v3, v9, LX/0KQN;->A08:Ljava/util/List;

    iget-object v2, v9, LX/0KQN;->A02:LX/057y;

    iget-object v1, v9, LX/0KQN;->A03:LX/04GF;

    iget-boolean v0, v9, LX/0KQN;->A0B:Z

    new-instance v9, LX/0KGi;

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v29, v13

    move/from16 v30, v0

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v30}, LX/0KGi;-><init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v7, LX/0OLA;

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/022j;->A01(LX/0aAE;)LX/017L;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    instance-of v0, v7, LX/0OLz;

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/022j;->A02(LX/0aAE;)LX/017L;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    instance-of v0, v7, LX/0KZi;

    if-eqz v0, :cond_b

    instance-of v0, v9, LX/0KQN;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0KQN;

    iget-object v1, v0, LX/0KQN;->A01:LX/0Za7;

    instance-of v1, v1, LX/0KZN;

    if-eqz v1, :cond_1

    sget-object v19, LX/0KZu;->A00:LX/0KZu;

    iget-object v1, v0, LX/0KQN;->A09:Ljava/util/List;

    move-object/from16 v18, v1

    iget v15, v0, LX/0KQN;->A00:I

    iget-object v14, v0, LX/0KQN;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0KQN;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0KQN;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0KQN;->A0D:Z

    iget-object v10, v0, LX/0KQN;->A04:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0KQN;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0KQN;->A08:Ljava/util/List;

    iget-object v3, v0, LX/0KQN;->A02:LX/057y;

    iget-boolean v2, v0, LX/0KQN;->A0B:Z

    iget-object v1, v0, LX/0KQN;->A03:LX/04GF;

    iget-boolean v0, v0, LX/0KQN;->A0C:Z

    new-instance v9, LX/0KQN;

    move-object/from16 v26, v18

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v15

    move/from16 v30, v11

    move/from16 v31, v2

    move/from16 v32, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v18, v9

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v32}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v7, LX/0561;

    if-eqz v0, :cond_d

    instance-of v0, v9, LX/0KQN;

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, LX/0KQN;

    iget-object v1, v0, LX/0KQN;->A01:LX/0Za7;

    instance-of v2, v1, LX/0KZu;

    if-eqz v2, :cond_c

    iget-boolean v1, v0, LX/0KQN;->A0D:Z

    if-eqz v1, :cond_c

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0KQN;->A03:LX/04GF;

    new-instance v0, LX/022Y;

    move/from16 v1, v17

    invoke-direct {v0, v2, v3, v1}, LX/022Y;-><init>(LX/04GF;Ljava/lang/Integer;Z)V

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_5
    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    if-eqz v2, :cond_10

    sget-object v19, LX/0KZw;->A00:LX/0KZw;

    iget-object v1, v0, LX/0KQN;->A09:Ljava/util/List;

    move-object/from16 v18, v1

    iget v15, v0, LX/0KQN;->A00:I

    iget-object v14, v0, LX/0KQN;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0KQN;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0KQN;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0KQN;->A0D:Z

    iget-object v10, v0, LX/0KQN;->A04:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0KQN;->A0A:Ljava/util/List;

    iget-object v5, v0, LX/0KQN;->A08:Ljava/util/List;

    iget-object v4, v0, LX/0KQN;->A02:LX/057y;

    iget-boolean v3, v0, LX/0KQN;->A0B:Z

    iget-object v2, v0, LX/0KQN;->A03:LX/04GF;

    iget-boolean v1, v0, LX/0KQN;->A0C:Z

    new-instance v0, LX/0KQN;

    move-object/from16 v26, v18

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move/from16 v29, v15

    move/from16 v30, v11

    move/from16 v31, v3

    move/from16 v32, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v32}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v4, LX/0KZx;->A00:LX/0KZx;

    const-wide/16 v1, 0x2bc

    new-instance v3, LX/0KZM;

    invoke-direct {v3, v4, v1, v2}, LX/0KZM;-><init>(LX/0OjF;J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_d
    instance-of v0, v7, LX/0KZx;

    if-eqz v0, :cond_e

    instance-of v0, v9, LX/0KQN;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0KQN;

    iget-object v1, v0, LX/0KQN;->A01:LX/0Za7;

    instance-of v1, v1, LX/0KZw;

    if-eqz v1, :cond_1

    sget-object v19, LX/0Ke1;->A00:LX/0Ke1;

    iget-object v1, v0, LX/0KQN;->A09:Ljava/util/List;

    move-object/from16 v18, v1

    iget v15, v0, LX/0KQN;->A00:I

    iget-object v14, v0, LX/0KQN;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0KQN;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0KQN;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0KQN;->A0D:Z

    iget-object v10, v0, LX/0KQN;->A04:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0KQN;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0KQN;->A08:Ljava/util/List;

    iget-object v3, v0, LX/0KQN;->A02:LX/057y;

    iget-boolean v2, v0, LX/0KQN;->A0B:Z

    iget-object v1, v0, LX/0KQN;->A03:LX/04GF;

    iget-boolean v0, v0, LX/0KQN;->A0C:Z

    new-instance v9, LX/0KQN;

    move-object/from16 v26, v18

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v15

    move/from16 v30, v11

    move/from16 v31, v2

    move/from16 v32, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v18, v9

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v32}, LX/0KQN;-><init>(LX/0Za7;LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v7, LX/0KfD;

    if-eqz v0, :cond_11

    instance-of v0, v9, LX/0KQN;

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, LX/0KQN;

    iget-object v1, v0, LX/0KQN;->A01:LX/0Za7;

    instance-of v1, v1, LX/0Ke1;

    if-eqz v1, :cond_10

    iget-boolean v1, v0, LX/0KQN;->A0C:Z

    if-nez v1, :cond_f

    iget-wide v1, v8, LX/022j;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-lez v3, :cond_f

    new-instance v3, LX/0Kg7;

    invoke-direct {v3, v1, v2}, LX/0Kg7;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_6
    iget-object v15, v0, LX/0KQN;->A09:Ljava/util/List;

    iget v13, v0, LX/0KQN;->A00:I

    iget-object v12, v0, LX/0KQN;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0KQN;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0KQN;->A05:Ljava/lang/String;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/0KQN;->A04:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0KQN;->A0A:Ljava/util/List;

    iget-object v4, v0, LX/0KQN;->A08:Ljava/util/List;

    iget-object v3, v0, LX/0KQN;->A02:LX/057y;

    iget-object v2, v0, LX/0KQN;->A03:LX/04GF;

    iget-boolean v1, v0, LX/0KQN;->A0B:Z

    new-instance v0, LX/0KGi;

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v13

    move/from16 v30, v1

    move-object/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v30}, LX/0KGi;-><init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_10
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/017L;

    invoke-direct {v1, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, v7, LX/0Evp;

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/022j;->A00(LX/0aAE;)LX/0aAE;

    move-result-object v9

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v8

    return-void

    :cond_13
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
