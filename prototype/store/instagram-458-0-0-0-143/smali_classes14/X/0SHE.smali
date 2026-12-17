.class public final LX/0SHE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/00iC;

.field public A03:LX/0TZA;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method private final A00(LX/0E9r;LX/0XdU;)LX/06Tl;
    .locals 48

    sget-object v0, LX/0ULh;->A21:LX/0ULh;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v6

    sget-object v0, LX/0ULh;->A14:LX/0ULh;

    invoke-static {v4, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0SHE;->A03:LX/0TZA;

    iget-object v1, v5, LX/0TZA;->A02:LX/0Ud0;

    instance-of v1, v1, LX/0TXk;

    if-eqz v1, :cond_e

    iget-object v1, v5, LX/0TZA;->A01:LX/0caN;

    instance-of v1, v1, LX/0Zor;

    if-eqz v1, :cond_e

    iget-boolean v1, v5, LX/0TZA;->A09:Z

    if-nez v1, :cond_0

    iget-boolean v1, v5, LX/0TZA;->A08:Z

    if-nez v1, :cond_0

    iget-boolean v1, v5, LX/0TZA;->A0A:Z

    if-eqz v1, :cond_e

    :cond_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/16 v23, 0x0

    invoke-static {v9, v8, v5}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v0, LX/0SHE;->A03:LX/0TZA;

    iget-boolean v5, v8, LX/0TZA;->A09:Z

    if-eqz v5, :cond_1

    iget-object v5, v8, LX/0TZA;->A02:LX/0Ud0;

    instance-of v5, v5, LX/0TXk;

    if-eqz v5, :cond_1

    iget-object v5, v8, LX/0TZA;->A01:LX/0caN;

    instance-of v5, v5, LX/0Zor;

    if-eqz v5, :cond_1

    const v5, 0x7f135a0b

    invoke-static {v4, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0UMN;->A1q:LX/0UMN;

    sget-object v20, LX/0ULj;->A3L:LX/0ULj;

    sget-object v21, LX/0ULj;->A3K:LX/0ULj;

    invoke-static {v1, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {v1, v6, v7}, LX/0BSH;->A03(LX/00iC;J)LX/00iC;

    move-result-object v18

    const/16 v5, 0x16

    new-instance v8, LX/0baV;

    invoke-direct {v8, v0, v5}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xea0

    const/16 v26, 0x0

    new-instance v5, LX/0SZN;

    move-object/from16 v24, v8

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v0, LX/0SHE;->A03:LX/0TZA;

    iget-boolean v5, v8, LX/0TZA;->A08:Z

    if-eqz v5, :cond_2

    iget-object v5, v8, LX/0TZA;->A02:LX/0Ud0;

    instance-of v5, v5, LX/0TXk;

    if-eqz v5, :cond_2

    iget-object v5, v8, LX/0TZA;->A01:LX/0caN;

    instance-of v5, v5, LX/0Zor;

    if-eqz v5, :cond_2

    const v5, 0x7f135a04

    invoke-static {v4, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0UMN;->A1e:LX/0UMN;

    invoke-static {v1, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    sget-object v20, LX/0ULj;->A3L:LX/0ULj;

    sget-object v21, LX/0ULj;->A3K:LX/0ULj;

    invoke-static {v1, v6, v7}, LX/0BSH;->A03(LX/00iC;J)LX/00iC;

    move-result-object v18

    const/16 v2, 0x17

    new-instance v3, LX/0baV;

    invoke-direct {v3, v0, v2}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xea0

    const/16 v26, 0x0

    new-instance v2, LX/0SZN;

    move-object/from16 v24, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v12, v0, LX/0SHE;->A03:LX/0TZA;

    iget-object v8, v12, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v3, 0x0

    if-eqz v8, :cond_d

    iget-object v5, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_0
    sget-object v2, LX/0UDz;->A04:LX/0UDz;

    if-eq v5, v2, :cond_4

    if-eqz v8, :cond_3

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :cond_3
    sget-object v5, LX/0UDz;->A02:LX/0UDz;

    const/4 v8, 0x0

    if-ne v3, v5, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-boolean v3, v0, LX/0SHE;->A08:Z

    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    iget-boolean v3, v12, LX/0TZA;->A08:Z

    if-nez v3, :cond_6

    const v3, 0x7f135a05

    invoke-static {v4, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0UMN;->A1g:LX/0UMN;

    invoke-static {v1, v10, v11}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    sget-object v20, LX/0ULj;->A3L:LX/0ULj;

    sget-object v21, LX/0ULj;->A3K:LX/0ULj;

    invoke-static {v1, v6, v7}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v18

    const/16 v3, 0x18

    new-instance v5, LX/0baV;

    invoke-direct {v5, v0, v3}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xea0

    const/16 v26, 0x0

    new-instance v3, LX/0SZN;

    move-object/from16 v24, v5

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v36, 0x0

    new-instance v3, LX/01Wd;

    move-object/from16 v26, v3

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v9

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v3, v13}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v14, v15}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v0, LX/0SHE;->A03:LX/0TZA;

    iget-object v3, v3, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v8, 0x0

    if-eqz v3, :cond_7

    iget-object v8, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    if-eq v8, v2, :cond_8

    :cond_7
    sget-object v2, LX/0UDz;->A02:LX/0UDz;

    const/4 v3, 0x0

    if-ne v8, v2, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-boolean v2, v0, LX/0SHE;->A06:Z

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    iget-boolean v2, v0, LX/0SHE;->A07:Z

    if-nez v2, :cond_a

    const v2, 0x7f1359f5

    invoke-static {v4, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0UMN;->A0j:LX/0UMN;

    invoke-static {v1, v10, v11}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    sget-object v20, LX/0ULj;->A3L:LX/0ULj;

    sget-object v21, LX/0ULj;->A3K:LX/0ULj;

    invoke-static {v1, v6, v7}, LX/0BSH;->A03(LX/00iC;J)LX/00iC;

    move-result-object v18

    iget-object v2, v0, LX/0SHE;->A03:LX/0TZA;

    iget-boolean v8, v2, LX/0TZA;->A0A:Z

    const/16 v2, 0x19

    new-instance v3, LX/0baV;

    invoke-direct {v3, v0, v2}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0xe20

    new-instance v2, LX/0SZN;

    move-object/from16 v24, v3

    move/from16 v26, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const v2, 0x7f135a07

    invoke-static {v4, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0UMN;->A1n:LX/0UMN;

    invoke-static {v1, v10, v11}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v17

    sget-object v20, LX/0ULj;->A3L:LX/0ULj;

    sget-object v21, LX/0ULj;->A3K:LX/0ULj;

    invoke-static {v1, v6, v7}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-object/from16 v2, p2

    if-eqz p2, :cond_c

    iget-object v4, v2, LX/0XdU;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    iget-object v1, v0, LX/0SHE;->A03:LX/0TZA;

    iget-boolean v3, v1, LX/0TZA;->A0A:Z

    const/16 v4, 0x6b

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v2, v0, v4}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0xe20

    new-instance v0, LX/0SZN;

    move-object/from16 v24, v1

    move/from16 v26, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz p2, :cond_b

    iget-object v1, v2, LX/0XdU;->A00:LX/00cD;

    iput-object v1, v0, LX/06Tl;->A01:LX/00cD;

    :cond_b
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v26, v0

    move-object/from16 v35, v5

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Wd;

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v13

    move/from16 v47, v36

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v37

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    move-object v5, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v37

    return-object v37
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0SHE;->A03:LX/0TZA;

    iget-object v7, v11, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    iget-object v9, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_0
    iget-object v1, v10, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0Ve0;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_7

    check-cast v13, LX/0Ve0;

    const v0, -0x589a887c

    invoke-virtual {v10, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v9, v2

    move-object v6, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget v5, v8, LX/0SHE;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0PWy;

    invoke-direct {v0, v10, v1}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v4}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v0}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v17

    const v0, -0x589a887b

    invoke-virtual {v10, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-boolean v0, v13, LX/0Ve0;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0xe

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v13, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/00r0;->A09()V

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/16 v25, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    iget-object v12, v8, LX/0SHE;->A02:LX/00iC;

    move-object/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v36

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    sget-object v41, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v15, :cond_3

    const/4 v12, 0x2

    if-eq v0, v12, :cond_3

    const/4 v7, 0x3

    if-ne v0, v7, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-wide v12, v8, LX/0SHE;->A01:J

    invoke-direct {v8, v10, v1}, LX/0SHE;->A00(LX/0E9r;LX/0XdU;)LX/06Tl;

    move-result-object v7

    invoke-static {v4, v5}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    const/16 v0, 0x74

    new-instance v10, LX/0eUg;

    invoke-direct {v10, v8, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    if-eqz v9, :cond_2

    sget-object v4, LX/0a2X;->A00:LX/0a2X;

    :goto_3
    check-cast v4, LX/0cak;

    const-wide/16 v0, 0x0

    invoke-static {v4, v11, v9, v6, v15}, LX/0BRb;->A0v(LX/0cak;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0RYA;

    move-result-object v4

    iput-wide v0, v4, LX/0RYA;->A01:J

    iput-boolean v15, v4, LX/0RYA;->A0A:Z

    iput-object v10, v4, LX/0RYA;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v12, v4, LX/0RYA;->A00:J

    iput-object v7, v4, LX/0RYA;->A02:LX/06Tl;

    iput-object v11, v4, LX/0RYA;->A03:LX/00iC;

    iput-boolean v3, v4, LX/0RYA;->A0C:Z

    iput-object v2, v4, LX/0RYA;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0RYA;->A08:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object v4, v1

    move-object/from16 v5, v17

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v14

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_4
    new-instance v35, LX/01Fk;

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v42, v16

    move/from16 v43, v3

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v35

    :cond_2
    sget-object v4, LX/0a2W;->A00:LX/0a2W;

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v9, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-wide v13, v8, LX/0SHE;->A01:J

    iget-object v9, v11, LX/0TZA;->A01:LX/0caN;

    sget-object v0, LX/0Zof;->A00:LX/0Zof;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v23, LX/0a1c;->A00:LX/0a1c;

    :goto_5
    check-cast v23, LX/0cai;

    const/16 v0, 0x2c

    new-instance v9, LX/0W1t;

    invoke-direct {v9, v6, v8, v0}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0YJA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0YJA;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v8, v10, v1}, LX/0SHE;->A00(LX/0E9r;LX/0XdU;)LX/06Tl;

    move-result-object v21

    invoke-static {v4, v5}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v22

    const/16 v4, 0x21

    new-instance v1, LX/1Ldh;

    invoke-direct {v1, v8, v7, v4}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v5, LX/0sPk;

    invoke-direct {v5, v2, v4}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v31, 0x96

    new-instance v4, LX/0ScX;

    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-wide/from16 v32, v13

    move/from16 v34, v15

    move/from16 v35, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v35}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v25

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move-object/from16 v27, v12

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5
    sget-object v23, LX/0a1e;->A00:LX/0a1e;

    goto :goto_5

    :cond_6
    sget-object v0, LX/0UDz;->A04:LX/0UDz;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
