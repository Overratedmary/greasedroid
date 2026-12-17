.class public final LX/0E3T;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/00iC;

.field public final A03:LX/0dem;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0dem;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0E3T;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0E3T;->A03:LX/0dem;

    iput-object p5, p0, LX/0E3T;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0E3T;->A04:Ljava/lang/CharSequence;

    iput-boolean p6, p0, LX/0E3T;->A05:Z

    iput-boolean p7, p0, LX/0E3T;->A06:Z

    iput-object p1, p0, LX/0E3T;->A02:LX/00iC;

    return-void
.end method

.method private final A00(LX/00iC;LX/0E3W;Z)LX/01Wd;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0E3W;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    iget-object v2, v5, LX/0E3W;->A09:LX/0den;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0E1b;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0E1b;->A01:LX/0den;

    iput-object v0, v1, LX/0E1b;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v5, LX/0E3W;->A07:LX/0E3R;

    move-object/from16 v25, p1

    if-eqz p3, :cond_2

    if-eqz v0, :cond_2

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0R1p;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R1p;->A01:LX/0E3R;

    iput-object v9, v1, LX/0R1p;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v34, 0x0

    new-instance v24, LX/01Wd;

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v1}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/0E3W;->A0H:Ljava/lang/Integer;

    iget-object v1, v5, LX/0E3W;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    new-instance v14, LX/0DWH;

    invoke-direct {v14, v2, v3, v0, v1}, LX/0DWH;-><init>(JJ)V

    :goto_1
    move-object/from16 v0, p0

    iget-object v15, v0, LX/0E3T;->A00:Ljava/lang/CharSequence;

    iget-object v13, v5, LX/0E3W;->A0B:LX/0dfn;

    const/16 v20, 0x1

    sget-object v10, LX/03bL;->A01:LX/03bL;

    sget-object v12, LX/03bM;->A02:LX/03bM;

    const/16 v21, 0x0

    new-instance v5, LX/0E1B;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-direct/range {v5 .. v24}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v23, v25

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22

    :cond_3
    sget-object v14, LX/0TKu;->A00:LX/0TKu;

    goto :goto_1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x75a7d6ac

    invoke-virtual {p1, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0E3T;->A03:LX/0dem;

    invoke-static {p1, v0}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E3W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v3, v2, LX/0E3W;->A08:LX/0UZk;

    sget-object v0, LX/0TKd;->A00:LX/0TKd;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :goto_0
    iget-object v0, v2, LX/0E3W;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v6, v2, LX/0E3W;->A02:I

    iget v3, v2, LX/0E3W;->A01:I

    iget-object v0, v2, LX/0E3W;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v7}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v3, v3

    invoke-static {p1, v3, v4}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v0

    invoke-virtual {v7, v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v6}, LX/0821;->A0O(I)J

    move-result-wide v3

    invoke-static {v7, p1, v3, v4}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    :goto_1
    iget-boolean v6, p0, LX/0E3T;->A05:Z

    if-nez v6, :cond_0

    iget v1, v2, LX/0E3W;->A00:F

    :cond_0
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v5, v10, v0, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    iget v0, v2, LX/0E3W;->A03:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget v0, v2, LX/0E3W;->A05:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v3

    iget v0, v2, LX/0E3W;->A04:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    iget v0, v2, LX/0E3W;->A06:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    iget-object v0, p0, LX/0E3T;->A04:Ljava/lang/CharSequence;

    invoke-static {v3, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-object v8, v2, LX/0E3W;->A0A:LX/0dfm;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0E3T;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0E3T;->A06:Z

    if-nez v0, :cond_4

    invoke-direct {p0, v1, v2, v0}, LX/0E3T;->A00(LX/00iC;LX/0E3W;Z)LX/01Wd;

    move-result-object v6

    const/16 v0, 0x145

    invoke-static {p0, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    iget-object v7, p0, LX/0E3T;->A02:LX/00iC;

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    new-instance v5, LX/0DuB;

    invoke-direct/range {v5 .. v10}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0TKe;->A00:LX/0TKe;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0E3T;->A02:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-boolean v0, p0, LX/0E3T;->A06:Z

    invoke-direct {p0, v1, v2, v0}, LX/0E3T;->A00(LX/00iC;LX/0E3W;Z)LX/01Wd;

    move-result-object v5

    return-object v5

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
