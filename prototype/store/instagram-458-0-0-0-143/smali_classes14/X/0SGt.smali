.class public final LX/0SGt;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0vfE;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aXn;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x90

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SGt;->A0D:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    sput-wide v4, LX/0SGt;->A08:J

    sput-wide v4, LX/0SGt;->A0A:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SGt;->A0C:J

    const/16 v0, 0x5c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SGt;->A0B:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SGt;->A09:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    sput-wide v2, LX/0SGt;->A0I:J

    sput-wide v4, LX/0SGt;->A0J:J

    sput-wide v0, LX/0SGt;->A0H:J

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0SGt;->A0F:J

    sput-wide v2, LX/0SGt;->A0G:J

    sput-wide v0, LX/0SGt;->A0E:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    const/16 v2, 0x46

    new-instance v1, LX/0D2Z;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    sget-wide v1, LX/0SGt;->A08:J

    invoke-static {v9, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v7

    const v1, 0x68072d3b

    const/4 v13, 0x0

    invoke-virtual {v9, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v8, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0xc

    new-instance v1, LX/0D3V;

    invoke-direct {v1, v9, v7, v2}, LX/0D3V;-><init>(LX/00r0;FI)V

    invoke-static {v9, v1, v6}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v0, LX/0SGt;->A01:I

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v12

    iget v1, v0, LX/0SGt;->A00:I

    sub-int/2addr v1, v8

    if-ne v2, v1, :cond_0

    const/4 v13, 0x1

    :cond_0
    iget-boolean v1, v0, LX/0SGt;->A07:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/0SGt;->A06:Z

    if-eqz v1, :cond_4

    if-eqz v12, :cond_3

    sget-wide v6, LX/0SGt;->A0E:J

    :goto_0
    if-eqz v13, :cond_5

    sget-wide v1, LX/0SGt;->A0E:J

    :goto_1
    iget-object v10, v0, LX/0SGt;->A02:LX/00iC;

    sget-wide v8, LX/0SGt;->A0G:J

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v10, v7, v6, v2, v1}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v1, LX/0Row;->A06:J

    iget-object v1, v0, LX/0SGt;->A03:LX/0vfE;

    iget-object v5, v1, LX/0vfE;->A00:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v5, v1, LX/0vfE;->A03:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, LX/0SGt;->A05:LX/1aXn;

    if-eqz v1, :cond_2

    const/16 v1, 0x2f

    new-instance v2, LX/0S26;

    invoke-direct {v2, v0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Row;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0Row;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Row;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Row;->A00:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v6

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    sget-wide v6, LX/0SGt;->A0F:J

    goto :goto_0

    :cond_4
    sget-wide v6, LX/0SGt;->A0F:J

    :cond_5
    sget-wide v1, LX/0SGt;->A0F:J

    goto :goto_1

    :cond_6
    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    sget-object v42, LX/01Uf;->A03:LX/01Uf;

    sget-wide v1, LX/0SGt;->A0D:J

    invoke-static {v3, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-wide v1, LX/0SGt;->A0B:J

    invoke-static {v6, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v11

    sget-wide v1, LX/0SGt;->A0A:J

    sget-wide v9, LX/0SGt;->A0C:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v11, v8, v6, v2, v1}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v7, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    sget-wide v1, LX/0SGt;->A09:J

    invoke-static {v6, v1, v2}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v0, LX/0SGt;->A03:LX/0vfE;

    iget-object v1, v6, LX/0vfE;->A00:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v6, LX/0vfE;->A03:Ljava/lang/String;

    :cond_7
    sget-object v22, LX/0ULg;->A03:LX/0ULg;

    sget-object v21, LX/0ULj;->A2N:LX/0ULj;

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v30, 0x3

    const/16 v31, 0x2

    sget-object v18, LX/03bL;->A07:LX/03bL;

    sget-object v20, LX/03bM;->A03:LX/03bM;

    sget-object v23, LX/0TnR;->A00:LX/0TnR;

    new-instance v14, LX/0SNo;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v14 .. v36}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/01Fk;

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v43, v2

    move/from16 v44, v4

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-boolean v1, v0, LX/0SGt;->A06:Z

    if-eqz v1, :cond_8

    if-eqz v12, :cond_8

    sget-wide v6, LX/0SGt;->A0H:J

    :goto_3
    if-eqz v13, :cond_9

    sget-wide v1, LX/0SGt;->A0H:J

    :goto_4
    iget-object v10, v0, LX/0SGt;->A02:LX/00iC;

    sget-wide v8, LX/0SGt;->A0J:J

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v10, v7, v6, v2, v1}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static/range {v36 .. v36}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/01Fk;

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v1, v0, LX/0SGt;->A05:LX/1aXn;

    if-eqz v1, :cond_a

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0DZ6;

    invoke-direct {v4, v2, v1, v1}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v2, 0x3d

    new-instance v1, LX/0C26;

    invoke-direct {v1, v0, v2}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0DuB;

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v12}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :cond_8
    sget-wide v6, LX/0SGt;->A0I:J

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    sget-wide v1, LX/0SGt;->A0I:J

    goto :goto_4

    :cond_a
    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
