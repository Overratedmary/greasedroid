.class public final LX/0RDn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XeG;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/16 v20, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x22d9dc7d

    invoke-virtual {v6, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget v0, v7, LX/0RDn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/0RDn;->A01:LX/0XeG;

    iget-object v0, v0, LX/0XeG;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    const/16 v41, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v7, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XdU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    sget-object v32, LX/01Uf;->A04:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v7, LX/0RDn;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v18, LX/01Uf;->A03:LX/01Uf;

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const v0, 0x7f1359f6

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1d

    new-instance v10, LX/0E6a;

    invoke-direct {v10, v7, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0ULj;->A2H:LX/0ULj;

    sget-object v14, LX/0ULg;->A03:LX/0ULg;

    sget-object v13, LX/0ULj;->A2Z:LX/0ULj;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v9}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v4}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v12

    sget-object v11, LX/0ULj;->A0E:LX/0ULj;

    new-instance v9, LX/0SKu;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v8, v9, LX/0SKu;->A09:Ljava/lang/CharSequence;

    move-object/from16 v8, v17

    iput-object v8, v9, LX/0SKu;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0SKu;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, LX/0SKu;->A07:LX/0ULj;

    iput-object v14, v9, LX/0SKu;->A08:LX/0ULg;

    iput-object v13, v9, LX/0SKu;->A05:LX/0ULj;

    iput-object v11, v9, LX/0SKu;->A06:LX/0ULj;

    iput-wide v2, v9, LX/0SKu;->A00:J

    iput-wide v0, v9, LX/0SKu;->A02:J

    iput-wide v0, v9, LX/0SKu;->A01:J

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0SKu;->A04:LX/01Uf;

    iput-object v12, v9, LX/0SKu;->A03:LX/00iC;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move/from16 v31, v20

    move-object/from16 v23, v8

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v30, LX/01Ue;->A06:LX/01Ue;

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v8, v1, v0}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0XdU;->A00:LX/00cD;

    iget-object v8, v5, LX/0XdU;->A01:Ljava/lang/String;

    const/16 v9, 0x3a

    new-instance v1, LX/0dzL;

    invoke-direct {v1, v5, v7, v9}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v35, LX/0UMN;->A1n:LX/0UMN;

    sget-object v5, LX/0ULj;->A2g:LX/0ULj;

    invoke-static {v6, v5, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    sget-object v7, LX/0ULj;->A2G:LX/0ULj;

    sget-object v5, LX/0DMD;->A04:LX/0DMD;

    invoke-static {v6, v5, v7}, LX/0Xry;->A04(LX/0E9r;LX/0DMD;LX/0ULj;)I

    move-result v7

    const v5, 0x7f135a1c    # 1.958644E38f

    invoke-static {v6, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    const/16 v5, 0x1c

    invoke-static {v4, v5}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {v4, v8}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v34

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v4, 0x186

    invoke-static {v1, v4}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v39

    const/16 v40, 0x28

    new-instance v1, LX/0SVo;

    move-object/from16 v33, v1

    move/from16 v42, v41

    invoke-direct/range {v33 .. v42}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v0, v1, LX/06Tl;->A01:LX/00cD;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v20

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Fk;

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v32

    move-object/from16 v49, v0

    move/from16 v50, v20

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v42

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
