.class public final LX/01dD;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/01Gj;

.field public final A02:J

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/01Qe;


# direct methods
.method public constructor <init>(LX/01Gj;Lcom/instagram/common/session/UserSession;LX/01Qe;IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p4, p0, LX/01dD;->A00:I

    iput-object p3, p0, LX/01dD;->A04:LX/01Qe;

    iput-object p2, p0, LX/01dD;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide p5, p0, LX/01dD;->A02:J

    iput-object p1, p0, LX/01dD;->A01:LX/01Gj;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/01dD;->A04:LX/01Qe;

    iget-object v2, v0, LX/01Qe;->A05:Ljava/lang/CharSequence;

    move-object/from16 v35, v2

    iget v2, v0, LX/01Qe;->A00:I

    move/from16 v56, v2

    iget-object v10, v0, LX/01Qe;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/01Qe;->A0A:LX/1aXn;

    iget-object v2, v0, LX/01Qe;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/01Qe;->A01:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v55, v2

    iget-object v14, v0, LX/01Qe;->A02:LX/01Yy;

    iget-object v2, v0, LX/01Qe;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    iget-object v15, v0, LX/01Qe;->A07:Lkotlin/jvm/functions/Function0;

    const v3, -0x3f15718d

    move/from16 v2, v19

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v5, 0xe

    new-instance v2, LX/08At;

    invoke-direct {v2, v5}, LX/08At;-><init>(I)V

    invoke-static {v1, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v2, v7, LX/01dD;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v2

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81051000001702L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f070004

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    new-instance v11, LX/00iP;

    invoke-direct {v11, v2, v3}, LX/00iP;-><init>(J)V

    :goto_0
    iget-object v3, v0, LX/01Qe;->A03:LX/00iC;

    move-object/from16 v2, v35

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v20

    const v2, 0x7f070004

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    iget-wide v8, v7, LX/01dD;->A02:J

    new-instance v13, LX/00iP;

    invoke-direct {v13, v8, v9}, LX/00iP;-><init>(J)V

    new-instance v12, LX/00iP;

    invoke-direct {v12, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v4, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v20 .. v29}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4, v2, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const v2, 0x7f0b3a2f

    invoke-static {v3, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v3, v2}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    const/16 v16, 0x1

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v11

    if-eqz v14, :cond_3

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v14}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v2, v3}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Yx;->A04:LX/01Yx;

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    :goto_1
    invoke-virtual {v11, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    if-nez v18, :cond_2

    if-nez v17, :cond_2

    if-nez v15, :cond_2

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v11, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    if-eqz v6, :cond_1

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/16 v3, 0x34

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v6, v3}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :goto_3
    invoke-virtual {v11, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    if-eqz v10, :cond_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    new-instance v2, LX/08fV;

    invoke-direct {v2, v10, v5}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :goto_4
    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v2, v55

    if-ne v2, v3, :cond_5

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static/range {v35 .. v35}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v30

    const v36, 0x7f07003d

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v28

    new-instance v1, LX/04x2;

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v31, v54

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v37, v56

    move/from16 v38, v19

    invoke-direct/range {v26 .. v38}, LX/04x2;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0IAN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v3, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/04x2;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/01e8;

    move-object v3, v4

    move-object v4, v1

    move-object/from16 v6, v25

    move/from16 v7, v16

    move/from16 v8, v19

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0xd

    new-instance v3, LX/08At;

    invoke-direct {v3, v2}, LX/08At;-><init>(I)V

    const/16 v29, 0x7

    new-instance v2, LX/084z;

    move-object/from16 v28, v2

    move-object/from16 v31, v15

    move-object/from16 v32, v7

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    invoke-direct/range {v28 .. v34}, LX/084z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/01Vm;->A07:LX/01Vm;

    new-instance v7, LX/0HEA;

    invoke-direct {v7, v13, v2, v3}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v7}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v2

    goto/16 :goto_2

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v6, LX/01jU;->A08:LX/01jU;

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v3, v5}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v20

    const v3, 0x7f07003d

    invoke-static {v1, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v45

    sget-object v26, LX/01Zt;->A04:LX/01Zt;

    const/16 v44, 0xff

    const-wide/16 v47, 0x0

    const/4 v11, 0x0

    const v43, -0x206430

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v35

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v56

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v19

    move-wide/from16 v49, v47

    move/from16 v51, v16

    move/from16 v52, v19

    move/from16 v53, v19

    move-object/from16 v21, v55

    move-object/from16 v22, v4

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v53}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v7

    iget-object v3, v0, LX/01Qe;->A04:LX/01Bk;

    sget-object v0, LX/01Bk;->A0S:LX/01Bk;

    const/4 v14, -0x4

    if-ne v3, v0, :cond_7

    invoke-static/range {v54 .. v54}, LX/03MI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v5, 0x7f12004b

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, -0x1

    move/from16 v0, v56

    if-eq v0, v3, :cond_6

    const v5, 0x7f120049

    :cond_6
    invoke-static {v2, v5}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/04w3;->stop()V

    invoke-static {v1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    sget-object v5, LX/01Ue;->A05:LX/01Ue;

    sget-object v27, LX/01Uf;->A03:LX/01Uf;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v3, 0x19

    new-instance v2, LX/0HLu;

    invoke-direct {v2, v10, v3}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LX/00iP;

    invoke-direct {v13, v8, v9}, LX/00iP;-><init>(J)V

    invoke-static {v14}, LX/07bM;->A0N(I)J

    move-result-wide v2

    new-instance v8, LX/00iP;

    invoke-direct {v8, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v12, v13, v8}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0762;

    invoke-direct {v0, v6, v1}, LX/0762;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v11, v11}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    new-instance v0, LX/01e8;

    move-object v11, v0

    move-object v12, v4

    move-object v13, v6

    move-object v14, v4

    move/from16 v16, v19

    move/from16 v17, v19

    move/from16 v18, v19

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Wd;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v29, v10

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_7
    sget-object v0, LX/01Bk;->A0N:LX/01Bk;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/01Bk;->A0M:LX/01Bk;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/01Bk;->A0Z:LX/01Bk;

    if-ne v3, v0, :cond_8

    sget-object v6, LX/06NC;->A00:LX/06NC;

    sget-object v5, LX/06ND;->A0I:LX/06ND;

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811188000063b1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v54

    invoke-virtual {v6, v2, v0, v5, v1}, LX/06NC;->A04(Landroid/content/Context;LX/0dAN;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    sget-object v5, LX/01Ue;->A05:LX/01Ue;

    sget-object v27, LX/01Uf;->A03:LX/01Uf;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x1b

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v10, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/00iP;

    invoke-direct {v10, v8, v9}, LX/00iP;-><init>(J)V

    invoke-static {v14}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v12, v10, v8}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    new-instance v0, LX/01e8;

    move-object v11, v0

    move-object v12, v4

    move-object v14, v4

    move/from16 v16, v19

    move/from16 v17, v19

    move/from16 v18, v19

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Wd;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v29, v6

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_8
    return-object v7

    :cond_9
    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811188000063b1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/06NC;->A00:LX/06NC;

    sget-object v5, LX/06ND;->A0B:LX/06ND;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, v54

    invoke-virtual {v6, v0, v5, v3}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    sget-object v5, LX/01Ue;->A05:LX/01Ue;

    sget-object v27, LX/01Uf;->A03:LX/01Uf;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x1a

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v10, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_a

    new-instance v10, LX/00iP;

    invoke-direct {v10, v8, v9}, LX/00iP;-><init>(J)V

    invoke-static {v14}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v12, v10, v8}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    invoke-static/range {v56 .. v56}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    new-instance v0, LX/01e8;

    move-object v11, v0

    move-object v14, v4

    move/from16 v16, v19

    move/from16 v17, v19

    move/from16 v18, v19

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Wd;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v29, v6

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_b
    const v0, 0x7f081172

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
