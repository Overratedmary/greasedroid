.class public final LX/0RyJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0XoY;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:Z


# direct methods
.method private final A00(LX/0E9r;LX/0Us0;)LX/06Tl;
    .locals 48

    sget-object v0, LX/0ULh;->A0B:LX/0ULh;

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v2

    sget-object v0, LX/0ULh;->A0A:LX/0ULh;

    invoke-static {v12, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v10

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v4

    sget-object v21, LX/0ULj;->A3K:LX/0ULj;

    sget-object v20, LX/0ULj;->A3L:LX/0ULj;

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0RyJ;->A04:Z

    if-nez v1, :cond_c

    iget-object v6, v0, LX/0RyJ;->A01:LX/0XoY;

    iget-boolean v1, v6, LX/0XoY;->A0K:Z

    if-eqz v1, :cond_c

    iget-object v1, v6, LX/0XoY;->A01:LX/0caN;

    instance-of v1, v1, LX/0Zor;

    if-eqz v1, :cond_c

    iget-boolean v1, v6, LX/0XoY;->A0G:Z

    if-nez v1, :cond_0

    iget-boolean v1, v6, LX/0XoY;->A0E:Z

    if-nez v1, :cond_0

    iget-boolean v1, v6, LX/0XoY;->A0H:Z

    if-nez v1, :cond_0

    iget-boolean v1, v6, LX/0XoY;->A0B:Z

    if-nez v1, :cond_0

    iget-boolean v1, v6, LX/0XoY;->A0F:Z

    if-eqz v1, :cond_c

    :cond_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/16 v22, 0x0

    invoke-static {v8, v7, v6}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v0, LX/0RyJ;->A01:LX/0XoY;

    iget-boolean v7, v8, LX/0XoY;->A0G:Z

    if-eqz v7, :cond_1

    iget-boolean v7, v0, LX/0RyJ;->A04:Z

    if-nez v7, :cond_1

    iget-object v7, v8, LX/0XoY;->A01:LX/0caN;

    instance-of v7, v7, LX/0Zor;

    if-eqz v7, :cond_1

    sget-object v19, LX/0UMN;->A1q:LX/0UMN;

    invoke-static {v1, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {v1, v4, v5}, LX/0BSH;->A03(LX/00iC;J)LX/00iC;

    move-result-object v18

    const/16 v7, 0x1a

    new-instance v8, LX/0baV;

    invoke-direct {v8, v0, v7}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xee0

    const/16 v26, 0x0

    new-instance v7, LX/0SZN;

    move-object/from16 v23, v22

    move-object/from16 v24, v8

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v0, LX/0RyJ;->A01:LX/0XoY;

    iget-boolean v7, v8, LX/0XoY;->A0E:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v0, LX/0RyJ;->A04:Z

    if-nez v7, :cond_2

    iget-object v7, v8, LX/0XoY;->A01:LX/0caN;

    instance-of v7, v7, LX/0Zor;

    if-eqz v7, :cond_2

    sget-object v19, LX/0UMN;->A1e:LX/0UMN;

    invoke-static {v1, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {v1, v4, v5}, LX/0BSH;->A03(LX/00iC;J)LX/00iC;

    move-result-object v18

    const/16 v2, 0x1b

    new-instance v3, LX/0baV;

    invoke-direct {v3, v0, v2}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xee0

    const/16 v26, 0x0

    new-instance v2, LX/0SZN;

    move-object/from16 v23, v22

    move-object/from16 v24, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v0, LX/0RyJ;->A01:LX/0XoY;

    iget-object v8, v9, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v3, 0x0

    if-eqz v8, :cond_b

    iget-object v7, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_0
    sget-object v2, LX/0UDz;->A04:LX/0UDz;

    if-eq v7, v2, :cond_4

    if-eqz v8, :cond_3

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :cond_3
    sget-object v7, LX/0UDz;->A02:LX/0UDz;

    const/4 v8, 0x0

    if-ne v3, v7, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-boolean v3, v9, LX/0XoY;->A0F:Z

    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    iget-boolean v3, v9, LX/0XoY;->A0E:Z

    if-nez v3, :cond_6

    sget-object v19, LX/0UMN;->A1g:LX/0UMN;

    invoke-static {v1, v10, v11}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {v1, v4, v5}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v18

    const/16 v3, 0x1c

    new-instance v7, LX/0baV;

    invoke-direct {v7, v0, v3}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xee0

    const/16 v26, 0x0

    new-instance v3, LX/0SZN;

    move-object/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v36, 0x0

    new-instance v3, LX/01Wd;

    move-object/from16 v26, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v6

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v3, v13}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v14, v15}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v0, LX/0RyJ;->A01:LX/0XoY;

    iget-object v7, v8, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v6, 0x0

    if-eqz v7, :cond_7

    iget-object v6, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    if-eq v6, v2, :cond_8

    :cond_7
    sget-object v2, LX/0UDz;->A02:LX/0UDz;

    const/4 v7, 0x0

    if-ne v6, v2, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget-boolean v2, v8, LX/0XoY;->A0B:Z

    if-eqz v2, :cond_a

    if-eqz v7, :cond_a

    sget-object v19, LX/0UMN;->A0j:LX/0UMN;

    invoke-static {v1, v10, v11}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {v1, v4, v5}, LX/0BSH;->A03(LX/00iC;J)LX/00iC;

    move-result-object v18

    const/16 v2, 0x1d

    new-instance v6, LX/0baV;

    invoke-direct {v6, v0, v2}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xe60

    const/16 v26, 0x1

    new-instance v2, LX/0SZN;

    move-object/from16 v23, v22

    move-object/from16 v24, v6

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v19, LX/0UMN;->A1n:LX/0UMN;

    invoke-static {v1, v10, v11}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {v1, v4, v5}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v18

    iget-object v1, v0, LX/0RyJ;->A01:LX/0XoY;

    iget-boolean v2, v1, LX/0XoY;->A0H:Z

    const/4 v4, 0x3

    new-instance v1, LX/0EU3;

    move-object/from16 v5, p2

    invoke-direct {v1, v4, v5, v12, v0}, LX/0EU3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x660

    const-string v23, "meta_ai_report_button"

    new-instance v0, LX/0SZN;

    move-object/from16 v24, v1

    move/from16 v26, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v0

    move-object/from16 v35, v3

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Wd;

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v13

    move/from16 v47, v36

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v37

    :cond_b
    move-object v7, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v37

    return-object v37
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0RyJ;->A01:LX/0XoY;

    iget-object v7, v11, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    iget-object v9, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_0
    const v0, -0xa10ae8f

    invoke-virtual {v10, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v9, v3

    move-object v6, v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v10, v0, v3}, LX/0XBl;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    const v0, -0xa10ae8e

    invoke-virtual {v10, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v10, v1, v0}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xa10ae8d

    invoke-virtual {v10, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    iget v1, v11, LX/0XoY;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x5

    new-instance v0, LX/0PWy;

    invoke-direct {v0, v10, v2}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v12}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v2}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/0BQD;->A0t()LX/00iP;

    move-result-object v2

    const/16 v25, 0x0

    invoke-static {v0, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    iget-object v12, v8, LX/0RyJ;->A00:LX/00iC;

    move-object/from16 v2, v17

    invoke-static {v14, v12, v2}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v37

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    sget-object v42, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v7, :cond_6

    iget-object v2, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v13, :cond_3

    const/4 v12, 0x2

    if-eq v2, v12, :cond_3

    const/4 v12, 0x3

    if-ne v2, v12, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v11, LX/0XoY;->A01:LX/0caN;

    sget-object v2, LX/0Zof;->A00:LX/0Zof;

    invoke-static {v11, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/0a2W;->A00:LX/0a2W;

    :goto_3
    check-cast v2, LX/0cak;

    invoke-direct {v8, v10, v5}, LX/0RyJ;->A00(LX/0E9r;LX/0Us0;)LX/06Tl;

    move-result-object v5

    invoke-static {v0, v1}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    const/16 v0, 0x40

    new-instance v10, LX/0qjA;

    invoke-direct {v10, v7, v8, v6, v0}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x9

    new-instance v7, LX/0sPk;

    invoke-direct {v7, v8, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0RYA;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v9, v8, LX/0RYA;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/0RYA;->A06:Ljava/lang/String;

    iput-object v2, v8, LX/0RYA;->A04:LX/0cak;

    iput-boolean v13, v8, LX/0RYA;->A0B:Z

    iput-wide v0, v8, LX/0RYA;->A01:J

    iput-boolean v13, v8, LX/0RYA;->A0A:Z

    iput-object v10, v8, LX/0RYA;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v15, v8, LX/0RYA;->A00:J

    iput-object v5, v8, LX/0RYA;->A02:LX/06Tl;

    iput-object v11, v8, LX/0RYA;->A03:LX/00iC;

    iput-boolean v4, v8, LX/0RYA;->A0C:Z

    iput-object v3, v8, LX/0RYA;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0RYA;->A08:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v12

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_4
    new-instance v36, LX/01Fk;

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v43, v14

    move/from16 v44, v4

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v36

    :cond_2
    sget-object v2, LX/0a2X;->A00:LX/0a2X;

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v9, v3}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v3

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v11, LX/0XoY;->A01:LX/0caN;

    sget-object v2, LX/0Zof;->A00:LX/0Zof;

    invoke-static {v9, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v23, LX/0a1c;->A00:LX/0a1c;

    :goto_5
    check-cast v23, LX/0cai;

    const/16 v2, 0x2d

    new-instance v9, LX/0W1t;

    invoke-direct {v9, v6, v8, v2}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0YJA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0YJA;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v8, v10, v5}, LX/0RyJ;->A00(LX/0E9r;LX/0Us0;)LX/06Tl;

    move-result-object v21

    invoke-static {v0, v1}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    const/16 v1, 0x3f

    new-instance v0, LX/0qjA;

    invoke-direct {v0, v7, v8, v6, v1}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-instance v5, LX/0sPk;

    invoke-direct {v5, v3, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v31, 0x96

    new-instance v1, LX/0ScX;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-wide/from16 v32, v15

    move/from16 v34, v13

    move/from16 v35, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v35}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v25

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move-object/from16 v27, v12

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5
    sget-object v23, LX/0a1e;->A00:LX/0a1e;

    goto :goto_5

    :cond_6
    sget-object v2, LX/0UDz;->A04:LX/0UDz;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
