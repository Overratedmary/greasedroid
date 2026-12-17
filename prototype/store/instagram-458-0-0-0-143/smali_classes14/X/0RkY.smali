.class public final LX/0RkY;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RkY;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0RkY;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0RkY;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x5394df2a

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x8d

    invoke-static {v1, v3, v2}, LX/0BRb;->A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x5394df29

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v4, p0

    iget-object v2, v4, LX/0RkY;->A00:Ljava/lang/String;

    const/16 v40, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x72

    invoke-static {v1, v4, v3, v2}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x5394df28

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x46

    new-instance v2, LX/0D1g;

    invoke-direct {v2, v8, v7, v3}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v1, v2, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v6

    const/16 v2, 0x38

    new-instance v3, LX/1Lmn;

    invoke-direct {v3, v2, v7, v8, v4}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v3, v2, v2}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v3, 0x34

    new-instance v2, LX/0T5q;

    invoke-direct {v2, v8, v7, v3}, LX/0T5q;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v6, v2}, LX/01Vl;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v8

    invoke-static {v1}, LX/01Sy;->A04(LX/0da7;)I

    move-result v6

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v3, LX/0RjK;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput v6, v3, LX/0RjK;->A01:I

    iput v2, v3, LX/0RjK;->A00:F

    iput-object v8, v3, LX/0RjK;->A02:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v19, "Now watching"

    invoke-static {v1}, LX/01Sy;->A01(LX/0da7;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v11

    sget-object v37, LX/0YgW;->A00:LX/0YgW;

    const/16 v39, 0x3

    sget-object v36, LX/03bQ;->A00:LX/03bQ;

    new-instance v13, LX/00gQ;

    move-object/from16 v35, v13

    move-object/from16 v38, v9

    move/from16 v41, v0

    invoke-direct/range {v35 .. v41}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v8, LX/03Jx;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0RkY;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01Sy;->A01(LX/0da7;)I

    move-result v4

    invoke-static {v1}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v11

    sget-object v37, LX/0YgX;->A00:LX/0YgX;

    new-instance v13, LX/00gQ;

    move-object/from16 v35, v13

    invoke-direct/range {v35 .. v41}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v25

    new-instance v8, LX/03Jx;

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v33, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v31

    move-object/from16 v39, v9

    move-object/from16 v40, v6

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move/from16 v35, v0

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
