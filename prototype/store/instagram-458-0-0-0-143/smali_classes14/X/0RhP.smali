.class public final LX/0RhP;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0WnH;

.field public final A01:LX/093k;


# direct methods
.method public constructor <init>(LX/0WnH;LX/093k;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RhP;->A00:LX/0WnH;

    iput-object p2, p0, LX/0RhP;->A01:LX/093k;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 66

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x71e3f173

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xa2

    invoke-static {v0, v2, v1}, LX/0BSD;->A0D(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0RhP;->A00:LX/0WnH;

    iget-object v2, v3, LX/0WnH;->A02:LX/0BQU;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const v1, 0x7f134a65

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v6, v3, LX/0WnH;->A07:Ljava/lang/String;

    const/16 v1, 0x92

    invoke-static {v11, v1}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v28

    iget-object v1, v3, LX/0WnH;->A06:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/0WnH;->A05:Ljava/lang/Integer;

    move-object/from16 v65, v1

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v13, 0x1

    if-ne v1, v13, :cond_2

    if-eqz v27, :cond_2

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v12, v3, LX/0WnH;->A09:Z

    const v9, 0x7f070007

    const v8, 0x7f07000a

    const v7, 0x7f070021

    const v2, 0x7f070016

    const v1, 0x7f080e16

    new-instance v5, LX/0VgY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0VgY;->A05:I

    iput v8, v5, LX/0VgY;->A04:I

    iput v8, v5, LX/0VgY;->A03:I

    iput v7, v5, LX/0VgY;->A02:I

    iput v2, v5, LX/0VgY;->A01:I

    iput v1, v5, LX/0VgY;->A00:I

    iput-boolean v4, v5, LX/0VgY;->A07:Z

    :goto_0
    iput-boolean v13, v5, LX/0VgY;->A08:Z

    :goto_1
    iput-boolean v12, v5, LX/0VgY;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x71e3f174

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v12, v1, 0x1

    const v9, 0x7f07001d

    const v8, 0x7f07000a

    const v7, 0x7f070020

    const v2, 0x7f070021

    const v1, 0x7f080e15

    new-instance v5, LX/0VgY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0VgY;->A05:I

    iput v8, v5, LX/0VgY;->A04:I

    iput v7, v5, LX/0VgY;->A03:I

    iput v8, v5, LX/0VgY;->A02:I

    iput v2, v5, LX/0VgY;->A01:I

    iput v1, v5, LX/0VgY;->A00:I

    iput-boolean v13, v5, LX/0VgY;->A07:Z

    iput-boolean v4, v5, LX/0VgY;->A08:Z

    goto :goto_1

    :cond_5
    iget-boolean v10, v3, LX/0WnH;->A0A:Z

    iget-boolean v13, v3, LX/0WnH;->A0B:Z

    iget-boolean v12, v3, LX/0WnH;->A09:Z

    const v9, 0x7f07001d

    const v8, 0x7f07000a

    const v7, 0x7f070020

    const v2, 0x7f070021

    const v1, 0x7f080e15

    new-instance v5, LX/0VgY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0VgY;->A05:I

    iput v8, v5, LX/0VgY;->A04:I

    iput v7, v5, LX/0VgY;->A03:I

    iput v8, v5, LX/0VgY;->A02:I

    iput v2, v5, LX/0VgY;->A01:I

    iput v1, v5, LX/0VgY;->A00:I

    iput-boolean v10, v5, LX/0VgY;->A07:Z

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v1, v11, LX/0RhP;->A01:LX/093k;

    move-object/from16 v64, v1

    invoke-static/range {v40 .. v40}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v10, v5, LX/0VgY;->A05:I

    iget v2, v5, LX/0VgY;->A04:I

    iget v1, v5, LX/0VgY;->A03:I

    move/from16 v29, v1

    iget v12, v5, LX/0VgY;->A02:I

    iget v1, v5, LX/0VgY;->A01:I

    move/from16 v54, v1

    iget v1, v5, LX/0VgY;->A00:I

    move/from16 v53, v1

    iget-boolean v11, v5, LX/0VgY;->A07:Z

    iget-boolean v9, v5, LX/0VgY;->A08:Z

    iget-boolean v1, v5, LX/0VgY;->A06:Z

    move/from16 v26, v1

    if-nez v11, :cond_6

    const/4 v15, 0x0

    if-eqz v9, :cond_7

    :cond_6
    const/4 v15, 0x1

    :cond_7
    sget-object v57, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const v1, -0x3e6dd406

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const v25, 0x7f060058

    move/from16 v1, v25

    invoke-static {v8, v0, v1}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v63, v1

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v62, v1

    invoke-virtual/range {v62 .. v62}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f070021

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v8, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v14}, LX/0AtB;->A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    const/16 v1, 0x136e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-static {v8, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v13

    if-eqz v9, :cond_8

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v23

    :goto_3
    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v21

    const v1, 0x7f07000a

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_8
    const v1, 0x7f070021

    if-eqz v15, :cond_9

    const v1, 0x7f07000a

    :cond_9
    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v23

    goto :goto_3

    :goto_4
    move v1, v2

    :cond_a
    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v19

    if-nez v9, :cond_b

    const v2, 0x7f07000a

    :cond_b
    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v17

    invoke-static/range {v23 .. v24}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v21 .. v22}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v13, v8, v7, v2, v1}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    const/16 v8, 0x33

    new-instance v2, LX/0qpE;

    move-object/from16 v1, v64

    invoke-direct {v2, v3, v1, v8}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v7, v2, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v11, :cond_c

    const v1, -0x3e6dd405

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0, v12}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v21

    const v1, 0x7f0810f6

    invoke-static {v0, v1}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    new-instance v1, LX/01e8;

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v29, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v9

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    if-eqz v9, :cond_d

    if-eqz v27, :cond_d

    const v1, -0x3e6dd404

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0, v12}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v63 .. v63}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v2

    const-string v1, "orbit_cta_pill_image"

    invoke-virtual {v2, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/4 v11, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static/range {v27 .. v27}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :try_start_8
    iget-object v1, v2, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v11, v1, LX/0SwZ;->A01:Landroid/net/Uri;

    const v1, 0x413da776

    invoke-virtual {v0, v1}, LX/00r0;->A0B(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual/range {v62 .. v62}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move/from16 v1, v29

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v1

    invoke-static {v1, v11}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual {v2, v1}, LX/0Qu3;->A0M(LX/04ws;)V

    iget-object v11, v2, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v11, v10}, LX/00ZX;->A04(I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/06Tk;->A0I(I)V

    invoke-virtual {v11, v10}, LX/00ZX;->A04(I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/06Tk;->A0H(I)V

    invoke-static {v2, v9}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Wd;

    move-object/from16 v29, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v9

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_5
    :try_start_b
    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    const v1, 0x7f07004b

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v15, v15, v1, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    sget-object v44, LX/01Zt;->A08:LX/01Zt;

    :goto_7
    sget-object v41, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v50

    move-object/from16 v1, v62

    invoke-static {v1, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v46

    const v48, 0x7f140557

    const/16 v47, 0x2

    const v49, -0x4010442e

    move-object/from16 v42, v0

    move-object/from16 v43, v15

    move-object/from16 v45, v14

    invoke-static/range {v40 .. v51}, LX/01Zw;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    sget-object v44, LX/01Zt;->A02:LX/01Zt;

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x7f07002e

    invoke-static {v5, v0, v1}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v18

    move-object/from16 v1, v62

    invoke-static {v1, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v20

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v21

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1Z(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/01Fk;

    move-object/from16 v29, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v2

    move/from16 v37, v4

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_10

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    :goto_9
    invoke-static {v5, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v1, v54

    invoke-static {v5, v0, v1}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v21

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    move/from16 v1, v53

    invoke-static {v0, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static/range {v62 .. v62}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6, v0, v1}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    :goto_a
    iget-boolean v2, v3, LX/0WnH;->A08:Z

    new-instance v1, LX/01e8;

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v29, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v9

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v51, LX/01Wd;

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v7

    move/from16 v61, v4

    invoke-direct/range {v51 .. v61}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto :goto_b

    :cond_11
    move/from16 v1, v53

    invoke-static {v0, v1}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_a

    :cond_12
    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_b
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x71e3f175

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_c
    const v1, 0x3de683ae

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    move/from16 v1, v25

    invoke-static {v7, v0, v1}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual/range {v62 .. v62}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3de683af

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    const v6, 0x7f07000a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual/range {v62 .. v62}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v1

    invoke-static {v1, v2}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {v0}, LX/00r0;->A09()V

    if-nez v27, :cond_13

    const/16 v52, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_c
    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v65

    if-ne v0, v1, :cond_14

    if-eqz v52, :cond_14

    return-object v52

    :cond_13
    :try_start_11
    invoke-static {v7, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v14}, LX/0AtB;->A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v7

    move-object/from16 v1, v16

    invoke-static {v7, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    const v1, 0x7f070085

    invoke-static {v7, v0, v1}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    invoke-static {v0, v6}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v7, v1}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    move-object/from16 v1, v28

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    const/16 v9, 0x34

    new-instance v7, LX/0qpE;

    move-object/from16 v1, v64

    invoke-direct {v7, v3, v1, v9}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v63 .. v63}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v7

    const-string v3, "orbit_cta_pill_image"

    invoke-virtual {v7, v3}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/4 v8, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static/range {v27 .. v27}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_1
    :try_start_13
    iget-object v3, v7, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v8, v3, LX/0SwZ;->A01:Landroid/net/Uri;

    invoke-virtual {v7, v2}, LX/0Qu3;->A0M(LX/04ws;)V

    const v8, 0x7f07005c

    iget-object v3, v7, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v3, v8}, LX/00ZX;->A04(I)I

    move-result v2

    invoke-virtual {v7, v2}, LX/06Tk;->A0I(I)V

    invoke-virtual {v3, v8}, LX/00ZX;->A04(I)I

    move-result v2

    invoke-virtual {v7, v2}, LX/06Tk;->A0H(I)V

    invoke-static {v7, v1}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v0, v6}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v11

    move-object/from16 v2, v62

    invoke-static {v2, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v9

    const/4 v10, 0x1

    move-object/from16 v5, v40

    move-object v6, v0

    move-object v8, v14

    invoke-static/range {v5 .. v12}, LX/01Zw;->A0c(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/01Fk;

    move-object/from16 v59, v1

    move/from16 v60, v4

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_14
    return-object v51

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
