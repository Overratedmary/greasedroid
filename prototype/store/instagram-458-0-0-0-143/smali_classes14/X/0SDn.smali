.class public final LX/0SDn;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/09ZC;

.field public A02:LX/0C4X;

.field public A03:LX/0ack;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0SDn;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0BRI;->A01(LX/00r0;)F

    move-result v6

    sget-object v0, LX/0ULi;->A13:LX/0ULi;

    invoke-static {v8, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v19

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v17

    sget-object v2, LX/0ULd;->A0K:LX/0ULd;

    invoke-static {v8, v2}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v12

    mul-float/2addr v12, v6

    sget-object v3, LX/0ULj;->A19:LX/0ULj;

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0SDn;->A02:LX/0C4X;

    iget-object v2, v11, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v8, v3, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, v6

    float-to-int v9, v2

    const v2, 0x1a9191fc

    invoke-virtual {v8, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/0bAm;

    invoke-direct {v2, v12, v9, v10, v6}, LX/0bAm;-><init>(FIII)V

    invoke-static {v8, v2, v7}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x1a9191fd

    invoke-virtual {v8, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x1a5

    invoke-static {v8, v2}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v8, 0x1b

    new-instance v7, LX/0baQ;

    invoke-direct {v7, v5, v8}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v9, v5, LX/0SDn;->A03:LX/0ack;

    iget-object v12, v9, LX/0ack;->A00:Ljava/lang/String;

    iget-object v8, v9, LX/0ack;->A02:Ljava/util/List;

    iget-object v7, v11, LX/0C4X;->A0U:Ljava/util/Map;

    const/16 v21, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0REM;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v12, v6, LX/0REM;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/0REM;->A02:Ljava/util/List;

    iput-object v7, v6, LX/0REM;->A03:Ljava/util/Map;

    iput-object v2, v6, LX/0REM;->A00:LX/00iC;

    const/4 v7, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v9, LX/0ack;->A04:Ljava/util/List;

    move-object/from16 v22, v6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VMc;

    iget-object v6, v6, LX/0VMc;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v7, v6

    goto :goto_0

    :cond_0
    invoke-static {v7, v3}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-static {v10, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    iget-object v6, v9, LX/0ack;->A01:Ljava/util/List;

    move-object/from16 v19, v6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v9

    :goto_1
    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v8, v7, v6, v0, v1}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_a

    check-cast v10, LX/0VMc;

    invoke-static/range {v22 .. v22}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v6

    invoke-static {v7, v6}, LX/0BQa;->A1Z(II)Z

    move-result v9

    iget-object v8, v5, LX/0SDn;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0SDn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0RNU;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v10, v6, LX/0RNU;->A01:LX/0VMc;

    iput-object v11, v6, LX/0RNU;->A00:LX/0C4X;

    iput-boolean v9, v6, LX/0RNU;->A04:Z

    iput-boolean v13, v6, LX/0RNU;->A05:Z

    iput-object v8, v6, LX/0RNU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0RNU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v12}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    goto :goto_1

    :cond_2
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v2, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v6, LX/0j9A;

    if-lez v1, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/01Fk;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v9, v6, LX/0j9A;->A07:Ljava/lang/String;

    move-object v10, v9

    if-nez v9, :cond_4

    iget-object v9, v6, LX/0j9A;->A04:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {v47 .. v47}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v10, :cond_9

    sget-object v0, LX/0WJA;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_4
    iget-object v8, v6, LX/0j9A;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_6

    if-nez v1, :cond_7

    if-nez v8, :cond_6

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :cond_6
    :goto_6
    iget-object v1, v6, LX/0j9A;->A04:Ljava/lang/String;

    const/16 v52, 0xc

    new-instance v0, LX/0qfg;

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v8

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    invoke-direct/range {v45 .. v52}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0REL;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v1, v6, LX/0REL;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0REL;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/0REL;->A00:LX/00iC;

    iput-object v0, v6, LX/0REL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v11}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto/16 :goto_3

    :cond_7
    move-object v8, v1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/01Fk;

    move-object/from16 v27, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v7

    move/from16 v35, v4

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v14

    move/from16 v43, v4

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/01Fk;

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v15

    move/from16 v51, v4

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v43

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
