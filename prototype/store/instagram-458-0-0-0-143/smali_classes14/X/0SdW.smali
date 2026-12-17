.class public final LX/0SdW;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0gpM;

.field public final A01:LX/0CXn;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0gpM;LX/0CXn;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SdW;->A01:LX/0CXn;

    iput-object p1, p0, LX/0SdW;->A00:LX/0gpM;

    iput-boolean p3, p0, LX/0SdW;->A02:Z

    return-void
.end method

.method private final A00(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0VJe;LX/0cbl;Ljava/util/Map;)LX/06Tl;
    .locals 25

    move-object/from16 v7, p4

    sget-object v0, LX/0aE1;->A00:LX/0aE1;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0aE0;

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    if-eqz v0, :cond_1

    check-cast v7, LX/0aE0;

    const/4 v0, 0x1

    invoke-static {v5, v4, v7, v3, v0}, LX/0SdW;->A01(LX/0E9r;LX/0VJe;LX/0aE0;Ljava/util/Map;Z)LX/0RPt;

    move-result-object v11

    :cond_0
    return-object v11

    :cond_1
    instance-of v0, v7, LX/0aDd;

    if-eqz v0, :cond_3

    check-cast v7, LX/0aDd;

    sget-object v16, LX/01Uf;->A08:LX/01Uf;

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x94

    invoke-static {v1, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/0aDd;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aE0;

    iget-boolean v0, v1, LX/0aE0;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v3, v0}, LX/0SdW;->A01(LX/0E9r;LX/0VJe;LX/0aE0;Ljava/util/Map;Z)LX/0RPt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/0aDx;

    if-eqz v0, :cond_a

    check-cast v7, LX/0aDx;

    iget-object v1, v7, LX/0aDx;->A00:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v11

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aE0;

    iget-boolean v0, v0, LX/0aE0;->A04:Z

    if-eqz v0, :cond_5

    sget-object v20, LX/01Ue;->A05:LX/01Ue;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/0aDx;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aE0;

    iget-boolean v0, v7, LX/0aE0;->A04:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v0, 0x1

    invoke-static {v5, v4, v7, v3, v0}, LX/0SdW;->A01(LX/0E9r;LX/0VJe;LX/0aE0;Ljava/util/Map;Z)LX/0RPt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const/16 v19, 0x0

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9

    :cond_9
    const/16 v24, 0x0

    new-instance v9, LX/01Wd;

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0E9r;LX/0VJe;LX/0aE0;Ljava/util/Map;Z)LX/0RPt;
    .locals 5

    iget v0, p2, LX/0aE0;->A00:I

    invoke-static {p3, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_0

    invoke-static {p0, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    if-eqz p4, :cond_1

    const v0, 0x7f0604ee

    invoke-static {p0, v0}, LX/0BQD;->A14(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0604f0

    invoke-static {p0, v0}, LX/0BQD;->A14(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const v0, 0x7f0603b3

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0RPt;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0RPt;->A03:LX/0aE0;

    iput-object v4, v1, LX/0RPt;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0RPt;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0RPt;->A05:Ljava/lang/Integer;

    iput v0, v1, LX/0RPt;->A00:I

    iput-object p1, v1, LX/0RPt;->A02:LX/0VJe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x3304ab8b

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0SdW;->A00:LX/0gpM;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x507

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0VJe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x3304ab8a

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v7, v3, LX/0SdW;->A01:LX/0CXn;

    iget-boolean v2, v3, LX/0SdW;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v2, LX/0bAl;

    invoke-direct {v2, v0, v3, v4}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XXm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, -0x3304ab89

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x10

    new-instance v4, LX/0UVs;

    invoke-direct {v4, v0, v3, v5}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x3304ab88    # -1.3176928E8f

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x16

    new-instance v4, LX/0C2X;

    invoke-direct {v4, v3, v0, v5}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x3304ab87

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v4, LX/0bAl;

    invoke-direct {v4, v2, v0, v5}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v5, v7, LX/0CXn;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_3

    iget-boolean v4, v2, LX/0XXm;->A03:Z

    if-eqz v4, :cond_3

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v26

    const/4 v10, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v6, v5}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v8, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/01Uf;->A07:LX/01Uf;

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x2c

    invoke-static {v6, v5}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v7

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v5

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v22

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-static/range {v16 .. v25}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v2, LX/0XXm;->A01:LX/0cbl;

    move-object/from16 v27, v3

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    invoke-direct/range {v27 .. v32}, LX/0SdW;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0VJe;LX/0cbl;Ljava/util/Map;)LX/06Tl;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v2, LX/0XXm;->A00:LX/0cbl;

    move-object/from16 v31, v6

    invoke-direct/range {v27 .. v32}, LX/0SdW;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0VJe;LX/0cbl;Ljava/util/Map;)LX/06Tl;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v2, LX/0XXm;->A02:LX/0cbl;

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v32}, LX/0SdW;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0VJe;LX/0cbl;Ljava/util/Map;)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, LX/01Wd;

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Fk;

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move/from16 v33, v1

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :cond_3
    const/16 v25, 0x0

    return-object v25

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
