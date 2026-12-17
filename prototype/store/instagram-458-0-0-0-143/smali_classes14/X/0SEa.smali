.class public final LX/0SEa;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0hRC;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/service/model/CreatorAttribution;LX/0hRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SEa;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0SEa;->A00:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    iput-boolean p6, p0, LX/0SEa;->A07:Z

    iput-boolean p7, p0, LX/0SEa;->A04:Z

    iput-boolean p8, p0, LX/0SEa;->A05:Z

    iput-object p4, p0, LX/0SEa;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0SEa;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0SEa;->A06:LX/0hRC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v0

    const-class v10, LX/0dAN;

    invoke-virtual {v0, v10}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const v0, -0x4340e3d8

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v15, [Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0C2X;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v3, v2}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x4340e3d7

    invoke-virtual {v3, v1, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v15, [Ljava/lang/Object;

    const/16 v1, 0x2a

    invoke-static {v3, v2, v1}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v14, v0, LX/0SEa;->A00:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    if-eqz v14, :cond_12

    iget-object v8, v14, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A01:Ljava/lang/String;

    :goto_0
    iget-boolean v6, v0, LX/0SEa;->A05:Z

    if-eqz v6, :cond_11

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v18

    :goto_1
    sget-object v54, LX/01Uf;->A04:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v7, v0, LX/0SEa;->A07:Z

    if-eqz v7, :cond_0

    if-nez v6, :cond_0

    iget-boolean v1, v0, LX/0SEa;->A04:Z

    if-nez v1, :cond_0

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v2, LX/0QwZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0QwZ;->A00:LX/00iC;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, LX/0SEa;->A06:LX/0hRC;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x9

    if-eq v2, v1, :cond_10

    const/16 v1, 0x8

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f

    const/16 v1, 0x11

    if-eq v2, v1, :cond_f

    :cond_1
    sget-object v5, LX/0UMN;->A0U:LX/0UMN;

    :goto_2
    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v13

    if-eqz v7, :cond_e

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    :goto_3
    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v13, v12, v9, v2, v1}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v11, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, LX/0dAN;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81067300282026L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v6, :cond_2

    iget-boolean v1, v0, LX/0SEa;->A04:Z

    if-nez v1, :cond_2

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v2, LX/0QwZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0QwZ;->A00:LX/00iC;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v37, 0x2

    if-eqz v10, :cond_b

    sget-object v1, LX/0ULj;->A2H:LX/0ULj;

    invoke-static {v3, v1, v7}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v1, LX/0UEj;->A09:LX/0UEj;

    invoke-static {v3, v1}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v1

    invoke-static {v2, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0Rk6;

    invoke-direct {v1, v2, v5, v10}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    :goto_4
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_9

    sget-object v29, LX/0ULg;->A0b:LX/0ULg;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v7, v1, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    :goto_5
    invoke-static/range {v37 .. v37}, LX/07bM;->A0N(I)J

    move-result-wide v10

    invoke-static {v4, v10, v11}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/0SEa;->A01:Ljava/lang/String;

    sget-object v28, LX/0ULj;->A2H:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v30

    sget-object v25, LX/03bL;->A07:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    new-instance v1, LX/0SNo;

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v43, v1

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v2

    move/from16 v53, v15

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0SEa;->A04:Z

    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f135a0d

    invoke-static {v3, v8, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v44

    sget-object v49, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v29, LX/0ULg;->A0u:LX/0ULg;

    sget-object v28, LX/0ULj;->A2e:LX/0ULj;

    invoke-static {v10, v11}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v30

    const/16 v1, 0x8c

    invoke-static {v4, v1}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v24

    const/4 v2, 0x1

    new-instance v1, LX/0SNo;

    move-object/from16 v21, v1

    move/from16 v37, v2

    move/from16 v43, v15

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_4

    iget-boolean v1, v14, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A03:Z

    if-ne v1, v2, :cond_4

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v1, v20

    invoke-static {v1, v2, v8, v5}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_4
    new-instance v1, LX/01Wd;

    move-object/from16 v43, v1

    move-object/from16 v52, v5

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/01Fk;

    move-object/from16 v48, v2

    move-object/from16 v49, v4

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v55, v9

    move/from16 v56, v15

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_8

    sget-object v1, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    iget-object v2, v0, LX/0SEa;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const v0, 0x7f135b7c

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v0, v0, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v15}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    sget-object v0, LX/0ULj;->A3f:LX/0ULj;

    invoke-static {v4, v3, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/0da7;->A03(Landroid/graphics/drawable/GradientDrawable;LX/0da7;J)V

    invoke-static {v4, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v29, LX/0ULg;->A09:LX/0ULg;

    sget-object v28, LX/0ULj;->A2O:LX/0ULj;

    sget-object v30, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v21, v1

    move-object/from16 v24, v7

    move-object/from16 v31, v2

    move/from16 v37, v15

    move/from16 v43, v15

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object v4, v1

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v0

    move v14, v15

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/01Wd;

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v16

    move/from16 v28, v15

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/01Fk;

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v63, v0

    move/from16 v64, v15

    move-object/from16 v62, v54

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56

    :cond_9
    iget-boolean v1, v0, LX/0SEa;->A04:Z

    if-eqz v1, :cond_a

    sget-object v29, LX/0ULg;->A04:LX/0ULg;

    :goto_6
    const/16 v1, 0xa0

    invoke-static {v4, v1}, LX/0BSD;->A0R(LX/00iC;I)LX/00iC;

    move-result-object v24

    goto/16 :goto_5

    :cond_a
    sget-object v29, LX/0ULg;->A1M:LX/0ULg;

    goto :goto_6

    :cond_b
    iget-object v5, v0, LX/0SEa;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v6, :cond_c

    sget-object v29, LX/0ULg;->A1I:LX/0ULg;

    :goto_7
    sget-object v28, LX/0ULj;->A2H:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v30

    invoke-static {v4, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v1, LX/0UEj;->A09:LX/0UEj;

    invoke-static {v3, v1}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v1

    invoke-static {v2, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v24

    sget-object v25, LX/03bL;->A07:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    new-instance v1, LX/0SNo;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_4

    :cond_c
    iget-boolean v1, v0, LX/0SEa;->A04:Z

    if-eqz v1, :cond_d

    sget-object v29, LX/0ULg;->A02:LX/0ULg;

    goto :goto_7

    :cond_d
    sget-object v29, LX/0ULg;->A1L:LX/0ULg;

    goto :goto_7

    :cond_e
    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v1

    goto/16 :goto_3

    :cond_f
    sget-object v5, LX/0UMN;->A1i:LX/0UMN;

    goto/16 :goto_2

    :cond_10
    sget-object v5, LX/0UMN;->A1G:LX/0UMN;

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v18

    goto/16 :goto_1

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
