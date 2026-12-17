.class public final LX/0BvV;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/animation/Animator;

.field public final A01:LX/00aK;

.field public final A02:LX/00dV;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A05:LX/04Mq;

.field public final A06:LX/0BvU;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/animation/Animator;LX/00aK;LX/00dV;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/04Mq;LX/0BvU;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0BvV;->A06:LX/0BvU;

    iput-object p4, p0, LX/0BvV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BvV;->A02:LX/00dV;

    iput-boolean p9, p0, LX/0BvV;->A08:Z

    iput-boolean p10, p0, LX/0BvV;->A09:Z

    iput-object p2, p0, LX/0BvV;->A01:LX/00aK;

    iput-object p1, p0, LX/0BvV;->A00:Landroid/animation/Animator;

    iput-object p6, p0, LX/0BvV;->A05:LX/04Mq;

    iput-object p8, p0, LX/0BvV;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0BvV;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v31, LX/01Ue;->A07:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BvV;->A06:LX/0BvU;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0BvU;->A01:LX/0PTH;

    instance-of v7, v8, LX/0BvW;

    if-nez v7, :cond_0

    instance-of v4, v8, LX/0BvS;

    if-nez v4, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, v0, LX/0BvU;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v4, v4, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v6, -0x3e600000    # -20.0f

    if-gtz v4, :cond_2

    :cond_1
    const/high16 v6, -0x3e900000    # -15.0f

    :cond_2
    if-nez v7, :cond_3

    instance-of v4, v8, LX/0BvS;

    if-nez v4, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v20, 0x0

    move-object v6, v2

    move-object/from16 v9, v20

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v11}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    iget-boolean v11, v1, LX/0BvV;->A08:Z

    const/4 v4, 0x0

    if-eqz v11, :cond_4

    iget-object v8, v1, LX/0BvV;->A01:LX/00aK;

    if-eqz v8, :cond_4

    iget-object v7, v1, LX/0BvV;->A00:Landroid/animation/Animator;

    if-eqz v7, :cond_4

    iget-object v9, v1, LX/0BvV;->A05:LX/04Mq;

    if-eqz v9, :cond_4

    iget-object v10, v1, LX/0BvV;->A07:Ljava/lang/String;

    if-eqz v10, :cond_4

    sget-object v6, LX/04PF;->A00:LX/04PF;

    invoke-virtual/range {v6 .. v11}, LX/04PF;->A02(Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/String;Z)LX/00iC;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v2, v6, v7}, LX/01VA;->A0C(LX/00iC;FF)LX/00iC;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v2, v3}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v2, v3}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    :cond_4
    iget-boolean v6, v1, LX/0BvV;->A09:Z

    const v8, 0x7f040766

    if-nez v6, :cond_5

    const v8, 0x7f04075f

    :cond_5
    iget-object v9, v1, LX/0BvV;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v9, :cond_6

    iget-object v7, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_0
    if-eqz v9, :cond_7

    iget-object v6, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v6, v5, LX/00r0;->A0G:LX/02or;

    iget-object v6, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v5, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    goto :goto_0

    :cond_7
    move-object v7, v4

    if-eqz v9, :cond_c

    :cond_8
    iget-object v6, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A09:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v6, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    sget-object v25, LX/01Uf;->A04:LX/01Uf;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, LX/0BvU;->A01:LX/0PTH;

    instance-of v9, v11, LX/0BvW;

    if-eqz v9, :cond_b

    move-object v5, v11

    check-cast v5, LX/0BvW;

    iget-boolean v5, v5, LX/0BvW;->A01:Z

    :goto_3
    const/high16 v6, 0x41600000    # 14.0f

    if-eqz v5, :cond_a

    const/high16 v6, 0x41900000    # 18.0f

    :cond_a
    if-nez v9, :cond_d

    instance-of v5, v11, LX/0BvS;

    if-nez v5, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    instance-of v5, v11, LX/0BvS;

    if-eqz v5, :cond_e

    move-object v5, v11

    check-cast v5, LX/0BvS;

    iget-boolean v5, v5, LX/0BvS;->A01:Z

    goto :goto_3

    :cond_c
    move-object v14, v4

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_d
    iget-object v10, v0, LX/0BvU;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v1, LX/0BvV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0BvV;->A02:LX/00dV;

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0BvX;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v11, v9, LX/0BvX;->A03:LX/0PTH;

    iput-object v10, v9, LX/0BvX;->A02:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iput-object v5, v9, LX/0BvX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0BvX;->A00:LX/00dV;

    iput-object v4, v9, LX/0BvX;->A04:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v0, LX/0BvU;->A05:Z

    iget-boolean v10, v0, LX/0BvU;->A03:Z

    iget-boolean v5, v0, LX/0BvU;->A04:Z

    iget-boolean v11, v0, LX/0BvU;->A06:Z

    const/4 v4, 0x1

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0BvY;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput v6, v0, LX/0BvY;->A01:F

    iput v1, v0, LX/0BvY;->A00:F

    iput-object v9, v0, LX/0BvY;->A03:LX/06Tl;

    iput v8, v0, LX/0BvY;->A02:I

    iput-object v7, v0, LX/0BvY;->A05:Ljava/util/List;

    iput-object v14, v0, LX/0BvY;->A04:Ljava/lang/Integer;

    iput-boolean v12, v0, LX/0BvY;->A09:Z

    iput-boolean v4, v0, LX/0BvY;->A08:Z

    iput-boolean v10, v0, LX/0BvY;->A06:Z

    iput-boolean v5, v0, LX/0BvY;->A07:Z

    iput-boolean v11, v0, LX/0BvY;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v15

    move/from16 v28, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v25

    move-object/from16 v33, v0

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Fk;

    move-object/from16 v27, v13

    move-object/from16 v33, v0

    move/from16 v34, v4

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
