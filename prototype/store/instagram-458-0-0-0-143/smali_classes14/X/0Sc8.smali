.class public final LX/0Sc8;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/098b;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;II)LX/01Wd;
    .locals 11

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {p0, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v2}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {p1, p2, p3}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p0}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static A01(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;I)V
    .locals 7

    const v0, 0x7f139639

    move-object v1, p1

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v5

    move-object v0, p0

    move-object v2, p2

    move v4, p4

    invoke-static/range {v0 .. v6}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Sc8;->A02:LX/09QR;

    iget-object v2, v1, LX/09QR;->A0C:LX/09QS;

    sget-object v1, LX/09QS;->A02:LX/09QS;

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v10

    invoke-static {v3, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v34

    const v1, 0x4b77eedf    # 1.6248543E7f

    invoke-virtual {v0, v1, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v15, [Ljava/lang/Object;

    const/16 v1, 0x99

    invoke-static {v0, v2, v1}, LX/0BSD;->A0D(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, 0x7f0407fe

    invoke-static {v3, v0, v2}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v2, 0x4b77eee0    # 1.6248544E7f

    invoke-virtual {v0, v2, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x69

    invoke-static {v0, v4, v2}, LX/0D8R;->A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v4, LX/0Sc8;->A08:Ljava/lang/String;

    const-string v33, ""

    const-string v8, "android.widget.Button"

    const/high16 v12, 0x42c80000    # 100.0f

    if-eqz v2, :cond_3

    const v3, 0x7f080c90

    invoke-static {v5, v0, v3, v10}, LX/0Sc8;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;II)LX/01Wd;

    move-result-object v20

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const v5, 0x7f07002b

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    const v7, 0x7f070028

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v13

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/16 v18, 0x0

    invoke-static {v3, v11, v7, v6, v5}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v12}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v17

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v20 .. v20}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const v5, 0x7f070012

    invoke-static {v3, v0, v5}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    invoke-static {v5, v1}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Yi;->A03(LX/00iC;)LX/00iC;

    move-result-object v24

    const v1, 0x7f07008f

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v27

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move/from16 v26, v10

    invoke-static/range {v23 .. v28}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v32

    iget-object v1, v4, LX/0Sc8;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v33, v1

    :cond_1
    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v35

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v36}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Sc8;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v3, v5, v6, v1, v2}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    invoke-static {v1, v8}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x67

    invoke-static {v2, v4, v1}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    invoke-static {v9, v0, v1, v7, v10}, LX/0Sc8;->A01(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;I)V

    :cond_2
    new-instance v16, LX/01Fk;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v7

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :cond_3
    iget-object v2, v4, LX/0Sc8;->A06:Ljava/lang/String;

    const v3, 0x7f080dfb

    invoke-static {v5, v0, v3, v10}, LX/0Sc8;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;II)LX/01Wd;

    move-result-object v24

    if-eqz v2, :cond_6

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const v5, 0x7f07002b

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v20

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    const v7, 0x7f070028

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/16 v18, 0x0

    invoke-static {v3, v11, v7, v6, v5}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v12}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v17

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v24 .. v24}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f070012

    invoke-static {v3, v0, v6}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    invoke-static {v6, v1}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Yi;->A03(LX/00iC;)LX/00iC;

    move-result-object v24

    const v1, 0x7f07008f

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v27

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move/from16 v26, v10

    invoke-static/range {v23 .. v28}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v32

    iget-object v1, v4, LX/0Sc8;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v33, v1

    :cond_4
    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v35

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v36}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Sc8;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    invoke-static {v6, v3, v4, v1, v2}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    invoke-static {v1, v8}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v13}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v9, v0, v1, v5, v10}, LX/0Sc8;->A01(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;I)V

    :cond_5
    new-instance v16, LX/01Fk;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v23, v5

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :cond_6
    iget-object v2, v4, LX/0Sc8;->A09:Ljava/lang/String;

    if-nez v2, :cond_7

    const v2, 0x7f13204c

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const v5, 0x7f070012

    invoke-static {v0, v5}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v3, v5}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v1}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Yi;->A03(LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v20

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move/from16 v19, v10

    invoke-static/range {v16 .. v21}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v3, v2}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v17

    const v2, 0x7f13204b

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v20

    invoke-static/range {v16 .. v21}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v6

    const v2, 0x7f07002b

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v22

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v20

    const v2, 0x7f070028

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v18

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    invoke-static/range {v22 .. v23}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v3, v11, v7, v5, v2}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v33

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v24 .. v24}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Sc8;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/0BRb;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v8}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x68

    invoke-static {v2, v4, v1}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    invoke-static {v9, v0, v1, v5, v10}, LX/0Sc8;->A01(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;I)V

    :cond_8
    iget-object v2, v4, LX/0Sc8;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbV;

    iget-object v1, v2, LX/0lbV;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v6

    iget-boolean v1, v2, LX/0lbV;->A06:Z

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    iget v9, v6, LX/0hKc;->A00:I

    if-eqz v9, :cond_9

    iget-object v13, v2, LX/0lbV;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0lbV;->A04:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v11, LX/0SXv;

    invoke-direct {v11, v2, v4, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v13}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", "

    invoke-static {v1, v6, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v3}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v8}, LX/0AtB;->A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    const/16 v7, 0x1d9

    invoke-static {v8, v11, v7}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v0, v9, v10}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v1, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v14, v1, v1, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v8

    invoke-static {v0, v13, v10, v8, v9}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_a

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v27

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v30

    move-object/from16 v26, v0

    move-object/from16 v28, v6

    move/from16 v29, v34

    invoke-static/range {v26 .. v31}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v2, LX/01Fk;

    move-object/from16 v24, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    move/from16 v32, v15

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move/from16 v27, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    move-object v8, v13

    goto/16 :goto_1

    :cond_c
    new-instance v32, LX/01Fk;

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v23

    move-object/from16 v39, v5

    move/from16 v40, v15

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
