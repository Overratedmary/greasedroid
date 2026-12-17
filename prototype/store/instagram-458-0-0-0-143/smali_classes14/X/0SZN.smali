.class public final LX/0SZN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00iC;

.field public A02:LX/00iC;

.field public A03:LX/0UMN;

.field public A04:LX/0ULj;

.field public A05:LX/0ULj;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z


# direct methods
.method public synthetic constructor <init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 7

    move/from16 v6, p10

    const/4 v5, 0x0

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    sget-object p4, LX/0ULj;->A22:LX/0ULj;

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    sget-object p5, LX/0ULj;->A21:LX/0ULj;

    :cond_1
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    and-int/lit8 v3, p9, 0x40

    if-eqz v3, :cond_2

    move-object p6, v5

    :cond_2
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    :cond_3
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0x8e7

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_4

    move-object p7, v5

    :cond_4
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v5, p0, LX/0SZN;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0SZN;->A03:LX/0UMN;

    iput-object p1, p0, LX/0SZN;->A01:LX/00iC;

    iput-object p4, p0, LX/0SZN;->A04:LX/0ULj;

    iput-object p5, p0, LX/0SZN;->A05:LX/0ULj;

    iput-wide v0, p0, LX/0SZN;->A00:J

    iput-object p6, p0, LX/0SZN;->A07:Ljava/lang/String;

    iput-boolean v6, p0, LX/0SZN;->A0C:Z

    iput-object p8, p0, LX/0SZN;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0SZN;->A06:Ljava/lang/Integer;

    iput-object v3, p0, LX/0SZN;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0SZN;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0SZN;->A02:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/06Tl;Lkotlin/jvm/functions/Function0;)LX/0DuB;
    .locals 7

    iget-object v2, p0, LX/0SZN;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0SZN;->A02:LX/00iC;

    iget-object v0, p0, LX/0SZN;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0DZ6;

    invoke-direct {v4, v1, v1, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x194

    invoke-static {p2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v1, LX/0DuB;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v1

    invoke-static {v1}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SZN;->A04:LX/0ULj;

    invoke-interface {v1}, LX/0dAM;->ELt()Z

    move-result v1

    invoke-interface {v2, v0, v1}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v6

    iget-object v0, v4, LX/0SZN;->A05:LX/0ULj;

    invoke-interface {v2, v0, v1}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v2

    const/4 v11, 0x0

    const/16 v0, 0x32

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v8}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v10, v5, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    const v0, 0x4cb82c98    # 9.656032E7f

    invoke-virtual {v5, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v3, v4, LX/0SZN;->A03:LX/0UMN;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v6, v1, v5, v4}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v5, v4, LX/0SZN;->A09:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez v3, :cond_1

    const-string v1, "MetaAiOverlayButton"

    const-string v0, "Button has no label or icon."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v1, v4, LX/0SZN;->A03:LX/0UMN;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0SZN;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, v4, LX/0SZN;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    move-wide v0, v2

    goto :goto_2

    :cond_7
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    :goto_1
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    :goto_2
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/0BQa;->A0o(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-boolean v3, v4, LX/0SZN;->A0C:Z

    const v0, 0x3ee66666    # 0.45f

    if-eqz v3, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    if-nez v3, :cond_9

    iget-object v0, v4, LX/0SZN;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    :cond_9
    iget-object v0, v4, LX/0SZN;->A02:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v30

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0SZN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    if-eqz v7, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_c

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_3
    invoke-static {v6, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0SZN;->A01:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    :cond_a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v5, :cond_e

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0SZN;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-wide v0, v4, LX/0SZN;->A00:J

    goto :goto_3

    :cond_d
    sget-object v14, LX/0ULg;->A0z:LX/0ULg;

    sget-object v13, LX/0ULj;->A22:LX/0ULj;

    new-instance v18, LX/0ZlS;

    move-object/from16 v12, v18

    move/from16 v17, v8

    move-object v15, v11

    move/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    sget-object v19, LX/0TKu;->A00:LX/0TKu;

    sget-object v15, LX/03bL;->A07:LX/03bL;

    sget-object v17, LX/03bM;->A03:LX/03bM;

    new-instance v10, LX/0E1B;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v10 .. v29}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v6, LX/01Wd;

    move-object/from16 v29, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move/from16 v39, v8

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    if-nez v3, :cond_f

    return-object v6

    :cond_f
    iget-object v1, v4, LX/0SZN;->A08:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0x195

    invoke-static {v4, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    invoke-static {v1}, LX/0XdU;->A00(Ljava/lang/String;)LX/0XdU;

    move-result-object v3

    iget-object v2, v3, LX/0XdU;->A00:LX/00cD;

    const/16 v1, 0x3b

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v3, v5, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v6, v0}, LX/0SZN;->A00(LX/06Tl;Lkotlin/jvm/functions/Function0;)LX/0DuB;

    move-result-object v0

    iput-object v2, v0, LX/06Tl;->A01:LX/00cD;

    return-object v0

    :cond_10
    const/16 v0, 0xd6

    invoke-static {v4, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-direct {v4, v6, v0}, LX/0SZN;->A00(LX/06Tl;Lkotlin/jvm/functions/Function0;)LX/0DuB;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
