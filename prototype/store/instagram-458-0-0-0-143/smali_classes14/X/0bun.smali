.class public final LX/0bun;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;

.field public final synthetic A05:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A06:Landroid/view/View$OnClickListener;

.field public final synthetic A07:LX/0VBt;

.field public final synthetic A08:LX/0Xc5;

.field public final synthetic A09:LX/0SgK;

.field public final synthetic A0A:Ljava/lang/CharSequence;

.field public final synthetic A0B:Ljava/lang/CharSequence;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View$OnClickListener;LX/0VBt;LX/0Xc5;LX/0SgK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJZ)V
    .locals 2

    iput-object p6, p0, LX/0bun;->A08:LX/0Xc5;

    iput-object p7, p0, LX/0bun;->A09:LX/0SgK;

    iput-object p8, p0, LX/0bun;->A0B:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/0bun;->A0A:Ljava/lang/CharSequence;

    move/from16 v0, p14

    iput v0, p0, LX/0bun;->A01:I

    iput-object p1, p0, LX/0bun;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0bun;->A04:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0bun;->A07:LX/0VBt;

    move/from16 v0, p15

    iput v0, p0, LX/0bun;->A00:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0bun;->A02:J

    iput-object p10, p0, LX/0bun;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0bun;->A06:Landroid/view/View$OnClickListener;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0bun;->A0G:Z

    iput-object p11, p0, LX/0bun;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/0bun;->A05:Landroid/graphics/drawable/GradientDrawable;

    iput-object p13, p0, LX/0bun;->A0F:Ljava/util/List;

    iput-object p12, p0, LX/0bun;->A0C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v3, LX/00r0;

    check-cast v0, LX/00Z0;

    iget-wide v0, v0, LX/00Z0;->A00:J

    move-wide/from16 v56, v0

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0bun;->A08:LX/0Xc5;

    iget v1, v4, LX/0Xc5;->A05:I

    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v12

    move-wide/from16 v21, v12

    iget-object v10, v0, LX/0bun;->A09:LX/0SgK;

    iget-object v1, v0, LX/0bun;->A0B:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0bun;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v20, v2

    iget v15, v0, LX/0bun;->A01:I

    iget-object v7, v0, LX/0bun;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0bun;->A04:Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v2

    iget-object v14, v0, LX/0bun;->A07:LX/0VBt;

    if-eqz v14, :cond_0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    :cond_0
    sget-wide v5, LX/0SgK;->A0A:J

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v27, 0x42c80000    # 100.0f

    move/from16 v2, v27

    invoke-static {v5, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v11

    sget-wide v16, LX/0SgK;->A08:J

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    iget v2, v4, LX/0Xc5;->A06:I

    invoke-static {v2}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v8

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v11, v9, v8, v2}, LX/01Vy;->A0n(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    const-string v2, "grid_with_title_at_bottom_text"

    invoke-static {v8, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v46

    sget-object v34, LX/04t7;->A08:LX/04t7;

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object v8, v5

    if-eqz v7, :cond_1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v6, v6, v2, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    :cond_1
    iget-boolean v2, v4, LX/0Xc5;->A0F:Z

    const/16 v18, 0x1

    if-eqz v2, :cond_2

    move/from16 v2, v18

    invoke-static {v8, v2}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v8

    :cond_2
    const-string v2, "grid_with_title_at_bottom_title"

    invoke-static {v8, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v31

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    sget-object v33, LX/03Jx;->A0H:LX/00gQ;

    new-instance v9, LX/03Jx;

    move-object/from16 v28, v9

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v1

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v42

    move-object/from16 v45, v6

    invoke-direct/range {v28 .. v45}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v7, :cond_3

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v1, 0x419ccccd    # 19.6f

    invoke-static {v5, v1}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v11

    const v1, -0x40b33333    # -0.8f

    invoke-static {v1}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v8

    const v1, 0x40e66666    # 7.2f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v11, v8, v1, v2}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_gizmo_glyph"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {v6, v7, v12, v1}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v37, v13

    move/from16 v38, v26

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :cond_3
    iget-boolean v1, v4, LX/0Xc5;->A0B:Z

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v25

    if-nez v1, :cond_13

    sget-wide v7, LX/0SgK;->A07:J

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    sget-wide v1, LX/0SgK;->A0A:J

    invoke-static {v5, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v11, v25

    invoke-static {v5, v6, v11, v11, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    move-object/from16 v1, v20

    invoke-static {v11, v10, v1, v15}, LX/0SgK;->A01(LX/00iC;LX/0SgK;Ljava/lang/CharSequence;I)LX/03Jx;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v7, v8}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v7

    move-object/from16 v1, v19

    invoke-static {v1, v3, v7, v4, v10}, LX/0SgK;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/0Xc5;LX/0SgK;)LX/01e8;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/01Wd;

    move-object/from16 v28, v1

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v37, v2

    move/from16 v38, v26

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v28, v24

    move-object/from16 v29, v46

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move/from16 v36, v26

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_0
    if-eqz v14, :cond_5

    move/from16 v1, v27

    invoke-static {v5, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    move-wide/from16 v1, v21

    invoke-static {v7, v1, v2}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v13

    iget-object v11, v0, LX/0bun;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0bun;->A06:Landroid/view/View$OnClickListener;

    invoke-static/range {v24 .. v24}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v20, LX/04Qp;->A0B:LX/04Qp;

    sget-object v21, LX/04Qq;->A07:LX/04Qq;

    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v7

    move-wide/from16 v1, v16

    invoke-static {v5, v1, v2, v7, v8}, LX/0BSD;->A0T(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    invoke-static {v1, v11}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const-string v1, "grid_with_title_at_bottom_gizmo_pocket_button"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v19

    new-instance v1, LX/01Y7;

    move-object/from16 v22, v11

    move/from16 v23, v18

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v23}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v12, v24

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move/from16 v20, v26

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_5
    invoke-static/range {v56 .. v57}, LX/00Z0;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static/range {v56 .. v57}, LX/00Z0;->A01(J)I

    move-result v6

    :goto_1
    iget-wide v13, v0, LX/0bun;->A02:J

    invoke-static/range {v56 .. v57}, LX/00Z0;->A06(J)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    const v2, 0x7fffffff

    move/from16 v1, v26

    invoke-static {v6, v6, v1, v2}, LX/00Z1;->A04(IIII)J

    move-result-wide v1

    move-object/from16 v7, v24

    invoke-static {v7, v3, v1, v2}, LX/0Vix;->A00(LX/06Tl;LX/00r0;J)LX/0TAY;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0TAY;->getHeight()I

    move-result v8

    invoke-static/range {v56 .. v57}, LX/00Z0;->A00(J)I

    move-result v1

    invoke-static {v3, v1, v13, v14}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v7

    iget v1, v4, LX/0Xc5;->A02:I

    int-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v1

    sub-int/2addr v7, v1

    iget v1, v4, LX/0Xc5;->A07:I

    int-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v1

    sub-int/2addr v7, v1

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_6
    iget v1, v4, LX/0Xc5;->A01:I

    int-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v9

    sget-wide v22, LX/0SgK;->A09:J

    move-wide/from16 v1, v22

    invoke-virtual {v3, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v8

    iget v7, v4, LX/0Xc5;->A00:F

    mul-int/lit8 v1, v9, 0x2

    sub-int/2addr v6, v1

    sub-int/2addr v6, v8

    int-to-float v6, v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v8

    int-to-float v1, v1

    div-float/2addr v1, v2

    div-float/2addr v1, v7

    :goto_2
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v6, 0x0

    cmpg-float v1, v2, v6

    if-gez v1, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v8

    int-to-long v1, v8

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long v16, v1, v11

    int-to-float v1, v8

    invoke-static {v1, v7}, LX/021Q;->A08(FF)I

    move-result v1

    int-to-long v1, v1

    or-long v18, v1, v11

    iget v1, v4, LX/0Xc5;->A07:I

    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v20

    move/from16 v1, v27

    invoke-static {v5, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v8

    iget-boolean v11, v0, LX/0bun;->A0G:Z

    iget-object v9, v0, LX/0bun;->A0E:Ljava/lang/String;

    const/16 v2, 0x1a

    new-instance v1, LX/0SVT;

    invoke-direct {v1, v10, v9, v2, v11}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v7, 0x0

    invoke-static {v8, v1, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    if-eqz v11, :cond_8

    const/16 v2, 0x16

    new-instance v1, LX/0V0o;

    invoke-direct {v1, v9, v10, v2}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v6, v6}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v2, 0x17

    new-instance v1, LX/0V0o;

    invoke-direct {v1, v9, v10, v2}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v6, v6}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    :cond_8
    const-string v1, "grid_with_title_at_bottom"

    invoke-static {v8, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v46

    iget-object v15, v0, LX/0bun;->A05:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v0, LX/0bun;->A0F:Ljava/util/List;

    move-object/from16 v45, v1

    iget-object v0, v0, LX/0bun;->A0C:Ljava/lang/String;

    move-object/from16 v44, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v4, LX/0Xc5;->A08:LX/0UwN;

    if-eqz v8, :cond_a

    const v0, 0x7f0600dc

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v3

    const-string v2, "grid_with_title_at_bottom_gizmo_background"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v12, v8, LX/0UwN;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_9

    iget-object v11, v10, LX/0SgK;->A00:LX/0C6e;

    const v9, 0x3dcccccd    # 0.1f

    const/16 v8, 0x14

    move/from16 v2, v26

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ROF;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v11, v2, LX/0ROF;->A04:LX/0C6e;

    iput-object v12, v2, LX/0ROF;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v11, v27

    iput v11, v2, LX/0ROF;->A02:F

    iput v11, v2, LX/0ROF;->A00:F

    iput v9, v2, LX/0ROF;->A01:F

    iput v8, v2, LX/0ROF;->A03:I

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0SgK;->A06:J

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v15, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v0, LX/01Fk;

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move/from16 v35, v26

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v3

    move/from16 v43, v26

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v0, v4, LX/0Xc5;->A0E:Z

    if-eqz v0, :cond_b

    invoke-static {v5, v13, v14}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v0, LX/01Fk;

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move/from16 v35, v26

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v0, v25

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    iget v0, v4, LX/0Xc5;->A02:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v0, LX/01Fk;

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move/from16 v35, v26

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v4, LX/0Xc5;->A0A:Z

    const-string v2, "grid_with_title_at_bottom_tiles"

    if-eqz v11, :cond_10

    invoke-static {v5, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_3
    const/16 v32, 0x1f

    new-instance v14, LX/0TwT;

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v45

    move-object/from16 v30, v10

    move-object/from16 v31, v44

    invoke-direct/range {v27 .. v32}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x0

    :goto_4
    const/4 v10, 0x2

    if-ge v4, v10, :cond_15

    if-lez v4, :cond_f

    move-wide/from16 v0, v22

    :goto_5
    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v9, 0x0

    :cond_c
    mul-int/lit8 v8, v4, 0x2

    add-int/2addr v8, v9

    move-wide/from16 v2, v16

    move-wide/from16 v0, v18

    invoke-static {v5, v2, v3, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    if-lez v9, :cond_e

    move-wide/from16 v0, v22

    :goto_6
    invoke-static {v2, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "grid_with_title_at_bottom_tile_"

    invoke-static {v0, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/0TwT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v1, LX/01Fk;

    move-object/from16 v29, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v0

    move/from16 v37, v26

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_c

    new-instance v0, LX/01Wd;

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v36, v12

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_5

    :cond_10
    move-wide/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_2

    :cond_12
    iget v6, v0, LX/0bun;->A00:I

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v2, v25

    invoke-static {v5, v6, v2, v2, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    sget-wide v1, LX/0SgK;->A0A:J

    invoke-static {v5, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v2, v10, v1, v15}, LX/0SgK;->A01(LX/00iC;LX/0SgK;Ljava/lang/CharSequence;I)LX/03Jx;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v28, v1

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move/from16 v36, v26

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v3, v2, v4, v10}, LX/0SgK;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/0Xc5;LX/0SgK;)LX/01e8;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v24, LX/01Wd;

    move-object/from16 v45, v24

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v7

    move/from16 v55, v26

    invoke-direct/range {v45 .. v55}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v39, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v13

    move/from16 v45, v26

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_16

    move-object/from16 v0, v25

    invoke-static {v5, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/01Fk;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v26

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/01Fk;

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move/from16 v53, v26

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v45
.end method
