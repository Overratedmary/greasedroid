.class public final LX/0SKu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/00iC;

.field public A04:LX/01Uf;

.field public A05:LX/0ULj;

.field public A06:LX/0ULj;

.field public A07:LX/0ULj;

.field public A08:LX/0ULg;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Landroid/graphics/drawable/Drawable;)LX/01Wd;
    .locals 43

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v0, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    const/16 v1, 0x67

    new-instance v0, LX/0U2e;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    iget-object v9, v4, LX/0SKu;->A04:LX/01Uf;

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    iget-object v0, v4, LX/0SKu;->A03:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v4, LX/0SKu;->A09:Ljava/lang/CharSequence;

    iget-object v7, v4, LX/0SKu;->A08:LX/0ULg;

    iget-object v5, v4, LX/0SKu;->A07:LX/0ULj;

    sget-object v14, LX/03bL;->A07:LX/03bL;

    iget-wide v2, v4, LX/0SKu;->A02:J

    iget-wide v0, v4, LX/0SKu;->A01:J

    new-instance v4, LX/0TnS;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0TnS;-><init>(JJ)V

    const/16 v26, 0x1

    const/16 v27, 0x0

    sget-object v16, LX/03bM;->A03:LX/03bM;

    new-instance v10, LX/0SNo;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move-object/from16 v20, v8

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Wd;

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    move/from16 v42, v27

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v32
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-object v2, p0, LX/0SKu;->A05:LX/0ULj;

    const/4 v9, 0x0

    invoke-static {p1, v2, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v7

    iget-object v1, p0, LX/0SKu;->A06:LX/0ULj;

    invoke-static {p1, v1, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    const v0, -0x4df5e5b0

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0xd

    new-instance v3, LX/0qeA;

    invoke-direct/range {v3 .. v8}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v3, v0}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0SKu;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0SKu;->A00(Landroid/graphics/drawable/Drawable;)LX/01Wd;

    move-result-object v5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0DZ6;

    invoke-direct {v7, v1, v0, v1}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x68

    new-instance v8, LX/0U2e;

    invoke-direct {v8, p0, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, LX/0SKu;->A09:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    new-instance v4, LX/0DuB;

    invoke-direct/range {v4 .. v9}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_0
    invoke-direct {p0, v1}, LX/0SKu;->A00(Landroid/graphics/drawable/Drawable;)LX/01Wd;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
