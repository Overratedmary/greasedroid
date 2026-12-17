.class public final LX/0Sh7;
.super LX/00gX;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:[F

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0Wle;

.field public A02:LX/0sUG;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:LX/1aYm;

.field public A08:LX/0wA1;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    sput-wide v2, LX/0Sh7;->A0A:J

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0Sh7;->A0K:J

    sput-wide v2, LX/0Sh7;->A0C:J

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Sh7;->A0G:J

    const/16 v0, 0x16

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Sh7;->A0H:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0Sh7;->A0B:J

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    sput-wide v0, LX/0Sh7;->A0D:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0Sh7;->A0E:J

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Sh7;->A0F:[F

    const/16 v0, 0x8c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Sh7;->A0J:J

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0Sh7;->A0I:J

    return-void

    nop

    :array_0
    .array-data 4
        0x42c80000    # 100.0f
        0x42b40000    # 90.0f
        0x42960000    # 75.0f
    .end array-data
.end method

.method private final A00(LX/0E9r;LX/0VcX;Z)LX/06Tl;
    .locals 34

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0VcX;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    sget-wide v0, LX/0Sh7;->A0J:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    sget-wide v0, LX/0Sh7;->A0I:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/16 v2, 0x8

    new-array v7, v2, [F

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v5, 0x0

    new-instance v23, LX/0SRo;

    move-object/from16 v2, v23

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    return-object v23

    :cond_1
    iget-boolean v0, v2, LX/0VcX;->A03:Z

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v14, LX/0ULg;->A1A:LX/0ULg;

    sget-object v13, LX/0ULj;->A2N:LX/0ULj;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x0

    sget-object v10, LX/03bL;->A07:LX/03bL;

    sget-object v12, LX/03bM;->A03:LX/03bM;

    sget-object v15, LX/0TnR;->A00:LX/0TnR;

    new-instance v6, LX/0SNo;

    move-object v8, v7

    move-object v11, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v28}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0ULh;->A1l:LX/0ULh;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v0

    sget-object v3, LX/0UMN;->A2C:LX/0UMN;

    invoke-static {v9, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A3O:LX/0ULj;

    invoke-static {v4, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    :cond_2
    new-instance v23, LX/01Wd;

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v23
.end method

.method private final A01(LX/0pSi;LX/0E9r;)LX/01Fk;
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Sh7;->A02:LX/0sUG;

    invoke-static {v0}, LX/0Sh7;->A0B(LX/0sUG;)LX/0UMN;

    move-result-object v3

    sget-object v0, LX/0ULh;->A1k:LX/0ULh;

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v12, LX/02rI;->A04:LX/02rI;

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v15

    const/4 v8, 0x0

    const-string v18, "SocialEntityProfile"

    const/16 v20, 0x0

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v21, 0x1

    new-instance v7, LX/0SMw;

    move-object/from16 v13, p1

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move/from16 v22, v21

    move/from16 v23, v20

    invoke-direct/range {v7 .. v23}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    sget-object v0, LX/0UMN;->A0A:LX/0UMN;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v6, v0, v8}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v6, v0, v8}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v15, LX/01Uf;->A03:LX/01Uf;

    sget-wide v0, LX/0Sh7;->A0G:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/0Sh7;->A0H:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v5, v6}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object v9, v0

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v6

    move/from16 v17, v20

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v23, LX/01Fk;

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move/from16 v31, v20

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v23

    :cond_1
    move-object v5, v8

    goto :goto_0
.end method

.method private final A02(LX/0E9r;LX/0VcX;Ljava/lang/String;Ljava/util/List;)LX/01Fk;
    .locals 86

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VhR;

    iget-object v0, v0, LX/0VhR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v85, p1

    invoke-interface/range {v85 .. v85}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v81

    move-object/from16 v80, p0

    move-object/from16 v0, v80

    iget-object v0, v0, LX/0Sh7;->A08:LX/0wA1;

    move-object/from16 v43, v0

    move-object/from16 v0, v80

    iget-object v1, v0, LX/0Sh7;->A02:LX/0sUG;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v18, LX/0UCb;->A04:LX/0UCb;

    goto :goto_1

    :cond_3
    sget-object v18, LX/0UCb;->A03:LX/0UCb;

    goto :goto_1

    :cond_4
    sget-object v18, LX/0UCb;->A02:LX/0UCb;

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    :goto_1
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v77

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v28, LX/0ULg;->A1B:LX/0ULg;

    sget-object v27, LX/0ULj;->A2o:LX/0ULj;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v7, v0, v1, v2, v3}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0Sh7;->A0C:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v23

    sget-object v24, LX/03bL;->A07:LX/03bL;

    sget-object v26, LX/03bM;->A03:LX/03bM;

    sget-object v29, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v30, p3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v19

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v84, 0x8

    invoke-static/range {v84 .. v84}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    sget-wide v0, LX/0Sh7;->A0A:J

    move-object/from16 v2, v85

    invoke-static {v2, v3, v0, v1}, LX/0BSD;->A0Y(LX/0E9r;LX/00iP;J)LX/0Djz;

    move-result-object v22

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    sget-object v21, LX/03NB;->A00:LX/06Oi;

    invoke-interface/range {v85 .. v85}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    iget-object v0, v2, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v15, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v14, v0, LX/00IS;->A0Q:Z

    iget-boolean v13, v0, LX/00IS;->A0k:Z

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v17, LX/03ME;

    invoke-direct/range {v17 .. v17}, LX/03ME;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VhR;

    move-object/from16 v47, v18

    iget-object v5, v1, LX/0VhR;->A0A:Ljava/lang/String;

    const/16 v49, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x582ee86e

    if-eq v3, v0, :cond_12

    const v0, -0x24f3c077

    if-eq v3, v0, :cond_11

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v3, v0, :cond_6

    const-string v0, "FACEBOOK"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v47, LX/0UCb;->A02:LX/0UCb;

    :cond_6
    :goto_3
    iget-object v3, v1, LX/0VhR;->A05:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v0, "PORTRAIT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v49, LX/0008;->A01:Ljava/lang/Integer;

    :cond_7
    :goto_4
    iget-object v0, v1, LX/0VhR;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v5, v1, LX/0VhR;->A07:Ljava/lang/String;

    const-string v54, ""

    if-nez v5, :cond_8

    move-object/from16 v5, v54

    :cond_8
    iget-object v0, v1, LX/0VhR;->A0C:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0VhR;->A04:Ljava/lang/String;

    move-object/from16 v53, v54

    if-eqz v0, :cond_a

    :cond_9
    move-object/from16 v53, v0

    :cond_a
    iget-object v0, v1, LX/0VhR;->A09:Ljava/lang/String;

    move-object/from16 v6, p2

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0VcX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    :cond_b
    move-object/from16 v54, v0

    :cond_c
    iget-object v3, v1, LX/0VhR;->A08:Ljava/lang/String;

    if-nez v3, :cond_d

    iget-object v3, v6, LX/0VcX;->A00:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, LX/0VhR;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0VhR;->A0D:Z

    move/from16 v23, v0

    iget-boolean v0, v6, LX/0VcX;->A03:Z

    move/from16 v20, v0

    iget v10, v1, LX/0VhR;->A01:I

    iget v9, v1, LX/0VhR;->A00:I

    iget-object v6, v1, LX/0VhR;->A03:Ljava/lang/String;

    const-string v0, "REEL"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v74

    sget-object v66, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0acw;

    move-object/from16 v45, v0

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v50, v25

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v55, v3

    move-object/from16 v56, v24

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move/from16 v67, v10

    move/from16 v68, v9

    move/from16 v69, v19

    move/from16 v70, v19

    move/from16 v71, v19

    move/from16 v72, v23

    move/from16 v73, v20

    move/from16 v75, v19

    move/from16 v76, v19

    invoke-direct/range {v45 .. v76}, LX/0acw;-><init>(LX/0sSh;LX/0UCb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    iget-boolean v3, v0, LX/0acw;->A0R:Z

    if-eqz v3, :cond_f

    const-string v83, "reel"

    :goto_5
    new-instance v5, LX/0sbu;

    move-object/from16 v78, v5

    move-object/from16 v79, v0

    move-object/from16 v82, v43

    invoke-direct/range {v78 .. v84}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v28, 0xf

    new-instance v3, LX/0TYg;

    move-object/from16 v23, v3

    move-object/from16 v24, v43

    move-object/from16 v25, v0

    move-object/from16 v26, v80

    move-object/from16 v27, v83

    invoke-direct/range {v23 .. v28}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0acw;->A06:LX/0UCb;

    if-eqz v6, :cond_e

    const-string v6, "SocialEntityProfile"

    invoke-static {v4, v0, v6, v3, v5}, LX/0VxB;->A00(LX/0C4X;LX/0acw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gX;

    move-result-object v9

    :goto_6
    iget-object v1, v1, LX/0VhR;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v1}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    const-string v6, "SocialEntityProfile"

    new-instance v9, LX/0S4l;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v0, v9, LX/0S4l;->A01:LX/0acw;

    iput-object v4, v9, LX/0S4l;->A00:LX/0C4X;

    iput-object v6, v9, LX/0S4l;->A02:Ljava/lang/String;

    iput-object v5, v9, LX/0S4l;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/0S4l;->A03:Lkotlin/jvm/functions/Function0;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_f
    const-string v83, "post"

    goto :goto_5

    :cond_10
    const-string v0, "LANDSCAPE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v49, v44

    goto/16 :goto_4

    :cond_11
    const-string v0, "THREADS"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v47, LX/0UCb;->A04:LX/0UCb;

    goto/16 :goto_3

    :cond_12
    const-string v0, "INSTAGRAM"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v47, LX/0UCb;->A03:LX/0UCb;

    goto/16 :goto_3

    :cond_13
    invoke-interface/range {v85 .. v85}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    invoke-static {v2, v15, v0, v14, v13}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v28

    const/16 v50, 0x1

    new-instance v0, LX/03MW;

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v17

    move-object/from16 v30, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v51, v50

    move/from16 v52, v19

    move-object/from16 v20, v0

    move-object/from16 v23, v4

    invoke-direct/range {v20 .. v52}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v76, LX/01Fk;

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v8

    move/from16 v84, v19

    invoke-direct/range {v76 .. v84}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v76
.end method

.method public static final A0A(Ljava/lang/CharSequence;Z)LX/01Fk;
    .locals 31

    if-eqz p1, :cond_0

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    :goto_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v10, LX/0ULg;->A19:LX/0ULg;

    sget-object v9, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v2, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    const/16 v18, 0x0

    sget-object v6, LX/03bL;->A07:LX/03bL;

    sget-object v8, LX/03bM;->A03:LX/03bM;

    sget-object v11, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object/from16 v12, p0

    move-object v4, v3

    move-object v7, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    invoke-direct/range {v2 .. v24}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 p0, v0

    move/from16 p1, v18

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    sget-object v29, LX/01Ue;->A07:LX/01Ue;

    goto :goto_0
.end method

.method public static final A0B(LX/0sUG;)LX/0UMN;
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0UMN;->A0A:LX/0UMN;

    return-object v0

    :cond_2
    sget-object v0, LX/0UMN;->A08:LX/0UMN;

    return-object v0

    :cond_3
    sget-object v0, LX/0UMN;->A06:LX/0UMN;

    return-object v0
.end method

.method public static final A0C(LX/0E9r;)LX/0SRo;
    .locals 9

    sget-object v0, LX/0ULh;->A1k:LX/0ULh;

    invoke-static {p0, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, LX/0da7;->Hr0(J)I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v2

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/16 v1, 0x8

    new-array p0, v1, [F

    const/4 v0, 0x0

    :cond_0
    aput v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    const/4 v7, 0x0

    new-instance v4, LX/0SRo;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    return-object v4
.end method

.method public static final A0D(Ljava/lang/String;)LX/0SNo;
    .locals 22

    sget-object v8, LX/0ULg;->A0l:LX/0ULg;

    sget-object v7, LX/0ULj;->A2N:LX/0ULj;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    const/16 v16, 0x0

    sget-object v4, LX/03bL;->A07:LX/03bL;

    sget-object v6, LX/03bM;->A03:LX/03bM;

    sget-object v9, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v10, p0

    move-object v2, v1

    move-object v5, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 p0, v16

    invoke-direct/range {v0 .. v22}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 66

    const/16 v22, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2574a35d

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Sh7;->A07:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XfL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, -0x2574a35c

    move/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    const/16 v21, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0ari;

    invoke-direct {v0, v2, v1}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v9, v6, LX/0XfL;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    iget-object v4, v6, LX/0XfL;->A05:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    iget-object v3, v6, LX/0XfL;->A06:Ljava/lang/String;

    move-object v1, v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    move-object v7, v1

    :cond_0
    iget-boolean v0, v6, LX/0XfL;->A0A:Z

    move/from16 v20, v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0XfL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move/from16 v0, v22

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0VcX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0VcX;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0VcX;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0VcX;->A01:Ljava/lang/String;

    iput-boolean v1, v5, LX/0VcX;->A03:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_4
    const/4 v4, 0x0

    :cond_3
    const v1, -0x2574a35b

    move/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_4
    iget-object v0, v5, LX/0VcX;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    goto :goto_4

    :cond_5
    iget-boolean v0, v8, LX/0Sh7;->A09:Z

    goto :goto_3

    :cond_6
    iget-object v1, v8, LX/0Sh7;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_7
    move-object v4, v7

    goto :goto_1

    :cond_8
    iget-object v9, v8, LX/0Sh7;->A03:Ljava/lang/String;

    goto :goto_0

    :goto_5
    :try_start_2
    iget-object v3, v5, LX/0VcX;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, LX/0Sh7;->A06:Ljava/util/Map;

    const/16 v19, 0x3

    const/16 v18, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v5, v8, v1, v4}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pSi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v4

    sget-wide v0, LX/0Sh7;->A0K:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v58

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v15

    sget-object v0, LX/0ULe;->A1I:LX/0ULe;

    invoke-static {v2, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    sget-wide v11, LX/0Sh7;->A0C:J

    invoke-static {v4, v11, v12}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v7, :cond_c

    invoke-direct {v8, v7, v2}, LX/0Sh7;->A01(LX/0pSi;LX/0E9r;)LX/01Fk;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v7, v20

    invoke-direct {v8, v2, v5, v7}, LX/0Sh7;->A00(LX/0E9r;LX/0VcX;Z)LX/06Tl;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object/from16 v23, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/0XfL;->A07:Ljava/util/List;

    move-object v10, v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v13

    invoke-static {v4, v13, v14, v0, v1}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_17

    check-cast v0, Ljava/lang/String;

    if-lez v1, :cond_a

    const-string v1, " \u00b7 "

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    const/16 v10, 0x20

    move/from16 v1, v22

    invoke-static {v0, v10, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_b
    invoke-static {v7, v0}, LX/0BSD;->A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static/range {v21 .. v21}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v13

    add-int/2addr v1, v0

    const/16 v10, 0x21

    invoke-virtual {v7, v13, v0, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move/from16 v1, v16

    goto :goto_7

    :cond_c
    if-eqz v20, :cond_9

    invoke-static {v2}, LX/0Sh7;->A0C(LX/0E9r;)LX/0SRo;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v3, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    sget-wide v11, LX/0Sh7;->A0C:J

    invoke-static {v0, v11, v12}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v7, :cond_11

    invoke-direct {v8, v7, v2}, LX/0Sh7;->A01(LX/0pSi;LX/0E9r;)LX/01Fk;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v3, v7, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v7, v20

    invoke-direct {v8, v2, v5, v7}, LX/0Sh7;->A00(LX/0E9r;LX/0VcX;Z)LX/06Tl;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, LX/0VcX;->A02:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0Sh7;->A0D(Ljava/lang/String;)LX/0SNo;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v7, LX/01Fk;

    move-object/from16 v23, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v40, v7

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v10

    move/from16 v50, v22

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/0XfL;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-static {v4, v11, v12}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v7}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0Sh7;->A0A(Ljava/lang/CharSequence;Z)LX/01Fk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v30, v1

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v30, v13

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_9

    :cond_11
    if-eqz v20, :cond_e

    invoke-static {v2}, LX/0Sh7;->A0C(LX/0E9r;)LX/0SRo;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0Sh7;->A0A(Ljava/lang/CharSequence;Z)LX/01Fk;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v30, v14

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v5, LX/0VcX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Sh7;->A0D(Ljava/lang/String;)LX/0SNo;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, LX/01Fk;

    move-object/from16 v31, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v46

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move/from16 v39, v22

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_9
    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v7, v6, LX/0XfL;->A00:LX/0VSk;

    if-eqz v7, :cond_1a

    iget-object v0, v7, LX/0VSk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v4, v11, v12}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v7, LX/0VSk;->A02:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v0, 0x1

    if-ltz v0, :cond_17

    check-cast v1, LX/0VMi;

    iget-object v1, v1, LX/0VMi;->A00:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v29

    sget-object v28, LX/02rI;->A04:LX/02rI;

    sget-wide v9, LX/0Sh7;->A0B:J

    invoke-static {v4, v9, v10}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    const/4 v10, 0x4

    if-ge v0, v1, :cond_15

    const/4 v10, -0x3

    :cond_15
    invoke-static {v10}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v31

    const-string v34, "SocialEntityFacepile"

    sget-object v26, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0SMw;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v3

    move/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v22

    invoke-direct/range {v23 .. v39}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move v0, v14

    goto :goto_a

    :cond_17
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v7, LX/0VSk;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    sget-object v31, LX/0ULg;->A0l:LX/0ULg;

    sget-object v30, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v3, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    sget-object v27, LX/03bL;->A07:LX/03bL;

    sget-object v29, LX/03bM;->A03:LX/03bM;

    sget-object v32, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v24, v3

    move-object/from16 v28, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v39, v22

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v45}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v0, LX/01Wd;

    move-object/from16 v47, v0

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v13

    move/from16 v57, v22

    move-object/from16 v53, v46

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1a
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/0ULe;->A1J:LX/0ULe;

    invoke-static {v2, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v40

    sget-object v0, LX/0ULi;->A1d:LX/0ULi;

    invoke-static {v2, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v0

    invoke-static {v4, v11, v12}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f135b61

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v40, :cond_1c

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v40, :cond_1b

    iget-object v0, v8, LX/0Sh7;->A02:LX/0sUG;

    invoke-static {v0}, LX/0Sh7;->A0B(LX/0sUG;)LX/0UMN;

    move-result-object v26

    :goto_c
    new-instance v1, LX/0bAl;

    move/from16 v0, v18

    invoke-direct {v1, v9, v8, v0}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v36

    new-instance v0, LX/0SNH;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v37, v36

    move-object/from16 v38, v1

    move/from16 v39, v21

    move/from16 v41, v22

    invoke-direct/range {v23 .. v41}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v41, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v7

    move/from16 v49, v22

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v13, v6, LX/0XfL;->A03:Ljava/lang/String;

    const v0, -0x2574a35a

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    goto :goto_d

    :cond_1b
    const/16 v26, 0x0

    goto :goto_c

    :cond_1c
    sget-object v34, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :goto_d
    :try_start_3
    const/16 v0, 0x22e

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v0

    if-eqz v13, :cond_1e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v9

    xor-int/lit8 v42, v9, 0x1

    sget-object v1, LX/0ULi;->A1c:LX/0ULi;

    invoke-static {v2, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v3, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v31, LX/0ULg;->A18:LX/0ULg;

    sget-object v30, LX/0ULj;->A2N:LX/0ULj;

    move-object/from16 v26, v4

    if-nez v9, :cond_1d

    const/16 v1, 0x36

    invoke-static {v4, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v26

    const/16 v39, 0x4

    const v0, 0x7f135b5d

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    sget-object v0, LX/0ULj;->A1I:LX/0ULj;

    invoke-static {v2, v0, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7, v2, v0, v9}, LX/0BSH;->A02(Landroid/text/SpannableString;LX/0da7;Ljava/lang/Object;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_e
    sget-object v27, LX/03bL;->A07:LX/03bL;

    sget-object v29, LX/03bM;->A03:LX/03bM;

    sget-object v32, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v33, v13

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v45}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v45, v0

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v10

    move/from16 v53, v22

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_10

    :cond_1d
    const/16 v39, 0x0

    const/16 v34, 0x0

    goto :goto_e

    :cond_1e
    if-eqz v20, :cond_20

    const/16 v0, 0x8

    new-array v10, v0, [F

    fill-array-data v10, :array_0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_f
    sget-object v0, LX/0Sh7;->A0F:[F

    aget v1, v0, v7

    sget-wide v11, LX/0Sh7;->A0D:J

    sget-object v0, LX/0SRo;->A06:Landroid/graphics/RectF;

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    new-instance v0, LX/0SRo;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    if-ge v7, v0, :cond_1f

    sget-wide v0, LX/0Sh7;->A0E:J

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v19

    if-ge v7, v0, :cond_1f

    goto :goto_f

    :cond_1f
    new-instance v0, LX/01Fk;

    move-object/from16 v31, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move/from16 v39, v22

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_20
    :goto_10
    iget-object v1, v6, LX/0XfL;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const v0, 0x7f135b60

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v5, v0, v1}, LX/0Sh7;->A02(LX/0E9r;LX/0VcX;Ljava/lang/String;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_21
    iget-object v6, v6, LX/0XfL;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v5, LX/0VcX;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x7f135b5e

    invoke-static {v2, v1, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-direct {v8, v2, v5, v0, v6}, LX/0Sh7;->A02(LX/0E9r;LX/0VcX;Ljava/lang/String;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_22
    iget-object v0, v15, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v57, v1

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v0

    move/from16 v65, v22

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const-wide/high16 v8, 0x7ff9000000000000L

    new-instance v0, LX/00gY;

    move-object v2, v4

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move/from16 v7, v21

    move-wide v10, v8

    move/from16 v12, v22

    move v13, v7

    move v14, v12

    move v15, v12

    move/from16 v16, v7

    invoke-direct/range {v0 .. v16}, LX/00gY;-><init>(LX/06Tl;LX/00iC;LX/0FEn;LX/0lDa;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)V

    return-object v0

    :cond_23
    const v0, 0x7f135b5f

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method
