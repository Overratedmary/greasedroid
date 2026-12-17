.class public final LX/0SMD;
.super LX/00gX;
.source ""


# static fields
.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0ULk;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:LX/01yc;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x80

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SMD;->A0I:J

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SMD;->A0H:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SMD;->A0G:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0SMD;->A0J:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SMD;->A0E:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SMD;->A0F:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 71

    const/16 v29, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x563f6dbc

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/0SMD;->A04:Ljava/util/List;

    iget-object v1, v5, LX/0SMD;->A01:LX/0ULk;

    iget-object v0, v5, LX/0SMD;->A02:Ljava/lang/String;

    const/16 v28, 0x1

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x4

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v5, v15}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/0VeY;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/0VeY;->A05:Ljava/util/List;

    if-nez v14, :cond_0

    :goto_0
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_0
    sget-object v67, LX/01Ue;->A09:LX/01Ue;

    sget-object v68, LX/01Uf;->A04:LX/01Uf;

    iget-object v1, v5, LX/0SMD;->A00:LX/00iC;

    iget-boolean v0, v5, LX/0SMD;->A0B:Z

    move/from16 v27, v0

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v27, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v63

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    iget-boolean v0, v5, LX/0SMD;->A0A:Z

    if-nez v0, :cond_2

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0SMD;->A0H:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v1, LX/0ETE;

    invoke-direct {v1, v5, v0}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v3, v0, v1}, LX/0D1w;->A04(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_a

    sget-wide v0, LX/0SMD;->A0J:J

    :goto_1
    invoke-static {v0, v1}, LX/00iP;->A03(J)J

    move-result-wide v16

    iget-boolean v4, v5, LX/0SMD;->A0C:Z

    iget-boolean v6, v5, LX/0SMD;->A0D:Z

    add-int v25, v4, v6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    :goto_2
    add-int v3, v3, v25

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    sget-object v24, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0SMD;->A0I:J

    move-object/from16 v7, v24

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/16 v32, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v18

    sget-object v31, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v36, v0

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v33, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v30, v0

    sget-object v54, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v36 .. v36}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    if-eqz v4, :cond_8

    sget-object v10, LX/0UMN;->A1U:LX/0UMN;

    const/16 v23, 0x1

    const v0, 0x7f135a2f

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, LX/0SMD;->A0F:J

    move-wide/from16 v20, v16

    add-int/lit8 v1, v3, -0x1

    move/from16 v0, v29

    if-ne v0, v1, :cond_3

    move-wide/from16 v20, v11

    :cond_3
    iget-object v13, v5, LX/0SMD;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0ULj;->A3b:LX/0ULj;

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v7, LX/0RUh;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v10, v7, LX/0RUh;->A03:LX/0UMN;

    iput-object v9, v7, LX/0RUh;->A06:Ljava/lang/String;

    iput-object v1, v7, LX/0RUh;->A05:LX/0ULj;

    iput-object v0, v7, LX/0RUh;->A04:LX/0ULj;

    move/from16 v0, v28

    iput-boolean v0, v7, LX/0RUh;->A08:Z

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0RUh;->A02:LX/00iC;

    iput-wide v11, v7, LX/0RUh;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0RUh;->A00:J

    iput-object v13, v7, LX/0RUh;->A07:Lkotlin/jvm/functions/Function0;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x490

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    if-eqz v6, :cond_7

    sget-object v13, LX/0UMN;->A1X:LX/0UMN;

    const v0, 0x7f135a35

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v11, v16

    if-nez v4, :cond_5

    sget-wide v11, LX/0SMD;->A0F:J

    :cond_5
    move-wide/from16 v9, v16

    add-int/lit8 v0, v3, -0x1

    if-ne v4, v0, :cond_6

    sget-wide v9, LX/0SMD;->A0F:J

    :cond_6
    iget-object v4, v5, LX/0SMD;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0ULj;->A3b:LX/0ULj;

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0RUh;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0RUh;->A03:LX/0UMN;

    iput-object v7, v1, LX/0RUh;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0RUh;->A05:LX/0ULj;

    iput-object v0, v1, LX/0RUh;->A04:LX/0ULj;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0RUh;->A08:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0RUh;->A02:LX/00iC;

    iput-wide v11, v1, LX/0RUh;->A01:J

    iput-wide v9, v1, LX/0RUh;->A00:J

    iput-object v4, v1, LX/0RUh;->A07:Lkotlin/jvm/functions/Function0;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "upload"

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :goto_4
    add-int v1, v7, v23

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    add-int v8, v25, v7

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v4

    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v0

    new-instance v6, LX/0RN1;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput v8, v6, LX/0RN1;->A00:I

    iput v3, v6, LX/0RN1;->A01:I

    iput-wide v4, v6, LX/0RN1;->A02:J

    iput-wide v0, v6, LX/0RN1;->A03:J

    iput-wide v0, v6, LX/0RN1;->A04:J

    move/from16 v0, v28

    iput-boolean v0, v6, LX/0RN1;->A05:Z

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v9}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v15, :cond_16

    goto :goto_4

    :cond_8
    const/16 v23, 0x0

    if-eqz v6, :cond_4

    const/16 v23, 0x2

    goto/16 :goto_3

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    goto/16 :goto_2

    :cond_a
    sget-wide v0, LX/0SMD;->A0G:J

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v7, LX/0VgV;

    add-int v4, v25, v1

    iget-object v6, v7, LX/0VgV;->A07:Ljava/lang/String;

    const-string v0, "image_"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-wide v8, LX/0SDm;->A07:J

    add-int v12, v1, v23

    iget-object v0, v5, LX/0SMD;->A03:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    move-wide/from16 v10, v16

    if-nez v4, :cond_d

    sget-wide v10, LX/0SMD;->A0F:J

    :cond_d
    move-wide/from16 v8, v16

    add-int/lit8 v0, v3, -0x1

    if-ne v4, v0, :cond_e

    sget-wide v8, LX/0SMD;->A0F:J

    :cond_e
    const/16 v0, 0x21

    new-instance v4, LX/0TRq;

    invoke-direct {v4, v5, v1, v0}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v5, LX/0SMD;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0SDm;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v7, v0, LX/0SDm;->A03:LX/0VgV;

    iput v12, v0, LX/0SDm;->A00:I

    iput-boolean v6, v0, LX/0SDm;->A06:Z

    iput-wide v10, v0, LX/0SDm;->A02:J

    iput-wide v8, v0, LX/0SDm;->A01:J

    iput-object v4, v0, LX/0SDm;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0SDm;->A04:Lkotlin/jvm/functions/Function1;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0, v13}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move v1, v14

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v7, 0x0

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v21, v7, 0x1

    if-ltz v7, :cond_14

    check-cast v6, LX/0VgV;

    add-int v1, v25, v7

    iget-object v4, v6, LX/0VgV;->A07:Ljava/lang/String;

    const-string v0, "text_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    add-int v15, v7, v23

    sget-object v0, LX/0ULd;->A0i:LX/0ULd;

    invoke-static {v2, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v13

    iget-object v0, v5, LX/0SMD;->A03:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    move-wide/from16 v11, v16

    if-nez v1, :cond_11

    sget-wide v11, LX/0SMD;->A0F:J

    :cond_11
    move-wide/from16 v9, v16

    add-int/lit8 v0, v3, -0x1

    if-ne v1, v0, :cond_12

    sget-wide v9, LX/0SMD;->A0F:J

    :cond_12
    iget-object v8, v5, LX/0SMD;->A07:Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/0SGg;->A0B:J

    const/16 v1, 0x20

    new-instance v0, LX/0TRq;

    invoke-direct {v0, v5, v7, v1}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0SGg;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0SGg;->A04:LX/0VgV;

    iput v15, v1, LX/0SGg;->A00:I

    iput-boolean v4, v1, LX/0SGg;->A07:Z

    iput-wide v13, v1, LX/0SGg;->A01:J

    iput-wide v11, v1, LX/0SGg;->A03:J

    iput-wide v9, v1, LX/0SGg;->A02:J

    iput-object v0, v1, LX/0SGg;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0SGg;->A05:Lkotlin/jvm/functions/Function1;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v7, v21

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    goto :goto_8

    :cond_14
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v1

    const-string v0, "empty"

    invoke-virtual {v2, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v3, v36

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v5

    move-object v4, v3

    move-object/from16 v3, v34

    move/from16 v1, v33

    move/from16 v0, v30

    invoke-static {v4, v3, v5, v1, v0}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v38

    iget-object v0, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v1, LX/03MW;

    move-object/from16 v30, v1

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v39, v0

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v59, v32

    move/from16 v60, v28

    move/from16 v61, v28

    move/from16 v62, v29

    invoke-direct/range {v30 .. v62}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v27, :cond_17

    invoke-static/range {v24 .. v24}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/01Fk;

    move-object/from16 v3, v32

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move/from16 v9, v29

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v62, LX/01Fk;

    move-object/from16 v64, v32

    move-object/from16 v65, v32

    move-object/from16 v66, v32

    move-object/from16 v69, v0

    move/from16 v70, v29

    invoke-direct/range {v62 .. v70}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v62

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
