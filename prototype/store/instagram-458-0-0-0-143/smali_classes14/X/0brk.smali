.class public final LX/0brk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;

.field public final synthetic A05:Landroid/graphics/drawable/Drawable;

.field public final synthetic A06:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A07:LX/0SUN;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/0SUN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 1

    iput p7, p0, LX/0brk;->A02:I

    iput p8, p0, LX/0brk;->A00:I

    iput-object p4, p0, LX/0brk;->A07:LX/0SUN;

    iput p9, p0, LX/0brk;->A03:I

    iput-object p1, p0, LX/0brk;->A05:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/0brk;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0brk;->A08:Ljava/lang/String;

    iput p10, p0, LX/0brk;->A01:I

    iput-object p3, p0, LX/0brk;->A06:Landroid/graphics/drawable/GradientDrawable;

    iput-object p2, p0, LX/0brk;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, LX/00r0;

    check-cast v0, LX/00Z0;

    iget-wide v0, v0, LX/00Z0;->A00:J

    move-wide/from16 v65, v0

    const/16 v23, 0x0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v0

    const/high16 v15, 0x42c80000    # 100.0f

    invoke-static {v0, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v52

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0brk;->A07:LX/0SUN;

    iget v6, v1, LX/0brk;->A03:I

    iget-object v2, v1, LX/0brk;->A05:Landroid/graphics/drawable/Drawable;

    move-object/from16 v17, v2

    iget-object v12, v1, LX/0brk;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0brk;->A08:Ljava/lang/String;

    move-object/from16 v64, v2

    iget v2, v1, LX/0brk;->A01:I

    move/from16 v63, v2

    iget-object v2, v1, LX/0brk;->A06:Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v53, v2

    iget-object v2, v1, LX/0brk;->A04:Landroid/graphics/drawable/Drawable;

    move-object/from16 v55, v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v10, v7, LX/0SUN;->A04:LX/0a41;

    invoke-static {v0, v15}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v5}, LX/0BQa;->A16(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v5}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v4, v3}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    const-string v3, "single_with_title_at_bottom_text"

    invoke-static {v4, v3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v0, v2, v13, v13, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v10, LX/0a41;->A0G:Ljava/lang/String;

    sget-object v30, LX/04t7;->A08:LX/04t7;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string v4, "single_with_title_at_bottom_title"

    invoke-static {v0, v4}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v27

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    sget-object v29, LX/03Jx;->A0H:LX/00gQ;

    new-instance v4, LX/03Jx;

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v38

    move-object/from16 v41, v2

    invoke-direct/range {v24 .. v41}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v10, LX/0a41;->A0F:Ljava/lang/String;

    move-object/from16 v16, v4

    sget-object v30, LX/04t7;->A02:LX/04t7;

    invoke-static {v5}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v6

    const-string v4, "single_with_title_at_bottom_subtitle"

    invoke-static {v6, v4}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v27

    new-instance v4, LX/03Jx;

    move-object/from16 v24, v4

    move-object/from16 v35, v16

    move-object/from16 v40, v2

    invoke-direct/range {v24 .. v41}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v43, v4

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v3

    move/from16 v51, v23

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_0

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v3, LX/0SUN;->A0B:J

    invoke-static {v0, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v4

    const v3, 0x7f135d5c

    invoke-static {v4, v5, v3}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    const-string v3, "single_with_title_at_bottom_more_button"

    invoke-static {v4, v3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x3c

    invoke-static {v4, v12, v3}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v2, v3, v6, v4}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/01Wd;

    move-object/from16 v41, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v50, v11

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/0SUN;->A02:LX/0Now;

    move-object/from16 v62, v2

    iget-object v9, v7, LX/0SUN;->A03:LX/0olF;

    iget-object v2, v7, LX/0SUN;->A00:LX/0C6e;

    move-object/from16 v61, v2

    sget-object v20, LX/01Ue;->A05:LX/01Ue;

    sget-object v48, LX/01Uf;->A03:LX/01Uf;

    sget-wide v2, LX/0SUN;->A08:J

    invoke-static {v0, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v5}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v18

    invoke-static {v5}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v16

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    sget-wide v11, LX/0SUN;->A07:J

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v8, v6, v4, v3, v2}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v5}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v53

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v40, 0x2

    new-instance v3, LX/0bbs;

    move-object/from16 v39, v3

    move-object/from16 v41, v61

    move-object/from16 v42, v9

    move-object/from16 v43, v62

    move-object/from16 v44, v10

    invoke-direct/range {v39 .. v44}, LX/0bbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    const/16 v40, 0x3

    new-instance v3, LX/0bbs;

    move-object/from16 v39, v3

    invoke-direct/range {v39 .. v44}, LX/0bbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const-string v3, "single_with_title_at_bottom_cta"

    invoke-static {v4, v3}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v4, v10, LX/0a41;->A0J:Z

    if-eqz v4, :cond_1

    invoke-static {v0, v5}, LX/0BRb;->A0e(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v4

    invoke-static {v5}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v8

    invoke-static {v4, v8, v9}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v6

    const-string v4, "single_with_title_at_bottom_cta_icon"

    invoke-static {v6, v4}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v57

    new-instance v4, LX/01e8;

    move-object/from16 v53, v4

    move-object/from16 v54, v14

    move-object/from16 v56, v14

    move/from16 v58, v23

    move/from16 v59, v23

    move/from16 v60, v23

    invoke-direct/range {v53 .. v60}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v30, LX/04t7;->A03:LX/04t7;

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v0, v14, v14, v13, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v27

    new-instance v4, LX/03Jx;

    move-object/from16 v24, v4

    move-object/from16 v35, v64

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    invoke-direct/range {v24 .. v41}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v41, v4

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v47, v20

    move-object/from16 v50, v3

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v11, LX/01Fk;

    move-object/from16 v51, v11

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v3

    move/from16 v59, v23

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static/range {v65 .. v66}, LX/00Z0;->A07(J)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static/range {v65 .. v66}, LX/00Z0;->A01(J)I

    move-result v6

    :goto_0
    invoke-static/range {v65 .. v66}, LX/00Z0;->A06(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const v4, 0x7fffffff

    move/from16 v3, v23

    invoke-static {v6, v6, v3, v4}, LX/00Z1;->A04(IIII)J

    move-result-wide v3

    invoke-static {v11, v5, v3, v4}, LX/0Vix;->A00(LX/06Tl;LX/00r0;J)LX/0TAY;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0TAY;->getHeight()I

    move-result v12

    invoke-static/range {v65 .. v66}, LX/00Z0;->A00(J)I

    move-result v9

    sget-wide v3, LX/0SUN;->A0A:J

    invoke-static {v5, v9, v3, v4}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v9

    invoke-static {v5}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v3

    invoke-static {v5, v9, v3, v4}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v3

    sub-int/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    int-to-float v4, v6

    const v3, 0x3f33db3e

    invoke-static {v4, v3}, LX/021Q;->A08(FF)I

    move-result v6

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v4, v3

    const v3, 0x3fe7b541

    div-float/2addr v4, v3

    :goto_1
    int-to-float v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpg-float v3, v4, v2

    if-gez v3, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v9

    invoke-static {v0, v15}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v3

    iget v1, v1, LX/0brk;->A00:I

    invoke-static {v3, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    const/16 v3, 0x17

    new-instance v1, LX/0qow;

    invoke-direct {v1, v7, v3}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const-string v1, "single_with_title_at_bottom"

    invoke-static {v3, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v14, v13, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    sget-wide v3, LX/0SUN;->A0A:J

    invoke-static {v6, v3, v4}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v3, LX/01Fk;

    move-object/from16 v24, v3

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v32, v23

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-float v4, v9

    const v3, 0x3fe7b541

    invoke-static {v4, v3}, LX/021Q;->A08(FF)I

    move-result v12

    int-to-long v3, v9

    invoke-static {v0, v3, v4}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v12}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v4, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    invoke-static {v5}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v38

    iget-object v6, v10, LX/0a41;->A04:LX/0UzS;

    move-object/from16 v3, v62

    iget-object v3, v3, LX/0Now;->A06:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v3, v62

    iget-object v3, v3, LX/0Now;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v3

    iget-object v14, v7, LX/0SUN;->A05:Ljava/util/HashMap;

    iget-object v13, v10, LX/0a41;->A0A:Ljava/lang/String;

    sget-wide v3, LX/0SUN;->A09:J

    invoke-virtual {v5, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v36

    iget-boolean v3, v10, LX/0a41;->A0L:Z

    if-nez v6, :cond_6

    move-object/from16 v0, v38

    :goto_2
    const/16 v5, 0x18

    new-instance v4, LX/0qow;

    invoke-direct {v4, v7, v5}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    iget-object v4, v10, LX/0a41;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_4

    const/16 v4, 0x19

    new-instance v0, LX/0qow;

    invoke-direct {v0, v7, v4}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :cond_4
    const-string v0, "single_with_title_at_bottom_media"

    invoke-static {v2, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v25

    const-string v30, "HorizonWorldGamingMidcardSingle"

    new-instance v0, LX/0Sva;

    move-object/from16 v24, v0

    move-object/from16 v26, v61

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v34, v8

    move/from16 v35, v23

    move/from16 v37, v3

    invoke-direct/range {v24 .. v37}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    if-nez v6, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_5
    invoke-static {v0}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v6, LX/0UzS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v26, "single_with_title_at_bottom_viewer_card"

    const v27, 0x3e9eb852    # 0.31f

    const v28, 0x3f2147ae    # 0.63f

    const/high16 v29, -0x3f000000    # -8.0f

    move-object/from16 v24, v61

    move-object/from16 v25, v2

    move/from16 v30, v9

    move/from16 v31, v12

    invoke-static/range {v24 .. v31}, LX/0SUN;->A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FFFII)LX/06N5;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0UzS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v26, "single_with_title_at_bottom_game_card"

    const v27, 0x3f266666    # 0.65f

    const v28, 0x3f30a3d7    # 0.69f

    const/high16 v29, 0x41000000    # 8.0f

    move-object/from16 v25, v2

    invoke-static/range {v24 .. v31}, LX/0SUN;->A00(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FFFII)LX/06N5;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v37, v2

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v44, v0

    move/from16 v45, v23

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v0, v15}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_1

    :cond_8
    iget v6, v1, LX/0brk;->A02:I

    goto/16 :goto_0
.end method
