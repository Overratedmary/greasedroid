.class public final LX/0Sf2;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:LX/0ULg;

.field public static final A0B:J

.field public static final A0C:LX/0WvO;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0XlG;

.field public A02:LX/09ZC;

.field public A03:LX/0C4X;

.field public A04:LX/0ULg;

.field public A05:Ljava/lang/String;

.field public A06:LX/0acf;

.field public A07:LX/0wA1;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0ULg;->A02:LX/0ULg;

    sput-object v0, LX/0Sf2;->A0A:LX/0ULg;

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0Sf2;->A0B:J

    sput-wide v0, LX/0Sf2;->A09:J

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0WvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WvO;->A02:Ljava/lang/Float;

    iput-object v4, v1, LX/0WvO;->A04:Ljava/lang/Float;

    iput-object v3, v1, LX/0WvO;->A03:Ljava/lang/Float;

    iput-object v2, v1, LX/0WvO;->A01:Ljava/lang/Float;

    iput-object v0, v1, LX/0WvO;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Sf2;->A0C:LX/0WvO;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)F
    .locals 2

    invoke-static {p0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0XeP;Lkotlin/jvm/functions/Function0;Z)LX/0C6X;
    .locals 6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v4, LX/0aKJ;

    invoke-direct {v4, p1}, LX/0aKJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0aUk;

    invoke-direct {v3, v2, p0, v4, p2}, LX/0aUk;-><init>(Landroid/os/Handler;LX/0XeP;Ljava/lang/Runnable;Z)V

    const/16 v0, 0x55

    invoke-static {v3, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v1

    iget-object v0, p0, LX/0XeP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1c

    new-instance v5, LX/0S68;

    invoke-direct {v5, v1, p0, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x18

    new-instance v0, LX/0C6X;

    invoke-direct/range {v0 .. v5}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 76

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v75, p0

    move-object/from16 v1, v75

    iget-object v3, v1, LX/0Sf2;->A03:LX/0C4X;

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0C4X;->A1T:Z

    const/16 v30, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/16 v30, 0x0

    :cond_1
    move-object/from16 v1, v75

    iget-object v1, v1, LX/0Sf2;->A06:LX/0acf;

    move-object/from16 v20, v1

    if-eqz v1, :cond_3

    move-object/from16 v1, v75

    iget-object v1, v1, LX/0Sf2;->A00:LX/0dAN;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    if-eqz v30, :cond_2

    iget-boolean v1, v3, LX/0C4X;->A0k:Z

    if-eqz v1, :cond_3

    :cond_2
    iget-boolean v1, v3, LX/0C4X;->A0v:Z

    if-eqz v1, :cond_3

    move-object/from16 v1, v20

    iget-object v2, v1, LX/0acf;->A01:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    const/16 v22, 0x0

    :goto_0
    move-object/from16 v1, v75

    iget-boolean v2, v1, LX/0Sf2;->A08:Z

    if-eqz v2, :cond_4

    if-nez v30, :cond_4

    const/4 v11, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const v1, -0x2ebb9152

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VdR;

    iget-object v1, v1, LX/0VdR;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v22, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v1, v20

    filled-new-array {v1, v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x3e

    move-object/from16 v1, v75

    invoke-static {v0, v1, v5, v4, v11}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x2ebb9151

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    const/high16 v34, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0, v12}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x2ebb9150

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v0, v12}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x2ebb914f

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v0, v12}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v29
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x2ebb914e

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v0, v12}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v28

    if-eqz v3, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v1, v3, LX/0C4X;->A1H:Z

    const/16 v21, 0x1

    if-eq v1, v7, :cond_9

    :cond_8
    const/16 v21, 0x0

    if-eqz v3, :cond_a

    :cond_9
    iget-boolean v1, v3, LX/0C4X;->A1A:Z

    const/16 v32, 0x1

    if-eq v1, v7, :cond_b

    :cond_a
    const/16 v32, 0x0

    :cond_b
    if-eqz v21, :cond_11

    if-nez v2, :cond_c

    if-eqz v30, :cond_11

    :cond_c
    const/4 v9, 0x0

    if-eqz v20, :cond_11

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0acf;->A01:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0VdR;

    iget-object v2, v1, LX/0VdR;->A00:Ljava/lang/String;

    const-string v1, "steps"

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_2
    check-cast v4, LX/0VdR;

    if-eqz v4, :cond_11

    iget-object v1, v4, LX/0VdR;->A02:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    move-object v4, v9

    goto :goto_2

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v46

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0veQ;

    if-eqz v1, :cond_10

    move-object/from16 v1, v46

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    sget-object v46, LX/018G;->A00:LX/018G;

    :cond_12
    const/4 v4, 0x0

    invoke-static/range {v46 .. v46}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_13

    const/4 v5, 0x0

    :cond_13
    move-object v2, v5

    if-eqz v3, :cond_14

    iget-boolean v1, v3, LX/0C4X;->A0l:Z

    if-ne v1, v7, :cond_14

    const/4 v13, 0x1

    if-eqz v32, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    const v1, -0x2ebb914d

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_16
    const/4 v1, -0x1

    goto :goto_5

    :goto_6
    :try_start_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x3f

    new-instance v1, LX/0T9p;

    invoke-direct {v1, v0, v9, v13}, LX/0T9p;-><init>(LX/00r0;IZ)V

    invoke-static {v0, v1, v10}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v47

    const/16 v27, 0x0

    cmpl-float v1, v47, v27

    if-lez v1, :cond_17

    if-eqz v11, :cond_17

    const/16 v33, 0x1

    if-nez v5, :cond_18

    :cond_17
    const/16 v33, 0x0

    const/high16 v47, 0x3f800000    # 1.0f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_18
    const v1, -0x2ebb914c

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0xd7

    invoke-static {v5, v1}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v50

    if-eqz v33, :cond_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual/range {v50 .. v50}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_1c

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_1d

    if-gt v9, v1, :cond_1d

    move-object/from16 v1, v46

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0veQ;

    iget-object v9, v1, LX/0veQ;->A00:LX/0vgQ;

    iget-object v9, v9, LX/0vgQ;->A00:LX/0tgL;

    iget-object v9, v9, LX/0tgL;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_19

    move-object v9, v8

    :cond_19
    iget-object v1, v1, LX/0veQ;->A01:LX/0vgQ;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0vgQ;->A00:LX/0tgL;

    iget-object v1, v1, LX/0tgL;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1a

    :goto_7
    if-nez v9, :cond_1b

    if-nez v1, :cond_1b

    goto :goto_8

    :cond_1a
    move-object v1, v8

    goto :goto_7

    :cond_1b
    move-object v2, v13

    goto :goto_8

    :cond_1c
    if-eqz v5, :cond_2f

    :cond_1d
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v1, v46

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0veQ;

    iget-object v1, v13, LX/0veQ;->A00:LX/0vgQ;

    iget-object v1, v1, LX/0vgQ;->A00:LX/0tgL;

    iget-object v10, v1, LX/0tgL;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1e

    move-object v10, v8

    :cond_1e
    iget-object v1, v13, LX/0veQ;->A01:LX/0vgQ;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0vgQ;->A00:LX/0tgL;

    iget-object v9, v1, LX/0tgL;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    :goto_9
    if-nez v10, :cond_2d

    if-nez v9, :cond_2d

    :goto_a
    if-nez v14, :cond_1f

    :goto_b
    if-eqz v21, :cond_2c

    if-eqz v30, :cond_2c

    if-nez v32, :cond_2c

    :cond_1f
    const/16 v31, 0x1

    :goto_c
    const/16 v44, 0x1

    if-eqz v22, :cond_2b

    sget-object v1, LX/0ULe;->A0V:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v45, 0x1

    const/16 v26, 0x1

    if-eqz v31, :cond_20

    :goto_d
    const/16 v26, 0x0

    :cond_20
    if-eqz v14, :cond_2a

    if-eqz v8, :cond_2a

    move-object/from16 v25, v8

    :goto_e
    if-nez v30, :cond_21

    if-nez v14, :cond_22

    :cond_21
    const/16 v17, 0x0

    if-eqz v14, :cond_23

    :cond_22
    if-nez v24, :cond_24

    :cond_23
    sget-object v24, LX/018G;->A00:LX/018G;

    :cond_24
    if-eqz v14, :cond_25

    if-nez v23, :cond_26

    :cond_25
    sget-object v23, LX/018G;->A00:LX/018G;

    :cond_26
    if-eqz v33, :cond_27

    const/16 v43, 0x1

    if-nez v14, :cond_28

    :cond_27
    const/16 v43, 0x0

    if-eqz v14, :cond_29

    :cond_28
    if-eqz v8, :cond_29

    if-eqz v43, :cond_29

    :goto_f
    invoke-static {v0}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v13

    const v1, -0x2ebb914b

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    goto :goto_10

    :cond_29
    const/4 v8, 0x0

    goto :goto_f

    :cond_2a
    move-object/from16 v1, v75

    iget-object v1, v1, LX/0Sf2;->A05:Ljava/lang/String;

    move-object/from16 v25, v1

    goto :goto_e

    :cond_2b
    const/16 v45, 0x0

    goto :goto_d

    :cond_2c
    const/16 v31, 0x0

    goto :goto_c

    :cond_2d
    iget-object v1, v13, LX/0veQ;->A03:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v13, LX/0veQ;->A02:Ljava/util/List;

    move-object/from16 v23, v1

    const/4 v14, 0x1

    move-object v8, v10

    move-object/from16 v17, v9

    goto :goto_a

    :cond_2e
    move-object v9, v8

    goto :goto_9

    :cond_2f
    const/4 v14, 0x0

    goto :goto_b

    :goto_10
    :try_start_7
    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v8, v13, v1}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0avP;

    move/from16 v1, v47

    invoke-direct {v9, v13, v0, v8, v1}, LX/0avP;-><init>(LX/0dAM;LX/00r0;Ljava/lang/String;F)V

    invoke-static {v0, v9, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WjD;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x2ebb914a

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x11e

    invoke-static {v0, v9, v1}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XeP;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x2ebb9149

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v10, 0x69

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v9, v10}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v13}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0XSl;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x57496761

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_a
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x39

    invoke-static {v0, v9, v8, v10, v1}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v33, :cond_32

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int/lit8 v10, v1, 0x1

    new-instance v1, LX/02be;

    invoke-direct {v1, v10, v13}, LX/02be;-><init>(II)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v52

    invoke-static/range {v52 .. v52}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    move-object/from16 v1, v46

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0veQ;

    iget-object v1, v13, LX/0veQ;->A00:LX/0vgQ;

    iget-object v1, v1, LX/0vgQ;->A00:LX/0tgL;

    iget-object v10, v1, LX/0tgL;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    move-object v10, v4

    :cond_30
    iget-object v1, v13, LX/0veQ;->A01:LX/0vgQ;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0vgQ;->A00:LX/0tgL;

    iget-object v1, v1, LX/0tgL;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_31

    :goto_12
    if-nez v10, :cond_34

    if-nez v1, :cond_34

    goto :goto_11

    :cond_31
    move-object v1, v4

    goto :goto_12

    :cond_32
    const/16 v52, 0x0

    goto :goto_13

    :cond_33
    const/16 v52, 0x0

    :cond_34
    check-cast v52, Ljava/lang/Integer;

    :goto_13
    const v1, 0x57496762

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-virtual/range {v50 .. v50}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v53

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    const/16 v40, 0x6

    move-object/from16 v54, v2

    move-object/from16 v55, v5

    move-object/from16 v56, v41

    move-object/from16 v57, v52

    move-object/from16 v58, v9

    filled-new-array/range {v53 .. v58}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v55, 0x11

    new-instance v1, LX/0qfm;

    move-object/from16 v48, v1

    move-object/from16 v49, v5

    move-object/from16 v51, v9

    move-object/from16 v53, v75

    move/from16 v56, v33

    invoke-direct/range {v48 .. v56}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v31, :cond_35

    sget-object v1, LX/0ULj;->A10:LX/0ULj;

    invoke-static {v0, v1, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0E:LX/00ZX;

    sget-object v1, LX/0ULd;->A0F:LX/0ULd;

    invoke-static {v0, v1}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v1

    invoke-virtual {v2, v1}, LX/00ZX;->A01(F)I

    move-result v1

    int-to-float v10, v1

    :goto_14
    const v1, 0x57496763

    invoke-virtual {v0, v1, v6}, LX/00r0;->A0C(II)V

    goto :goto_15

    :cond_35
    const/4 v13, 0x0

    const/4 v10, 0x0

    goto :goto_14

    :goto_15
    :try_start_c
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v13, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x1a

    new-instance v1, LX/0D3V;

    invoke-direct {v1, v13, v10, v2}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0, v1, v5}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v31, :cond_39

    if-eqz v3, :cond_38
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-boolean v1, v3, LX/0C4X;->A0m:Z

    if-ne v1, v7, :cond_38

    sget-object v1, LX/0ULi;->A15:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v5

    sget-object v1, LX/0ULi;->A17:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v16

    :goto_16
    iget-boolean v1, v3, LX/0C4X;->A0n:Z

    move/from16 v2, v16

    if-eq v1, v7, :cond_37

    :cond_36
    const/4 v2, 0x0

    :cond_37
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v14

    const/high16 v15, 0x40800000    # 4.0f

    sub-float v1, v15, v5

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v5

    sub-float v1, v15, v2

    invoke-static {v1}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    sub-float v15, v15, v16

    invoke-static {v15}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v14, v5, v2, v1}, LX/01Vy;->A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-wide v1, LX/0Sf2;->A0B:J

    invoke-static {v5, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v13, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v39

    goto :goto_17

    :cond_38
    const/4 v5, 0x0

    const/16 v16, 0x0

    if-eqz v3, :cond_36

    goto :goto_16

    :cond_39
    sget-object v39, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v10, v39

    :goto_17
    if-eqz v3, :cond_58

    iget-object v13, v3, LX/0C4X;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0C4X;->A0O:Ljava/lang/String;

    if-eqz v13, :cond_58

    if-eqz v5, :cond_58

    if-eqz v11, :cond_58

    if-eqz v20, :cond_58

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0acf;->A01:Ljava/util/List;

    if-eqz v1, :cond_58

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0VdR;

    iget-object v2, v1, LX/0VdR;->A00:Ljava/lang/String;

    const-string v1, "steps"

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_18
    check-cast v14, LX/0VdR;

    if-eqz v14, :cond_58

    iget-boolean v1, v14, LX/0VdR;->A03:Z

    if-ne v1, v7, :cond_58

    sget-object v1, LX/0ULh;->A0b:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v14

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v14, v4, v4, v15, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    invoke-static {v14}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v16, LX/0UMN;->A1l:LX/0UMN;

    invoke-static {v10, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v14

    move-object/from16 v2, v29

    move-object/from16 v1, v28

    invoke-static {v2, v1, v14}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v2, v1, v4, v15}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    const/high16 v14, -0x3f000000    # -8.0f

    new-instance v2, LX/0SmI;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0SmI;->A04:LX/00aK;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0SmI;->A05:LX/00aK;

    iput-object v13, v2, LX/0SmI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0SmI;->A06:Ljava/lang/String;

    iput v14, v2, LX/0SmI;->A02:F

    iput v14, v2, LX/0SmI;->A03:F

    iput v14, v2, LX/0SmI;->A01:F

    iput v14, v2, LX/0SmI;->A00:F

    iput-boolean v6, v2, LX/0SmI;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Wd;

    move-object/from16 v48, v13

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v15

    move/from16 v58, v6

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_19
    if-eqz v31, :cond_56

    if-eqz v32, :cond_55

    sget-object v1, LX/0ULg;->A0l:LX/0ULg;

    :goto_1a
    sget-object v38, LX/0ULj;->A0y:LX/0ULj;

    sget-object v49, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v37, v17

    if-nez v17, :cond_3c

    if-eqz v11, :cond_3b

    if-nez v13, :cond_3b

    const/16 v34, 0x0

    :cond_3b
    if-eqz v26, :cond_3c

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v11, :cond_3d

    :cond_3c
    const/4 v2, 0x0

    :cond_3d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10, v4, v5, v2, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    const/16 v5, 0x50

    move-object/from16 v2, v75

    invoke-static {v2, v5}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v14

    move/from16 v5, v27

    invoke-static {v15, v14, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v51

    sget-object v52, LX/03bL;->A07:LX/03bL;

    sget-object v54, LX/03bM;->A03:LX/03bM;

    sget-object v57, LX/0TnR;->A00:LX/0TnR;

    new-instance v15, LX/0SNo;

    move-object/from16 v48, v15

    move-object/from16 v50, v4

    move-object/from16 v53, v4

    move-object/from16 v55, v38

    move-object/from16 v56, v1

    move-object/from16 v58, v25

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move/from16 v64, v7

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    invoke-direct/range {v48 .. v70}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    sget-object v1, LX/0ULe;->A0W:LX/0ULe;

    invoke-static {v0, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    if-nez v1, :cond_54

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v0, v1, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v36

    sget-object v1, LX/0ULj;->A18:LX/0ULj;

    invoke-static {v0, v1, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    const-wide/16 v34, 0x3e8

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v16, 0x41a00000    # 20.0f

    const v14, 0x3dcccccd    # 0.1f

    const-wide/16 v27, 0x12c

    new-instance v5, LX/0Tm2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v36

    iput v1, v5, LX/0Tm2;->A03:I

    iput v2, v5, LX/0Tm2;->A04:I

    move-wide/from16 v1, v34

    iput-wide v1, v5, LX/0Tm2;->A05:J

    iput-boolean v7, v5, LX/0Tm2;->A07:Z

    move/from16 v1, v29

    iput v1, v5, LX/0Tm2;->A00:F

    move/from16 v1, v16

    iput v1, v5, LX/0Tm2;->A02:F

    iput v14, v5, LX/0Tm2;->A01:F

    move-wide/from16 v1, v27

    iput-wide v1, v5, LX/0Tm2;->A06:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    if-eqz v43, :cond_40

    if-eqz v8, :cond_3e

    iget-object v1, v8, LX/0WjD;->A04:LX/0XSl;

    if-nez v1, :cond_3f

    :cond_3e
    move-object/from16 v1, v42

    :cond_3f
    sget-object v71, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v10}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4, v4, v12, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v67

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/0YjY;

    invoke-direct {v2, v1}, LX/0YjY;-><init>(LX/0XSl;)V

    invoke-static {v10, v2, v8}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v59

    invoke-static {v15}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v65

    new-instance v2, LX/01Fk;

    move-object/from16 v58, v2

    move-object/from16 v64, v4

    invoke-direct/range {v58 .. v66}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v66, v15

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v14

    move/from16 v74, v6

    invoke-direct/range {v66 .. v74}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_40
    if-eqz v11, :cond_41

    new-instance v1, LX/0R3J;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v15, v1, LX/0R3J;->A00:LX/06Tl;

    iput-object v5, v1, LX/0R3J;->A01:LX/0Ue2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v1

    :cond_41
    if-nez v32, :cond_42

    if-eqz v31, :cond_42

    const/4 v14, 0x1

    if-eqz v30, :cond_43

    :cond_42
    const/4 v14, 0x0

    :cond_43
    if-eqz v3, :cond_53

    iget-boolean v1, v3, LX/0C4X;->A0l:Z

    if-ne v1, v7, :cond_53

    if-eqz v14, :cond_53

    if-eqz v11, :cond_53

    if-nez v17, :cond_4d

    sget-object v1, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    move-object/from16 v1, v24

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VhG;

    invoke-static {v1}, LX/0SeC;->A01(LX/0VhG;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    :goto_1c
    const/4 v1, 0x1

    if-nez v2, :cond_45

    :goto_1d
    const/4 v1, 0x0

    if-nez v17, :cond_4d

    :cond_45
    move-object/from16 v17, v2

    if-nez v14, :cond_49

    const/4 v1, 0x0

    :goto_1e
    if-eqz v3, :cond_46

    iget-boolean v2, v3, LX/0C4X;->A1a:Z

    if-ne v2, v7, :cond_46

    if-eqz v14, :cond_46

    if-eqz v11, :cond_46

    move-object/from16 v2, v46

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_47

    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_46
    const/16 v56, 0x0

    :goto_1f
    const v2, 0x57496764

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    goto/16 :goto_20

    :cond_47
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0veQ;

    iget-object v2, v2, LX/0veQ;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    const/16 v56, 0x1

    goto :goto_1f

    :cond_49
    if-eqz v1, :cond_4d

    if-eqz v3, :cond_4a

    iget-boolean v1, v3, LX/0C4X;->A1U:Z

    const/4 v8, 0x1

    if-eq v1, v7, :cond_4b

    :cond_4a
    const/4 v8, 0x0

    :cond_4b
    sget-object v1, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    move-object/from16 v1, v24

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v2, v24

    iput-object v2, v1, LX/0SeC;->A02:Ljava/util/List;

    iput-object v9, v1, LX/0SeC;->A01:LX/0XeP;

    move/from16 v2, v47

    iput v2, v1, LX/0SeC;->A00:F

    move/from16 v2, v33

    iput-boolean v2, v1, LX/0SeC;->A03:Z

    iput-boolean v8, v1, LX/0SeC;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_4c
    const/4 v2, 0x0

    goto :goto_1c

    :cond_4d
    if-eqz v33, :cond_4e

    if-eqz v37, :cond_4f

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0R8u;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v2, v37

    iput-object v2, v1, LX/0R8u;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0R8u;->A01:LX/0XeP;

    move/from16 v2, v47

    iput v2, v1, LX/0R8u;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_4e
    if-nez v37, :cond_50

    :cond_4f
    const-string v37, ""

    :cond_50
    sget-object v56, LX/0ULg;->A05:LX/0ULg;

    sget-object v55, LX/0ULj;->A2c:LX/0ULj;

    if-eqz v32, :cond_51

    const/16 v64, 0x2

    if-nez v31, :cond_52

    :cond_51
    const/16 v64, 0x1

    :cond_52
    new-instance v1, LX/0SNo;

    move-object/from16 v48, v1

    move-object/from16 v51, v4

    move-object/from16 v58, v37

    move-object/from16 v59, v4

    move/from16 v65, v7

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    invoke-direct/range {v48 .. v70}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_1e

    :cond_53
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_54
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_55
    sget-object v1, LX/0ULg;->A09:LX/0ULg;

    goto/16 :goto_1a

    :cond_56
    move-object/from16 v1, v75

    iget-object v1, v1, LX/0Sf2;->A04:LX/0ULg;

    goto/16 :goto_1a

    :cond_57
    const/4 v14, 0x0

    goto/16 :goto_18

    :cond_58
    const/4 v13, 0x0

    goto/16 :goto_19

    :goto_20
    :try_start_d
    const/16 v2, 0x911

    invoke-static {v0, v2}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v54

    if-eqz v33, :cond_59
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual/range {v54 .. v54}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v29, 0x0

    if-ne v2, v9, :cond_5a

    :cond_59
    const/16 v29, 0x1

    :cond_5a
    const v2, 0x57496765

    invoke-virtual {v0, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_e
    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v28, 0x4

    move-object/from16 v8, v41

    move-object/from16 v2, v23

    filled-new-array {v9, v8, v14, v2}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v2

    new-instance v2, LX/0D0d;

    move-object/from16 v51, v2

    move-object/from16 v52, v23

    move-object/from16 v53, v9

    move/from16 v55, v40

    move/from16 v57, v33

    invoke-direct/range {v51 .. v57}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v2, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v32, :cond_71

    if-eqz v11, :cond_71

    if-eqz v1, :cond_71

    new-instance v2, LX/0R3J;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0R3J;->A00:LX/06Tl;

    iput-object v5, v2, LX/0R3J;->A01:LX/0Ue2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    if-eqz v31, :cond_5b

    if-eqz v45, :cond_5b

    sget-object v51, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v15}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    sget-object v15, LX/0UMN;->A0w:LX/0UMN;

    invoke-static {v10}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v8

    move/from16 v5, v28

    invoke-static {v8, v5}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v14

    move-object/from16 v5, v38

    invoke-static {v0, v5, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v5, v16

    invoke-static {v14, v15, v5, v8}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    new-instance v15, LX/01Wd;

    move-object/from16 v45, v15

    move-object/from16 v46, v10

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move/from16 v55, v6

    invoke-direct/range {v45 .. v55}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :cond_5b
    if-eqz v32, :cond_70

    if-eqz v31, :cond_70

    if-nez v30, :cond_70

    :goto_22
    move-object/from16 v5, v75

    iget-object v5, v5, LX/0Sf2;->A00:LX/0dAN;

    if-eqz v44, :cond_6f

    if-eqz v5, :cond_6f

    :cond_5c
    :goto_23
    const/16 v32, 0x8

    if-nez v1, :cond_5d

    const/16 v32, 0x4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_66

    :cond_5d
    if-eqz v31, :cond_6d

    const/4 v1, 0x0

    invoke-static {v10, v4, v12, v12, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v41

    :goto_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v31, :cond_5e

    new-instance v14, LX/0Sn1;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    invoke-static {v15, v2, v8}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v56, :cond_61

    if-nez v29, :cond_5f

    sget-object v27, LX/018G;->A00:LX/018G;

    :cond_5f
    iget-object v14, v3, LX/0C4X;->A0U:Ljava/util/Map;

    if-eqz v33, :cond_60

    move-object v1, v9

    :cond_60
    move-object/from16 v2, v27

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0REc;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v2, v9, LX/0REc;->A02:Ljava/util/List;

    iput-object v14, v9, LX/0REc;->A03:Ljava/util/Map;

    iput-object v1, v9, LX/0REc;->A01:LX/0XeP;

    iput-object v10, v9, LX/0REc;->A00:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    if-eqz v5, :cond_64

    if-eqz v3, :cond_62

    iget-object v14, v3, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v14, :cond_63

    :cond_62
    sget-object v14, LX/02jc;->A00:LX/02jc;

    :cond_63
    invoke-static/range {v32 .. v32}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v1

    invoke-static {v10, v1}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v30

    invoke-static/range {v28 .. v28}, LX/07bM;->A0N(I)J

    move-result-wide v15

    sget-object v29, LX/0ULj;->A0M:LX/0ULj;

    sget-object v28, LX/0Sf2;->A0C:LX/0WvO;

    sget-object v1, LX/0ULh;->A0V:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v2

    const/high16 v1, 0x40c00000    # 6.0f

    add-float/2addr v2, v1

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v27

    const/4 v2, 0x7

    new-instance v9, LX/1Lpv;

    move-object/from16 v1, v75

    invoke-direct {v9, v2, v5, v1, v0}, LX/1Lpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v40

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RSt;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0RSt;->A05:Ljava/util/List;

    move-object/from16 v1, v30

    iput-object v1, v2, LX/0RSt;->A02:LX/00iC;

    iput-wide v15, v2, LX/0RSt;->A01:J

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0RSt;->A04:LX/0ULj;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0RSt;->A03:LX/0WvO;

    move/from16 v1, v27

    iput v1, v2, LX/0RSt;->A00:F

    iput-object v14, v2, LX/0RSt;->A06:Ljava/util/Map;

    iput-object v9, v2, LX/0RSt;->A07:LX/1aXn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    sget-wide v1, LX/0SCR;->A06:J

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static/range {v32 .. v32}, LX/0821;->A0O(I)J

    move-result-wide v1

    :goto_25
    invoke-static {v10, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v14

    const/high16 v9, 0x41400000    # 12.0f

    new-instance v2, LX/0SCR;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0SCR;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0SCR;->A02:LX/0C4X;

    iput-boolean v6, v2, LX/0SCR;->A04:Z

    iput-boolean v6, v2, LX/0SCR;->A05:Z

    iput v9, v2, LX/0SCR;->A00:F

    iput-object v14, v2, LX/0SCR;->A01:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    new-instance v15, LX/01Fk;

    move-object/from16 v40, v15

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v8

    move/from16 v48, v6

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_66
    if-eqz v22, :cond_77

    if-nez v26, :cond_67

    if-eqz v21, :cond_77

    :cond_67
    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    const-class v1, LX/00gi;

    invoke-virtual {v2, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v44

    const/16 v47, 0x12

    new-instance v8, LX/0qfm;

    move-object/from16 v40, v8

    move-object/from16 v41, v3

    move-object/from16 v42, v20

    move-object/from16 v43, v0

    move-object/from16 v45, v75

    move-object/from16 v46, v5

    move/from16 v48, v11

    invoke-direct/range {v40 .. v48}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v1, v39

    if-nez v31, :cond_72

    invoke-static {v1, v4, v12, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v27

    sget-object v3, LX/01Ue;->A05:LX/01Ue;

    if-eqz v13, :cond_6b

    sget-object v33, LX/01Uf;->A07:LX/01Uf;

    sget-wide v1, LX/0Sf2;->A09:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    :goto_26
    invoke-static {v15}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v26, :cond_68

    sget-object v1, LX/0ULh;->A0a:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    sget-object v7, LX/0UMN;->A0w:LX/0UMN;

    float-to-double v1, v1

    invoke-static {v10, v1, v2}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v0, v1, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v7, v5, v0}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    :cond_68
    if-eqz v13, :cond_69

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_69
    new-instance v26, LX/01Wd;

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move/from16 v36, v6

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0DZ6;

    invoke-direct {v5, v0, v0, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x19f

    invoke-static {v8, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v11

    invoke-static {v10, v4, v12, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    if-eqz v17, :cond_6a

    invoke-static/range {v25 .. v25}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". "

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    :cond_6a
    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    new-instance v20, LX/0DuB;

    move-object/from16 v7, v20

    move-object v10, v5

    move-object v12, v4

    move-object/from16 v8, v26

    invoke-direct/range {v7 .. v12}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v20

    :cond_6b
    const/16 v33, 0x0

    const/16 v28, 0x0

    goto :goto_26

    :cond_6c
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    goto/16 :goto_25

    :cond_6d
    const/4 v1, 0x0

    if-eqz v26, :cond_6e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v10, v4, v8, v12, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v41

    goto/16 :goto_24

    :cond_6f
    sget-object v24, LX/018G;->A00:LX/018G;

    if-nez v44, :cond_5c

    move-object/from16 v23, v24

    goto/16 :goto_23

    :cond_70
    const/16 v44, 0x0

    goto/16 :goto_22

    :cond_71
    move-object v2, v1

    goto/16 :goto_21

    :cond_72
    invoke-static {v1, v4, v12, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-static {v2, v1, v3}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v21

    sget-object v3, LX/01Ue;->A05:LX/01Ue;

    if-eqz v13, :cond_76

    sget-object v27, LX/01Uf;->A07:LX/01Uf;

    :goto_27
    sget-wide v1, LX/0Sf2;->A09:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v22

    invoke-static {v15}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v26, :cond_73

    sget-object v1, LX/0ULh;->A0a:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    sget-object v9, LX/0UMN;->A0w:LX/0UMN;

    float-to-double v1, v1

    invoke-static {v10, v1, v2}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v1

    invoke-static {v1, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v0, v1, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v9, v5, v1}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    :cond_73
    if-eqz v17, :cond_74

    invoke-static/range {v25 .. v25}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, ". "

    move-object/from16 v1, v17

    invoke-static {v2, v1, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    :cond_74
    if-nez v13, :cond_75

    const/high16 v1, -0x3f000000    # -8.0f

    :goto_28
    const/high16 v9, -0x3f000000    # -8.0f

    new-instance v2, LX/0SmI;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0SmI;->A04:LX/00aK;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0SmI;->A05:LX/00aK;

    iput-object v8, v2, LX/0SmI;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0SmI;->A06:Ljava/lang/String;

    iput v9, v2, LX/0SmI;->A02:F

    iput v9, v2, LX/0SmI;->A03:F

    iput v1, v2, LX/0SmI;->A01:F

    iput v9, v2, LX/0SmI;->A00:F

    iput-boolean v7, v2, LX/0SmI;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v13, v5}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v20, LX/01Wd;

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_75
    sget-object v1, LX/0ULh;->A0b:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    goto :goto_28

    :cond_76
    const/16 v27, 0x0

    goto :goto_27

    :cond_77
    if-nez v13, :cond_79

    if-eqz v31, :cond_7a

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v15}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/01Wd;

    move-object/from16 v8, v39

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :cond_78
    return-object v7

    :cond_79
    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    sget-object v22, LX/01Uf;->A07:LX/01Uf;

    sget-wide v0, LX/0Sf2;->A09:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v17

    invoke-static {v10, v4, v12, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    invoke-static {v15}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v25, v6

    move-object v15, v7

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    if-eqz v31, :cond_78

    invoke-static {v7}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v20, LX/01Wd;

    move-object/from16 v7, v20

    move-object/from16 v8, v39

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v13, v21

    move-object v14, v4

    move-object v15, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_7a
    return-object v15

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
