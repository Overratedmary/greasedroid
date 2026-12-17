.class public final LX/0SKo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0W5u;

.field public A02:LX/0WiJ;

.field public A03:LX/0XeX;

.field public A04:LX/0Ud3;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00()Z
    .locals 7

    iget-object v1, p0, LX/0SKo;->A04:LX/0Ud3;

    instance-of v0, v1, LX/0TYl;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0TYl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TYl;->A00:LX/0Wta;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Wta;->A02:Ljava/util/List;

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_3

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_8

    if-eqz v0, :cond_8

    :cond_3
    return v4

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeG;

    iget-object v0, v0, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeG;

    iget-object v1, v0, LX/0XeG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    return v5
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 67

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0SKo;->A09:Z

    const/4 v13, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0SKo;->A03:LX/0XeX;

    iget-boolean v2, v2, LX/0XeX;->A03:Z

    const/4 v15, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v4, v1, LX/0SKo;->A03:LX/0XeX;

    iget-object v7, v4, LX/0XeX;->A00:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v7, v4, LX/0XeX;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    iget-boolean v2, v4, LX/0XeX;->A04:Z

    iput-boolean v2, v5, LX/02iz;->A00:Z

    iget-object v6, v0, LX/00r0;->A0G:LX/02or;

    const-class v2, LX/0caF;

    invoke-virtual {v6, v2}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0VFS;

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    check-cast v10, LX/0VFS;

    :goto_0
    const v2, -0x29852c34

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_3
    move-object v10, v12

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x1f0

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x29852c33

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-boolean v2, v5, LX/02iz;->A00:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x1c

    new-instance v2, LX/0qdx;

    invoke-direct {v2, v5, v1, v7, v6}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x29852c32

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-boolean v2, v4, LX/0XeX;->A05:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x9

    new-instance v2, LX/0D4b;

    invoke-direct {v2, v1, v6}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x29852c31

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x4

    new-instance v6, LX/0C4T;

    move-object/from16 v2, v16

    invoke-direct {v6, v2, v10, v8}, LX/0C4T;-><init>(LX/00iI;LX/0VFS;I)V

    invoke-static {v0, v6, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v9, v1, LX/0SKo;->A04:LX/0Ud3;

    instance-of v8, v9, LX/0TYl;

    if-eqz v8, :cond_5

    move-object v2, v9

    check-cast v2, LX/0TYl;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0TYl;->A00:LX/0Wta;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0Wta;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    instance-of v2, v9, LX/0TYl;

    if-eqz v2, :cond_4

    move-object v2, v9

    check-cast v2, LX/0TYl;

    iget-object v2, v2, LX/0TYl;->A00:LX/0Wta;

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/0Wta;->A01:Ljava/lang/String;

    :goto_3
    const v2, -0x29852c30

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_4
    move-object v6, v12

    goto :goto_3

    :cond_5
    move-object v10, v12

    goto :goto_2

    :goto_4
    :try_start_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v40, 0x3

    filled-new-array {v2, v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x35

    invoke-static {v0, v1, v6, v2, v8}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x29852c2f

    invoke-virtual {v0, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v8, v1, LX/0SKo;->A06:Ljava/lang/String;

    instance-of v11, v9, LX/0TZA;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v11, :cond_6

    check-cast v9, LX/0TZA;

    if-eqz v9, :cond_6

    iget-object v2, v9, LX/0TZA;->A02:LX/0Ud0;

    :goto_5
    filled-new-array {v8, v6, v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0xa

    new-instance v6, LX/0C1g;

    invoke-direct {v6, v1, v0, v2}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/0BQa;->A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    goto :goto_6

    :cond_6
    move-object v2, v12

    goto :goto_5

    :goto_6
    if-eqz v11, :cond_11

    move-object/from16 v36, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    sget-object v62, LX/01Ue;->A05:LX/01Ue;

    sget-object v18, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v18 .. v18}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v6, 0x19

    new-instance v8, LX/0W2f;

    invoke-direct {v8, v1, v6}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x0

    invoke-static {v9, v8}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    iget-object v8, v1, LX/0SKo;->A00:LX/00iC;

    invoke-virtual {v9, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v10

    iget-boolean v4, v4, LX/0XeX;->A03:Z

    xor-int/lit8 v41, v4, 0x1

    if-eqz v4, :cond_7

    const v8, 0x3f19999a    # 0.6f

    if-eqz v15, :cond_8

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    :cond_8
    move-object/from16 v4, v18

    invoke-static {v4, v8}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v14

    if-eqz v15, :cond_a

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    invoke-direct {v1}, LX/0SKo;->A00()Z

    move-result v26

    const/16 v2, 0x1a

    new-instance v4, LX/0qhe;

    invoke-direct {v4, v7, v1, v2}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    new-instance v2, LX/1Lob;

    invoke-direct {v2, v7, v6}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/03Iw;

    invoke-direct {v1, v5, v2}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    invoke-virtual {v10, v1}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v19, LX/0UMN;->A1h:LX/0UMN;

    sget-object v1, LX/0ULj;->A1z:LX/0ULj;

    invoke-static {v0, v1, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v8

    sget-object v1, LX/0ULj;->A20:LX/0ULj;

    invoke-static {v0, v1, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v7

    const v1, 0x7f135a05

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v1, LX/0ULd;->A0Q:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v1

    float-to-int v5, v1

    invoke-static/range {v18 .. v18}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v6

    sget-object v1, LX/0ULh;->A10:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-object v1, LX/0ULh;->A11:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-object v1, LX/0ULi;->A1y:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/01Vy;->A0j(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x183

    invoke-static {v4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v23

    new-instance v0, LX/0SVo;

    move/from16 v24, v5

    move/from16 v25, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v10, v0}, LX/00iO;->A00(LX/06Tl;)V

    :goto_8
    iget-object v0, v10, LX/00iO;->A00:Ljava/util/List;

    new-instance v56, LX/01Wd;

    move-object/from16 v58, v33

    move-object/from16 v59, v33

    move-object/from16 v60, v33

    move-object/from16 v61, v33

    move-object/from16 v63, v33

    move-object/from16 v64, v33

    move-object/from16 v65, v0

    move/from16 v66, v3

    invoke-direct/range {v56 .. v66}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v56

    :cond_a
    sget-object v24, LX/0ULj;->A07:LX/0ULj;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v9

    iget-object v4, v1, LX/0SKo;->A01:LX/0W5u;

    move-object/from16 v17, v4

    sget-object v29, LX/0ULh;->A0m:LX/0ULh;

    sget-object v23, LX/0F2T;->A05:LX/0F2T;

    new-instance v15, LX/0YBG;

    invoke-direct {v15, v1, v13}, LX/0YBG;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0D4b;

    invoke-direct {v4, v1, v2}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0ULe;->A1L:LX/0ULe;

    invoke-static {v0, v2}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v53, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v2, v1, LX/0SKo;->A04:LX/0Ud3;

    instance-of v6, v2, LX/0TZA;

    if-eqz v6, :cond_e

    sget-object v6, LX/0UMN;->A17:LX/0UMN;

    :goto_a
    sget-object v8, LX/0ULj;->A3F:LX/0ULj;

    sget-object v7, LX/0ULj;->A3G:LX/0ULj;

    new-instance v2, LX/0VZm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0VZm;->A00:LX/0UMN;

    iput-object v8, v2, LX/0VZm;->A01:LX/0ULj;

    iput-object v7, v2, LX/0VZm;->A02:LX/0ULj;

    iput-object v4, v2, LX/0VZm;->A03:Lkotlin/jvm/functions/Function0;

    :goto_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/0VZm;->A00:LX/0UMN;

    iget-object v7, v2, LX/0VZm;->A01:LX/0ULj;

    iget-object v6, v2, LX/0VZm;->A02:LX/0ULj;

    sget-object v48, LX/0ULh;->A1z:LX/0ULh;

    invoke-direct {v1}, LX/0SKo;->A00()Z

    move-result v56

    iget-object v4, v2, LX/0VZm;->A03:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f135a45

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v54

    iget-object v0, v1, LX/0SKo;->A03:LX/0XeX;

    iget-boolean v0, v0, LX/0XeX;->A02:Z

    if-eqz v0, :cond_d

    sget-object v52, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v46, LX/0ULd;->A0h:LX/0ULd;

    sget-object v50, LX/0ULi;->A22:LX/0ULi;

    sget-object v49, LX/0ULh;->A1y:LX/0ULh;

    sget-object v47, LX/0ULe;->A1M:LX/0ULe;

    new-instance v32, LX/0r9T;

    move-object/from16 v42, v32

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v51, v50

    move-object/from16 v55, v4

    invoke-direct/range {v42 .. v56}, LX/0r9T;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULe;LX/0ULh;LX/0ULh;LX/0ULi;LX/0ULi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v2, 0x1b

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v2}, LX/0BZ8;-><init>(I)V

    invoke-static {v14, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v2, 0x1a

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v1, v2}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    iget-boolean v0, v1, LX/0SKo;->A0A:Z

    if-eqz v0, :cond_b

    sget-object v12, LX/0ULj;->A1g:LX/0ULj;

    :cond_b
    const/16 v0, 0x29

    new-instance v4, LX/0D1g;

    invoke-direct {v4, v5, v1, v0}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0D4b;

    invoke-direct {v2, v1, v0}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    const-string v35, ""

    sget-object v28, LX/0ULd;->A0g:LX/0ULd;

    sget-object v30, LX/10Qg;->A0G:LX/0ZlS;

    sget-object v31, LX/10Qg;->A0H:LX/0ZlS;

    new-instance v0, LX/0jVG;

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v39, v33

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v17

    invoke-direct/range {v19 .. v41}, LX/0jVG;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/00iC;LX/0W5u;LX/0F2T;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULh;LX/0ZlS;LX/0ZlS;LX/0sr4;LX/0WdZ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v11, :cond_c

    iget-object v2, v1, LX/0SKo;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_c

    invoke-static/range {v16 .. v16}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qw4;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0Qw4;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_c
    iget-object v1, v9, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object v11, v0

    move-object/from16 v12, v18

    move-object/from16 v13, v33

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_8

    :cond_d
    sget-object v52, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_e
    instance-of v2, v2, LX/0TYl;

    if-eqz v2, :cond_f

    sget-object v8, LX/0UMN;->A1h:LX/0UMN;

    sget-object v7, LX/0ULj;->A1T:LX/0ULj;

    sget-object v6, LX/0ULj;->A1U:LX/0ULj;

    const/16 v2, 0x4a5

    invoke-static {v4, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    new-instance v2, LX/0VZm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0VZm;->A00:LX/0UMN;

    iput-object v7, v2, LX/0VZm;->A01:LX/0ULj;

    iput-object v6, v2, LX/0VZm;->A02:LX/0ULj;

    iput-object v4, v2, LX/0VZm;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :cond_f
    sget-object v6, LX/0UMN;->A1F:LX/0UMN;

    goto/16 :goto_a

    :cond_10
    sget-object v53, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_11
    const v6, 0x7f135a17

    invoke-static {v0, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
