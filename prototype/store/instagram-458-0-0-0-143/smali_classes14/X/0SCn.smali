.class public final LX/0SCn;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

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

.field public static final A0I:Landroid/graphics/Typeface;

.field public static final A0J:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0SCn;->A0J:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0SCn;->A0I:Landroid/graphics/Typeface;

    const/16 v0, 0x22

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SCn;->A0G:J

    const/16 v6, 0xc

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v4

    sput-wide v4, LX/0SCn;->A0E:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    sput-wide v2, LX/0SCn;->A0F:J

    sput-wide v4, LX/0SCn;->A0H:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0SCn;->A0D:J

    sput-wide v2, LX/0SCn;->A0C:J

    const/16 v0, 0x1d

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SCn;->A07:J

    const/16 v0, 0x13

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SCn;->A06:J

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0SCn;->A0A:J

    sput-wide v4, LX/0SCn;->A09:J

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0SCn;->A0B:J

    invoke-static {v6}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0SCn;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/0SCn;->A0G:J

    iget-object v10, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v10, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v2

    invoke-static {v2}, LX/0821;->A03(I)F

    move-result v12

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0SCn;->A01:LX/0D1G;

    iget-object v8, v9, LX/0D1G;->A0R:LX/0Xnu;

    const v3, 0x7f040865

    iget-object v2, v8, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v4

    const v3, 0x7f040836

    iget-object v2, v8, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v11

    const v2, -0x5dc9ed1f

    invoke-virtual {v5, v2, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0BZD;

    invoke-direct {v2, v4, v7}, LX/0BZD;-><init>(II)V

    invoke-static {v5, v2, v3}, LX/0BQa;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x5dc9ed1e

    invoke-virtual {v5, v2, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0bAg;

    invoke-direct {v2, v12, v11, v7}, LX/0bAg;-><init>(FII)V

    invoke-static {v5, v2, v3}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget v3, v6, LX/0SCn;->A00:I

    invoke-static {v3}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v2, v3}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v13

    sget-wide v3, LX/0SCn;->A0E:J

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    sget-wide v3, LX/0SCn;->A0F:J

    invoke-static {v13, v12, v3, v4}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0SCn;->A0H:J

    invoke-static {v3, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v6, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v6, LX/0SCn;->A05:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/0SCn;->A0D:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LX/0XHI;->A0A:LX/0XHI;

    invoke-virtual {v1}, LX/0XHI;->A01()I

    move-result v21

    sget-wide v22, LX/0SCn;->A07:J

    sget-wide v24, LX/0SCn;->A06:J

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    invoke-static/range {v18 .. v25}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v6, LX/0SCn;->A04:Z

    if-eqz v0, :cond_1

    sget-wide v0, LX/0SCn;->A0D:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LX/0XHI;->A09:LX/0XHI;

    invoke-virtual {v1}, LX/0XHI;->A01()I

    move-result v21

    sget-wide v22, LX/0SCn;->A07:J

    sget-wide v24, LX/0SCn;->A06:J

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    invoke-static/range {v18 .. v25}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-wide v22, LX/0SCn;->A0A:J

    sget-wide v24, LX/0SCn;->A09:J

    const v0, 0x7f04083e

    invoke-static {v8, v0}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v20

    const v21, 0x7f0808c6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v25}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130219

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    sget-wide v23, LX/0SCn;->A0B:J

    const v1, 0x7f040811

    iget-object v0, v8, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v22

    sget-object v18, LX/0SCn;->A0J:Landroid/graphics/Typeface;

    sget-wide v0, LX/0SCn;->A0C:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v25

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move-wide/from16 v33, v25

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v34}, LX/01Zw;->A0k(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0SCn;->A02:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, LX/0SCn;->A08:J

    invoke-static {v8}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v11

    sget-object v8, LX/0SCn;->A0I:Landroid/graphics/Typeface;

    move-object v9, v5

    invoke-static/range {v8 .. v13}, LX/01Zw;->A0z(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v34, v0

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v3

    move/from16 v44, v7

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v4

    move/from16 v52, v7

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/01Fk;

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v14

    move/from16 v60, v7

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v52

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
