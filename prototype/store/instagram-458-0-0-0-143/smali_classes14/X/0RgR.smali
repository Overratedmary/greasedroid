.class public final LX/0RgR;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0XrM;

.field public final A01:LX/0rcs;


# direct methods
.method public constructor <init>(LX/0XrM;LX/0rcs;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RgR;->A00:LX/0XrM;

    iput-object p2, p0, LX/0RgR;->A01:LX/0rcs;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 75

    const/16 v23, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v24

    const-class v2, LX/0Ve0;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0RgR;->A00:LX/0XrM;

    iget-object v5, v0, LX/0XrM;->A07:LX/0XfF;

    sget-object v6, LX/0UMN;->A1R:LX/0UMN;

    const v3, 0x11c97a26

    move/from16 v2, v23

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    const/4 v9, 0x1

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v2, LX/0baD;

    invoke-direct {v2, v6, v1, v3}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x11c97a27

    move/from16 v2, v23

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v0, LX/0XrM;->A0I:LX/1aYm;

    move-object v2, v3

    if-nez v3, :cond_0

    sget-object v2, LX/0WIz;->A00:LX/1aYm;

    :cond_0
    invoke-static {v1, v2}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-nez v12, :cond_1

    iget-object v12, v0, LX/0XrM;->A0D:Ljava/lang/CharSequence;

    :cond_1
    if-nez v3, :cond_25

    iget-object v2, v0, LX/0XrM;->A0D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_25

    :cond_2
    const/16 v17, 0x0

    :goto_0
    iget-object v2, v0, LX/0XrM;->A0B:LX/0ULh;

    if-nez v2, :cond_3

    if-nez v17, :cond_24

    sget-object v2, LX/0ULh;->A04:LX/0ULh;

    :cond_3
    :goto_1
    invoke-static {v1, v2}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v6

    iget-boolean v2, v0, LX/0XrM;->A0J:Z

    if-eqz v2, :cond_23

    sget-object v2, LX/0ULi;->A02:LX/0ULi;

    invoke-static {v1, v2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v2

    float-to-double v2, v2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    iget-boolean v11, v0, LX/0XrM;->A0R:Z

    if-nez v11, :cond_22

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    :goto_3
    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v14

    const/4 v4, 0x0

    invoke-static {v6, v4, v4, v14, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v2, v0, LX/0XrM;->A03:LX/00iC;

    invoke-static {v3, v2, v7}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v22

    iget-object v3, v0, LX/0XrM;->A09:LX/0ULj;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-static {v1, v3, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v3, v22

    invoke-static {v3, v6}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    :cond_4
    if-eqz v5, :cond_21

    iget-boolean v3, v0, LX/0XrM;->A0K:Z

    if-eqz v3, :cond_21

    iget-object v6, v5, LX/0XfF;->A08:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v28, 0x0

    if-ne v6, v3, :cond_20

    iget-object v2, v5, LX/0XfF;->A01:LX/0UMN;

    move-object/from16 v19, v2

    iget v2, v5, LX/0XfF;->A00:I

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v5, LX/0XfF;->A03:LX/0ULj;

    invoke-static {v1, v2, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v16

    iget-object v2, v5, LX/0XfF;->A02:LX/0ULj;

    if-eqz v2, :cond_5

    invoke-static {v1, v2, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    :cond_5
    sget-object v2, LX/0ULd;->A0R:LX/0ULd;

    invoke-static {v1, v2}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v2

    float-to-int v15, v2

    iget-object v6, v5, LX/0XfF;->A04:LX/0ULh;

    move-object v2, v6

    if-nez v6, :cond_6

    sget-object v2, LX/0ULh;->A13:LX/0ULh;

    :cond_6
    invoke-static {v1, v2}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    if-nez v6, :cond_7

    sget-object v6, LX/0ULh;->A13:LX/0ULh;

    :cond_7
    invoke-static {v1, v2, v6}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v13

    if-eqz v17, :cond_1f

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    :goto_4
    sget-object v6, LX/0ULi;->A1E:LX/0ULi;

    invoke-static {v1, v6}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v7

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v13, v7, v6, v2, v3}, LX/0BQa;->A0p(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v6

    iget-object v2, v5, LX/0XfF;->A05:LX/0ULi;

    if-eqz v2, :cond_1e

    invoke-static {v1, v2}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v2

    :goto_5
    invoke-static {v6, v2, v3}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v2, 0x1d

    new-instance v3, LX/0VUT;

    invoke-direct {v3, v10, v5, v2}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0SVo;

    move-object/from16 v27, v19

    move-object/from16 v31, v3

    move/from16 v32, v15

    move/from16 v33, v9

    move/from16 v34, v9

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v34}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :cond_8
    :goto_6
    sget-object v53, LX/01Ue;->A05:LX/01Ue;

    iget-object v3, v0, LX/0XrM;->A04:LX/00iP;

    move-object/from16 v74, v3

    invoke-static {v2}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v4, v5, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v3, LX/01Wd;

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v35, v23

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v13, v0, LX/0XrM;->A0P:Z

    const/16 v10, 0x10

    if-nez v9, :cond_9

    const/16 v10, 0xc

    :cond_9
    const/16 v20, 0x1

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v15, 0x1

    :cond_b
    if-eqz v9, :cond_1d

    iget-object v2, v0, LX/0XrM;->A08:LX/0Ue3;

    instance-of v2, v2, LX/0TmY;

    if-eqz v2, :cond_1d

    sget-object v2, LX/0ULi;->A1G:LX/0ULi;

    invoke-static {v1, v2}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v2

    invoke-static {v8, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    :goto_7
    if-nez v11, :cond_1c

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_8
    invoke-virtual {v7, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v10}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v58

    iget-object v2, v0, LX/0XrM;->A08:LX/0Ue3;

    instance-of v7, v2, LX/0TmY;

    if-eqz v7, :cond_1b

    sget-object v64, LX/01Uf;->A05:LX/01Uf;

    :goto_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v6, v0, LX/0XrM;->A0M:Z

    if-eqz v6, :cond_c

    iget-boolean v2, v0, LX/0XrM;->A0N:Z

    if-nez v2, :cond_c

    invoke-static {v8}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v9

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v2, v18

    invoke-static {v2, v3, v9, v11}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_c
    if-eqz v7, :cond_1a

    sget-object v70, LX/01Ue;->A07:LX/01Ue;

    :goto_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8, v4, v5, v14, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v3

    iget-object v5, v0, LX/0XrM;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_19

    const/16 v2, 0x197

    invoke-static {v8, v5, v2}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_b
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v6, :cond_d

    if-nez v15, :cond_d

    iget-boolean v2, v0, LX/0XrM;->A0N:Z

    if-eqz v2, :cond_d

    invoke-static {v8}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v2, v18

    invoke-static {v2, v3, v6, v5}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_d
    iget-boolean v2, v0, LX/0XrM;->A0O:Z

    const/4 v6, 0x2

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/0XrM;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0XrM;->A0C:LX/0ULg;

    move-object/from16 v16, v2

    iget-object v14, v0, LX/0XrM;->A0A:LX/0ULj;

    sget-object v29, LX/03bL;->A01:LX/03bL;

    iget-object v3, v0, LX/0XrM;->A05:LX/0DMD;

    sget-object v2, LX/0DMD;->A03:LX/0DMD;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    iget-boolean v2, v0, LX/0XrM;->A0Q:Z

    if-eqz v2, :cond_18

    sget-object v6, LX/0TnR;->A00:LX/0TnR;

    :goto_c
    sget-object v31, LX/03bM;->A03:LX/03bM;

    new-instance v2, LX/0SNo;

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v32, v14

    move-object/from16 v33, v16

    move-object/from16 v34, v6

    move-object/from16 v35, v17

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v41, v23

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v47, v23

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v13, :cond_17

    sget-object v9, LX/0UMN;->A2C:LX/0UMN;

    sget-object v2, LX/0ULj;->A3O:LX/0ULj;

    invoke-static {v1, v2, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x4

    const/16 v3, 0x12

    invoke-static {v8, v3}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v9, v6, v5}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :goto_d
    iget-object v9, v0, LX/0XrM;->A06:LX/0UMN;

    if-eqz v9, :cond_f

    iget-object v3, v0, LX/0XrM;->A0A:LX/0ULj;

    invoke-static {v1, v3, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {v3, v9, v6, v5}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_f
    new-instance v3, LX/01Wd;

    move-object/from16 v47, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move/from16 v57, v23

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_10

    sget-object v33, LX/0ULg;->A07:LX/0ULg;

    sget-object v32, LX/0ULj;->A2c:LX/0ULj;

    iget-object v5, v0, LX/0XrM;->A05:LX/0DMD;

    sget-object v3, LX/0DMD;->A03:LX/0DMD;

    invoke-static {v5, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    iget-boolean v3, v0, LX/0XrM;->A0Q:Z

    if-eqz v3, :cond_16

    sget-object v34, LX/0TnR;->A00:LX/0TnR;

    :goto_e
    sget-object v29, LX/03bL;->A07:LX/03bL;

    sget-object v31, LX/03bM;->A03:LX/03bM;

    new-instance v2, LX/0SNo;

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v41, v23

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v47, v23

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v2, LX/01Fk;

    move-object/from16 v65, v2

    move-object/from16 v66, v8

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v7

    move/from16 v73, v23

    invoke-direct/range {v65 .. v73}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v57, v3

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v53

    move-object/from16 v65, v4

    move-object/from16 v66, v11

    move/from16 v67, v23

    invoke-direct/range {v57 .. v67}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xbbb

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0XdU;->A00(Ljava/lang/String;)LX/0XdU;

    move-result-object v6

    iget-object v2, v0, LX/0XrM;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v5, LX/0XfQ;

    add-int/lit8 v2, v19, -0x1

    if-ne v3, v2, :cond_15

    iget-object v2, v5, LX/0XfQ;->A06:LX/0ULi;

    invoke-static {v1, v2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v14

    :goto_10
    iget-object v3, v5, LX/0XfQ;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v35, 0x0

    if-ne v3, v2, :cond_14

    iget-object v7, v5, LX/0XfQ;->A00:LX/0UMN;

    if-eqz v7, :cond_27

    iget-object v2, v5, LX/0XfQ;->A03:LX/0ULj;

    iget-object v12, v5, LX/0XfQ;->A0A:Ljava/lang/String;

    invoke-static {v1, v2, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v13

    iget-object v2, v5, LX/0XfQ;->A01:LX/0ULj;

    if-eqz v2, :cond_12

    invoke-static {v1, v2, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v35

    :cond_12
    iget-object v2, v5, LX/0XfQ;->A04:LX/0ULd;

    invoke-static {v1, v2}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v2

    float-to-int v11, v2

    iget-boolean v9, v5, LX/0XfQ;->A0C:Z

    const/16 v2, 0x2a

    invoke-static {v8, v2}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v25

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v26

    add-float/2addr v14, v2

    invoke-static {v14}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v31

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    invoke-static/range {v25 .. v34}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    iget-object v2, v5, LX/0XfQ;->A05:LX/0ULi;

    if-eqz v2, :cond_13

    invoke-static {v1, v2}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v2

    :goto_11
    invoke-static {v10, v2, v3}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v15}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v33

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/4 v10, 0x6

    new-instance v3, LX/0EU3;

    move-object/from16 v2, v24

    invoke-direct {v3, v10, v6, v2, v5}, LX/0EU3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0SVo;

    move-object/from16 v32, v2

    move-object/from16 v34, v7

    move-object/from16 v37, v12

    move-object/from16 v38, v3

    move/from16 v39, v11

    move/from16 v40, v20

    move/from16 v41, v9

    invoke-direct/range {v32 .. v41}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_12
    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto/16 :goto_f

    :cond_13
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    goto :goto_11

    :cond_14
    iget-object v13, v5, LX/0XfQ;->A08:Ljava/lang/CharSequence;

    if-eqz v13, :cond_27

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v11, v5, LX/0XfQ;->A02:LX/0ULj;

    iget-object v10, v5, LX/0XfQ;->A01:LX/0ULj;

    iget-boolean v9, v5, LX/0XfQ;->A0C:Z

    new-instance v3, LX/00iC;

    invoke-direct {v3, v4, v4}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v8, v15}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v14}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    invoke-static {v8, v2}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v14, 0xd

    new-instance v3, LX/0C5V;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v5, v6, v14}, LX/0C5V;-><init>(LX/02or;LX/0XfQ;LX/0XdU;I)V

    new-instance v2, LX/0RRZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v13, v2, LX/0RRZ;->A03:Ljava/lang/CharSequence;

    iput-object v12, v2, LX/0RRZ;->A04:Ljava/lang/Integer;

    iput-boolean v9, v2, LX/0RRZ;->A06:Z

    iput-object v3, v2, LX/0RRZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0RRZ;->A02:LX/0ULj;

    iput-object v10, v2, LX/0RRZ;->A01:LX/0ULj;

    iput-object v7, v2, LX/0RRZ;->A00:LX/00iC;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_16
    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v34

    goto/16 :goto_e

    :cond_17
    const/4 v2, 0x4

    goto/16 :goto_d

    :cond_18
    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v9

    iget-wide v2, v0, LX/0XrM;->A00:J

    new-instance v6, LX/0TnS;

    invoke-direct {v6, v9, v10, v2, v3}, LX/0TnS;-><init>(JJ)V

    goto/16 :goto_c

    :cond_19
    move-object v2, v4

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v70, v53

    goto/16 :goto_a

    :cond_1b
    sget-object v64, LX/01Uf;->A03:LX/01Uf;

    goto/16 :goto_9

    :cond_1c
    move-object v2, v8

    goto/16 :goto_8

    :cond_1d
    move-object v7, v8

    goto/16 :goto_7

    :cond_1e
    sget-object v2, LX/0ULi;->A1F:LX/0ULi;

    invoke-static {v1, v2}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v2

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    goto/16 :goto_4

    :cond_20
    iget-object v13, v5, LX/0XfF;->A07:Ljava/lang/CharSequence;

    if-eqz v13, :cond_8

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0ULj;->A1N:LX/0ULj;

    const/4 v2, 0x7

    new-instance v3, LX/0atk;

    invoke-direct {v3, v5, v10, v2}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0RRZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v13, v2, LX/0RRZ;->A03:Ljava/lang/CharSequence;

    iput-object v7, v2, LX/0RRZ;->A04:Ljava/lang/Integer;

    iput-boolean v9, v2, LX/0RRZ;->A06:Z

    iput-object v3, v2, LX/0RRZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0RRZ;->A02:LX/0ULj;

    iput-object v4, v2, LX/0RRZ;->A01:LX/0ULj;

    iput-object v4, v2, LX/0RRZ;->A00:LX/00iC;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_22
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move-object v8, v7

    goto/16 :goto_3

    :cond_23
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_24
    sget-object v2, LX/0ULh;->A05:LX/0ULh;

    goto/16 :goto_1

    :cond_25
    const/16 v17, 0x1

    goto/16 :goto_0

    :cond_26
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Tl;

    iget-object v2, v6, LX/0XdU;->A00:LX/00cD;

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/06Tl;->A01:LX/00cD;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_29
    iget-object v1, v0, LX/0XrM;->A02:LX/00gX;

    if-eqz v1, :cond_2a

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    new-instance v0, LX/01Wd;

    move-object/from16 v1, v22

    move-object/from16 v2, v74

    move-object v3, v4

    move-object v5, v4

    move-object/from16 v6, v53

    move-object v7, v4

    move-object v8, v4

    move-object/from16 v9, v21

    move/from16 v10, v23

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0

    :cond_2b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
