.class public final LX/0DDs;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:LX/04Ic;

.field public final A04:LX/0Mar;

.field public final A05:LX/0UA7;

.field public final A06:LX/0BuQ;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/util/Size;

.field public final A0D:LX/00aK;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/00aK;LX/04Ic;LX/0Mar;LX/0UA7;LX/0BuQ;FFIIIZZZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0DDs;->A06:LX/0BuQ;

    iput-object p5, p0, LX/0DDs;->A05:LX/0UA7;

    iput-object p1, p0, LX/0DDs;->A0C:Landroid/util/Size;

    iput-object p4, p0, LX/0DDs;->A04:LX/0Mar;

    iput-object p3, p0, LX/0DDs;->A03:LX/04Ic;

    iput-boolean p12, p0, LX/0DDs;->A0E:Z

    iput-boolean p13, p0, LX/0DDs;->A07:Z

    iput-boolean p14, p0, LX/0DDs;->A09:Z

    iput-object p2, p0, LX/0DDs;->A0D:LX/00aK;

    iput p9, p0, LX/0DDs;->A02:I

    iput p7, p0, LX/0DDs;->A00:F

    iput p10, p0, LX/0DDs;->A0A:I

    iput-boolean p15, p0, LX/0DDs;->A08:Z

    iput p8, p0, LX/0DDs;->A01:F

    iput p11, p0, LX/0DDs;->A0B:I

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/0E9r;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0DDs;Ljava/lang/Float;Ljava/lang/Float;FFZ)LX/01Wd;
    .locals 38

    new-instance v8, LX/0FPj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p8

    iget-object v4, v10, LX/0DDs;->A06:LX/0BuQ;

    iget-object v0, v4, LX/0BuQ;->A0M:LX/0Cl3;

    iget-object v1, v0, LX/0Cl3;->A08:LX/0BQU;

    move-object/from16 v5, p3

    if-eqz v1, :cond_e

    invoke-interface {v5}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v14

    :goto_0
    if-eqz p13, :cond_d

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v2, v3}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    iget v0, v4, LX/0BuQ;->A0F:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    if-eqz p7, :cond_c

    invoke-virtual/range {p7 .. p7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_2
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f070026

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v16, 0x0

    invoke-static {v6, v3}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    iget v0, v4, LX/0BuQ;->A0F:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    move/from16 v25, p12

    mul-float v0, v0, p12

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0PQG;

    move-object/from16 v18, p0

    move-object/from16 v3, p1

    move-object/from16 v20, p2

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v25}, LX/0PQG;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/0E9r;LX/00iI;LX/00iI;LX/0DDs;F)V

    const/4 v9, 0x0

    invoke-static {v1, v0, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x501

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v1, 0x32

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v8, v7, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const/16 v1, 0x15

    new-instance v0, LX/0HMK;

    invoke-direct {v0, v1, v8, v7, v10}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    const/16 v0, 0x2e

    new-instance v7, LX/0SSR;

    invoke-direct {v7, v0}, LX/0SSR;-><init>(I)V

    sget-object v1, LX/01Yj;->A09:LX/01Yj;

    const/16 v25, 0x0

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v7}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v1

    invoke-interface {v5}, LX/0E9r;->BUt()LX/02or;

    move-result-object v7

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    iget-boolean v13, v4, LX/0BuQ;->A0g:Z

    if-eqz v13, :cond_a

    if-eqz p9, :cond_9

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_4
    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v6, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    if-eqz p1, :cond_8

    invoke-static {v3, v6}, LX/02Ck;->A01(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-boolean v0, v4, LX/0BuQ;->A0Q:Z

    if-eqz v0, :cond_7

    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v6, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object p4

    sget-object p9, LX/01Ue;->A05:LX/01Ue;

    if-eqz p13, :cond_6

    sget-object p10, LX/01Uf;->A07:LX/01Uf;

    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-nez p13, :cond_5

    iget v0, v4, LX/0BuQ;->A07:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-interface {v5, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-interface {v5, v2, v3}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v8, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "trans_key_link_icon"

    invoke-static {v7, v1, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const v0, 0x7f081534

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v1, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f070014

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    :goto_9
    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "trans_key_sticker_cta_text"

    invoke-static {v7, v1, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v18

    sget-object v20, LX/01Zu;->A03:LX/01Zu;

    iget-object v2, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T7;->A00:LX/09T7;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p6 .. p6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_a
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v29

    :goto_b
    const/16 v27, 0x1

    if-eqz v13, :cond_0

    const v27, 0x7fffffff

    :cond_0
    sget-object v19, LX/01Zt;->A02:LX/01Zt;

    const v26, -0x777778

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v31

    move-object/from16 v21, v14

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v28, v25

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-wide/from16 p1, v31

    move/from16 p3, v13

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v41}, LX/01Zw;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p13, :cond_1

    iget-object v3, v4, LX/0BuQ;->A0N:LX/0Acv;

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "trans_key_sticker_cta_chevron_icon"

    invoke-static {v7, v1, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-static {v5, v3}, LX/0DCa;->A03(LX/0E9r;LX/0Acv;)I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v5}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-boolean v1, v3, LX/0Acv;->A0n:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v6, v0, v1}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p3, LX/01Wd;

    move-object/from16 p5, v16

    move-object/from16 p6, v16

    move-object/from16 p7, v16

    move-object/from16 p8, v16

    move-object/from16 p11, v16

    move-object/from16 p12, v9

    move/from16 p13, v25

    invoke-direct/range {p3 .. p13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object p3

    :cond_2
    iget-boolean v0, v4, LX/0BuQ;->A0f:Z

    if-eqz v0, :cond_4

    if-eqz p13, :cond_3

    const/high16 v0, 0x41900000    # 18.0f

    :goto_c
    mul-float v0, v0, p11

    goto/16 :goto_a

    :cond_3
    iget v0, v4, LX/0BuQ;->A06:F

    goto :goto_c

    :cond_4
    iget v0, v4, LX/0BuQ;->A06:F

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v29

    goto/16 :goto_b

    :cond_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_6
    const/16 p10, 0x0

    goto/16 :goto_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    iget v0, v10, LX/0DDs;->A02:I

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x502

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 131

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v112, v0

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/02or;->A09:Z

    move-object/from16 v108, p0

    move-object/from16 v0, v108

    iget-object v2, v0, LX/0DDs;->A06:LX/0BuQ;

    iget-boolean v1, v2, LX/0BuQ;->A0U:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A09:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, v108

    iget-boolean v0, v0, LX/0DDs;->A07:Z

    if-nez v0, :cond_0

    move-object/from16 v0, v108

    iget-boolean v0, v0, LX/0DDs;->A09:Z

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/16 v49, 0x0

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0BuQ;->A0H:LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_1

    sget-object v0, LX/0LK1;->A02:LX/0LK1;

    iput-object v0, v1, LX/00I0;->A15:LX/0LK1;

    :cond_1
    return-object v49

    :cond_2
    iget-object v10, v2, LX/0BuQ;->A0H:LX/09QR;

    iget-object v1, v10, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_3

    sget-object v0, LX/0LK1;->A04:LX/0LK1;

    iput-object v0, v1, LX/00I0;->A15:LX/0LK1;

    :cond_3
    move-object/from16 v0, v108

    iget-object v0, v0, LX/0DDs;->A03:LX/04Ic;

    move-object/from16 v46, v0

    sget-object v1, LX/00j2;->A00:LX/00j3;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v118

    check-cast v118, LX/00j2;

    new-instance v42, LX/0FPj;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v41, LX/0FPj;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    const v0, 0x65b6bf67

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x2d

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v98
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x65b6bf68

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x2f

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v87
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x65b6bf69

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x30

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v88
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x65b6bf6a

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x2e

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v53
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-boolean v4, v2, LX/0BuQ;->A0Y:Z

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, LX/0NPW;->A02(LX/0E9r;LX/0BuQ;)I

    move-result v1

    :goto_0
    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/0NPW;->A01(LX/0E9r;LX/0BuQ;)I

    move-result v0

    :goto_1
    new-instance v4, LX/0MDV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0MDV;->A01:I

    iput v0, v4, LX/0MDV;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x65b6bf6b

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_4
    invoke-static {v3, v2}, LX/0NPW;->A03(LX/0E9r;LX/0BuQ;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v3, v2}, LX/0NPW;->A04(LX/0E9r;LX/0BuQ;)I

    move-result v1

    goto :goto_0

    :goto_2
    :try_start_4
    const/16 v1, 0x1d

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, v4, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v100
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x65b6bf6c

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0x1c

    new-instance v0, LX/0Ixy;

    invoke-direct {v0, v4, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v101
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x65b6bf6d

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v1, 0x23

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v63
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v108

    iget-object v0, v0, LX/0DDs;->A0C:Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v69

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v21

    :goto_4
    new-instance v44, LX/00RX;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    const v0, 0x65b6bf6e

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_6
    move-object/from16 v0, v112

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v21

    goto :goto_4

    :cond_7
    move-object/from16 v1, v112

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v69

    goto :goto_3

    :goto_5
    :try_start_7
    new-array v1, v15, [Ljava/lang/Object;

    const/16 v23, 0x5

    new-instance v0, LX/0HKx;

    move-object/from16 v22, v0

    move-object/from16 v24, v98

    move-object/from16 v25, v101

    move-object/from16 v26, v3

    move-object/from16 v27, v108

    move-object/from16 v28, v100

    invoke-direct/range {v22 .. v28}, LX/0HKx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Tl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v1, v112

    move-object/from16 v0, v44

    invoke-virtual {v4, v1, v0, v15, v15}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V

    iget v0, v2, LX/0BuQ;->A0C:F

    move/from16 v27, v0

    iget v1, v2, LX/0BuQ;->A09:F

    move/from16 v26, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_8

    move/from16 v0, v26

    :cond_8
    move-object/from16 v1, v112

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v39

    iget-boolean v8, v2, LX/0BuQ;->A0Z:Z

    if-nez v8, :cond_11

    iget-boolean v0, v2, LX/0BuQ;->A0d:Z

    if-nez v0, :cond_11

    move-object/from16 v0, v108

    iget v0, v0, LX/0DDs;->A02:I

    move/from16 v20, v0

    move-object/from16 v0, v108

    iget v0, v0, LX/0DDs;->A0B:I

    sub-int v0, v20, v0

    int-to-float v0, v0

    move/from16 v16, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    :goto_6
    sub-float v16, v16, v0

    move/from16 v0, v21

    int-to-float v0, v0

    move/from16 v19, v0

    iget v0, v2, LX/0BuQ;->A0A:F

    mul-float v19, v19, v0

    cmpl-float v0, v19, v16

    if-lez v0, :cond_9

    move/from16 v19, v16

    :cond_9
    iget-boolean v0, v2, LX/0BuQ;->A0Q:Z

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    move-object/from16 v0, v44

    iget v0, v0, LX/00RX;->A01:I

    int-to-float v0, v0

    div-float v92, v19, v0

    cmpg-float v0, v92, v18

    if-gez v0, :cond_b

    :cond_a
    const/high16 v92, 0x3f800000    # 1.0f

    :cond_b
    iget-boolean v0, v2, LX/0BuQ;->A0g:Z

    if-eqz v0, :cond_c

    move-object/from16 v0, v44

    iget v0, v0, LX/00RX;->A01:I

    int-to-float v0, v0

    div-float v1, v16, v0

    cmpl-float v0, v1, v18

    if-lez v0, :cond_d

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    mul-float v92, v92, v1

    iget-boolean v0, v2, LX/0BuQ;->A0c:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0BuQ;->A0d:Z

    if-eqz v0, :cond_f

    :cond_e
    cmpg-float v0, v1, v18

    if-nez v0, :cond_10

    :cond_f
    move/from16 v18, v92

    :cond_10
    const v0, 0x65b6bf6f

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_11
    move-object/from16 v0, v108

    iget v0, v0, LX/0DDs;->A02:I

    move/from16 v20, v0

    int-to-float v0, v0

    move/from16 v16, v0

    move-wide/from16 v0, v39

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    sub-float v16, v16, v0

    move/from16 v0, v27

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    goto :goto_6

    :goto_7
    :try_start_8
    new-array v7, v15, [Ljava/lang/Object;

    const/16 v43, 0x1

    new-instance v5, LX/0POG;

    move-object/from16 v4, v108

    move/from16 v1, v18

    move/from16 v0, v43

    invoke-direct {v5, v3, v4, v1, v0}, LX/0POG;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v3, v5, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/graphics/drawable/Drawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x65b6bf70

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_9
    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v86
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    new-instance v38, LX/03cA;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iget v1, v0, LX/00RX;->A01:I

    sub-int v5, v21, v1

    div-int/lit8 v4, v5, 0x2

    iget-boolean v0, v2, LX/0BuQ;->A0f:Z

    if-eqz v0, :cond_2c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v92, v0

    if-eqz v0, :cond_2c

    int-to-float v0, v1

    cmpg-float v1, v0, v19

    if-gez v1, :cond_2a

    move/from16 v0, v19

    :goto_8
    float-to-int v0, v0

    sub-int v5, v21, v0

    :cond_12
    :goto_9
    div-int/lit8 v1, v5, 0x2

    :cond_13
    :goto_a
    move-object/from16 v0, v38

    iput v1, v0, LX/03cA;->A00:I

    iget-object v0, v2, LX/0BuQ;->A0N:LX/0Acv;

    move-object/from16 v17, v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0Acv;->A0N:LX/0CZQ;

    :goto_b
    iget-boolean v0, v2, LX/0BuQ;->A0R:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_28

    iget-object v4, v2, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v0, v4, LX/0Acx;->A0D:Z

    if-eqz v0, :cond_28

    if-eqz v17, :cond_28

    move-object/from16 v0, v17

    iget-boolean v5, v0, LX/0Acv;->A1M:Z

    move/from16 v0, v43

    if-ne v5, v0, :cond_28

    if-eqz v1, :cond_28

    const/16 v95, 0x1

    iget-boolean v0, v4, LX/0Acx;->A04:Z

    const/16 v97, 0x1

    if-nez v0, :cond_14

    :goto_c
    const/16 v97, 0x0

    if-eqz v17, :cond_26

    :cond_14
    move-object/from16 v0, v17

    iget-boolean v4, v0, LX/0Acv;->A0y:Z

    move/from16 v0, v43

    if-ne v4, v0, :cond_26

    :cond_15
    :goto_d
    const/16 v96, 0x1

    :goto_e
    if-nez v97, :cond_16

    if-eqz v95, :cond_25

    if-eqz v96, :cond_25

    :cond_16
    const/16 v109, 0x1

    :goto_f
    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    xor-int/lit8 v34, v0, 0x1

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0CZQ;->A0K:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v7, 0x1

    :cond_1a
    xor-int/lit8 v33, v7, 0x1

    if-nez v8, :cond_1b

    if-eqz v109, :cond_1c

    :cond_1b
    move-wide/from16 v0, v39

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    move-object/from16 v0, v38

    iput v1, v0, LX/03cA;->A00:I

    :cond_1c
    move-object/from16 v0, v108

    iget-boolean v9, v0, LX/0DDs;->A0E:Z

    iget v7, v0, LX/0DDs;->A0A:I

    iget-boolean v0, v2, LX/0BuQ;->A0V:Z

    move/from16 v45, v0

    if-eqz v0, :cond_24

    iget v1, v2, LX/0BuQ;->A03:F

    iget v0, v2, LX/0BuQ;->A04:F

    const-string v4, "android_purge_26_q3_CtaStickerUtil_rotatedBoundingBoxHeight"

    invoke-static {v4}, LX/01Cu;->A01(Ljava/lang/String;)V

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    float-to-double v4, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    mul-double/2addr v4, v11

    add-double/2addr v0, v4

    double-to-float v4, v0

    iget v0, v2, LX/0BuQ;->A02:F

    sub-float/2addr v4, v0

    :goto_10
    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v5, v0

    iget v0, v2, LX/0BuQ;->A00:F

    move/from16 v37, v0

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v5, v0

    move-object/from16 v0, v108

    iget v1, v0, LX/0DDs;->A00:F

    iget v0, v2, LX/0BuQ;->A0F:I

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v18

    sub-float/2addr v1, v0

    invoke-static {v6, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    move/from16 v0, v37

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v8, v1

    float-to-int v1, v5

    if-ge v8, v1, :cond_1d

    move v8, v1

    :cond_1d
    int-to-float v0, v7

    invoke-static {v6, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    iget-boolean v0, v2, LX/0BuQ;->A0T:Z

    if-eqz v0, :cond_23

    const/16 v0, 0x3c

    if-eqz v9, :cond_1e

    const/16 v0, 0x33

    :cond_1e
    :goto_11
    iget-boolean v4, v2, LX/0BuQ;->A0S:Z

    sub-int/2addr v0, v5

    if-eqz v4, :cond_1f

    int-to-float v0, v0

    sub-float v0, v0, v37

    float-to-int v0, v0

    :cond_1f
    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v36

    if-nez v109, :cond_20

    move v1, v8

    :cond_20
    move/from16 v0, v36

    if-le v0, v1, :cond_21

    move/from16 v36, v1

    :cond_21
    iget-boolean v0, v2, LX/0BuQ;->A0W:Z

    if-nez v0, :cond_22

    if-nez v45, :cond_22

    const/16 v32, 0x0

    :goto_12
    const v0, 0x51212dc8

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    goto :goto_13

    :cond_22
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v15}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v32

    goto :goto_12

    :cond_23
    iget v0, v2, LX/0BuQ;->A0E:I

    goto :goto_11

    :cond_24
    const/4 v4, 0x0

    goto :goto_10

    :cond_25
    const/16 v109, 0x0

    goto/16 :goto_f

    :cond_26
    move-object/from16 v0, v108

    iget-boolean v0, v0, LX/0DDs;->A08:Z

    if-eqz v0, :cond_15

    if-eqz v17, :cond_27

    move-object/from16 v0, v17

    iget-boolean v4, v0, LX/0Acv;->A1a:Z

    move/from16 v0, v43

    if-ne v4, v0, :cond_27

    goto/16 :goto_d

    :cond_27
    const/16 v96, 0x0

    goto/16 :goto_e

    :cond_28
    const/16 v95, 0x0

    goto/16 :goto_c

    :cond_29
    move-object/from16 v1, v49

    goto/16 :goto_b

    :cond_2a
    iget-boolean v1, v2, LX/0BuQ;->A0d:Z

    if-eqz v1, :cond_2b

    move-wide/from16 v0, v39

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    goto/16 :goto_a

    :cond_2b
    cmpg-float v0, v0, v16

    if-lez v0, :cond_12

    move/from16 v0, v16

    goto/16 :goto_8

    :cond_2c
    iget-boolean v0, v2, LX/0BuQ;->A0d:Z

    if-eqz v0, :cond_2f

    move/from16 v0, v16

    float-to-int v0, v0

    if-gt v0, v1, :cond_2d

    move v1, v0

    :cond_2d
    sub-int v1, v20, v1

    move/from16 v0, v27

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    if-le v1, v4, :cond_13

    :cond_2e
    move v1, v4

    goto/16 :goto_a

    :cond_2f
    add-int v5, v1, v4

    move/from16 v0, v20

    if-lt v5, v0, :cond_2e

    sub-int v5, v20, v1

    goto/16 :goto_9

    :goto_13
    :try_start_a
    iget-object v4, v2, LX/0BuQ;->A0L:LX/0Acx;

    move-object/from16 v0, v108

    iget-boolean v0, v0, LX/0DDs;->A08:Z

    move/from16 v80, v0

    invoke-static/range {v80 .. v80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0BuQ;->A0P:Ljava/lang/String;

    move-object/from16 v79, v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0PPL;

    move-object/from16 v50, v0

    move-object/from16 v51, v3

    move-object/from16 v52, v86

    move-object/from16 v54, v98

    move-object/from16 v55, v100

    move-object/from16 v56, v101

    move-object/from16 v57, v108

    move/from16 v58, v18

    invoke-direct/range {v50 .. v58}, LX/0PPL;-><init>(LX/00r0;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0DDs;F)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v0, v44

    iget v0, v0, LX/00RX;->A01:I

    int-to-float v0, v0

    move/from16 v28, v0

    cmpl-float v1, v92, v16

    move/from16 v0, v92

    if-lez v1, :cond_30

    move/from16 v0, v16

    :cond_30
    mul-float v28, v28, v0

    if-eqz v95, :cond_31

    iget-boolean v0, v4, LX/0Acx;->A03:Z

    if-eqz v0, :cond_31

    const/high16 v1, 0x41900000    # 18.0f

    :goto_14
    const v0, 0x51212dc9

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    goto :goto_15

    :cond_31
    iget v1, v2, LX/0BuQ;->A06:F

    mul-float v1, v1, v92

    goto :goto_14

    :goto_15
    :try_start_b
    new-instance v5, LX/0HO1;

    move/from16 v0, v43

    invoke-direct {v5, v1, v0}, LX/0HO1;-><init>(FI)V

    invoke-static {v3, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v90
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v95, :cond_32

    iget-boolean v0, v4, LX/0Acx;->A03:Z

    move/from16 v5, v16

    if-nez v0, :cond_33

    :cond_32
    move/from16 v5, v28

    :cond_33
    const v0, 0x51212dca

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_c
    new-instance v0, LX/0HO1;

    invoke-direct {v0, v5, v15}, LX/0HO1;-><init>(FI)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v89
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x51212dcb

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_d
    iget-boolean v0, v4, LX/0Acx;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v4, LX/0Acx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0POs;

    move-object/from16 v84, v0

    move-object/from16 v85, v3

    move-object/from16 v91, v108

    move/from16 v93, v16

    move/from16 v94, v1

    invoke-direct/range {v84 .. v97}, LX/0POs;-><init>(LX/00r0;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0DDs;FFFZZZ)V

    invoke-static {v3, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x12c

    sget-object v4, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v4, LX/01Wi;

    invoke-direct {v4, v1, v0}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x51212dcc

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_e
    sget-object v35, LX/01Uh;->A02:LX/01Uh;

    const-string v25, "cta_card_content"

    move-object/from16 v1, v35

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v12, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v12}, LX/01bW;->A03(LX/0Lwy;)V

    const/16 v31, 0x0

    move/from16 v0, v31

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    iput-object v4, v1, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v3, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x51212dcd

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_f
    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v97, :cond_34

    iget-object v0, v10, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_36

    iget-boolean v1, v0, LX/00I0;->A3i:Z

    move/from16 v0, v43

    if-ne v1, v0, :cond_36

    :cond_34
    if-nez v95, :cond_35

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v31

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    iput-object v4, v1, LX/06Ub;->A02:LX/0Lli;

    goto/16 :goto_16

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_36
    sget-object v8, LX/01Uh;->A03:LX/01Uh;

    const-string v0, "trans_key_link_icon"

    invoke-static {v8, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v9

    invoke-virtual {v9, v12}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v31

    invoke-virtual {v9, v0}, LX/01bW;->A02(F)V

    sget-object v0, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v9, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v31

    invoke-virtual {v9, v0}, LX/01bW;->A02(F)V

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v1, 0x32

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v6, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v9, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v24

    sget-object v23, LX/01c2;->A01:LX/0Lwy;

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v4, v1, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v11

    sget-object v13, LX/01c2;->A08:LX/0Lwy;

    invoke-virtual {v11, v13}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v28

    invoke-virtual {v11, v0}, LX/01bW;->A01(F)V

    iput-object v4, v11, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v22

    sget-object v7, LX/01c2;->A09:LX/0Lwy;

    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v4, v0, LX/06Ub;->A02:LX/0Lli;

    const-string v0, "trans_key_sticker_cta_text"

    invoke-static {v8, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v14

    invoke-virtual {v14, v7}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v4, v14, LX/06Ub;->A02:LX/0Lli;

    const-string v10, "trans_key_sticker_cta_chevron_icon"

    invoke-static {v8, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    invoke-virtual {v6, v12}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v31

    invoke-virtual {v6, v0}, LX/01bW;->A01(F)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/16 v0, 0x1f4

    new-instance v5, LX/01Wi;

    invoke-direct {v5, v1, v0}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v5, v6, LX/06Ub;->A02:LX/0Lli;

    new-instance v1, LX/0O4e;

    move-object/from16 v0, v108

    invoke-direct {v1, v0}, LX/0O4e;-><init>(LX/0DDs;)V

    iput-object v1, v6, LX/06Ub;->A05:LX/0Lma;

    invoke-static {v8, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v4, v8, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v1, v35

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    invoke-virtual {v5, v13}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v28

    invoke-virtual {v5, v0}, LX/01bW;->A01(F)V

    iput-object v4, v5, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v31

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    iput-object v4, v1, LX/06Ub;->A02:LX/0Lli;

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v35

    invoke-static {v0, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v4, v0, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v50, v9

    move-object/from16 v51, v24

    move-object/from16 v52, v11

    move-object/from16 v53, v22

    move-object/from16 v54, v14

    move-object/from16 v55, v6

    move-object/from16 v56, v8

    move-object/from16 v57, v5

    move-object/from16 v58, v1

    move-object/from16 v59, v0

    filled-new-array/range {v50 .. v59}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v1

    :goto_16
    invoke-static {v3, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v0, v108

    iget-object v0, v0, LX/0DDs;->A0D:LX/00aK;

    invoke-static {v0, v13}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    move/from16 v0, v36

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v3}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v110

    sget-object v114, LX/01Ue;->A03:LX/01Ue;

    new-instance v47, Ljava/util/ArrayList;

    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    sget-object v91, LX/01Ue;->A05:LX/01Ue;

    move-object/from16 v0, v38

    iget v0, v0, LX/03cA;->A00:I

    int-to-long v0, v0

    or-long/2addr v0, v6

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v13, v4}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v6

    iget v0, v2, LX/0BuQ;->A08:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v24

    new-instance v5, LX/00iP;

    move-wide/from16 v0, v24

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    iget v0, v2, LX/0BuQ;->A0B:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v22

    new-instance v4, LX/00iP;

    move-wide/from16 v0, v22

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v5, v4}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    move/from16 v0, v26

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v28

    new-instance v5, LX/00iP;

    move-wide/from16 v0, v28

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    move/from16 v0, v27

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v26

    new-instance v4, LX/00iP;

    move-wide/from16 v0, v26

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v5, v4}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v124

    invoke-static/range {v46 .. v46}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v127

    invoke-static/range {v46 .. v46}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v128

    move-object/from16 v0, v108

    iget-object v1, v0, LX/0DDs;->A04:LX/0Mar;

    iget-object v0, v2, LX/0BuQ;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v111, v0

    sget-object v123, LX/07qT;->A0I:LX/07qT;

    move-object/from16 v125, v0

    move-object/from16 v126, v1

    invoke-static/range {v123 .. v128}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v87

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v45, :cond_38

    const-string v0, "android_purge_26_q3_CtaStickerComponent_createCreativeStickerImageComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v11, LX/0FPj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0FPj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v7, v2, LX/0BuQ;->A0D:F

    iget v0, v2, LX/0BuQ;->A02:F

    add-float/2addr v7, v0

    iget v8, v2, LX/0BuQ;->A03:F

    iget v12, v2, LX/0BuQ;->A05:F

    iget v6, v2, LX/0BuQ;->A04:F

    const/4 v0, 0x0

    cmpg-float v1, v6, v31

    if-eqz v1, :cond_37

    const-string v0, "android_purge_26_q3_CtaStickerUtil_rotatedBoundingBoxPadding"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_CtaStickerUtil_rotatedBoundingBoxHeight"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v45

    float-to-double v0, v8

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->cos(D)D

    move-result-wide v45

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->abs(D)D

    move-result-wide v45

    mul-double v0, v0, v45

    add-double/2addr v4, v0

    double-to-float v0, v4

    sub-float/2addr v0, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :cond_37
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v48, v13

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v9

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    invoke-static/range {v48 .. v57}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v6

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const/4 v4, -0x1

    invoke-static {v0, v1, v4}, LX/00iP;->A04(JI)J

    move-result-wide v4

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v6, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x14

    new-instance v1, LX/0HMK;

    move-object/from16 v0, v108

    invoke-direct {v1, v4, v11, v10, v0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x31

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v11, v10, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v71

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0BuQ;->A0O:LX/0CpR;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0CpR;->A09()LX/0JIj;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56f

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_17
    invoke-virtual {v0}, LX/0CpR;->A09()LX/0JIj;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6be2dc6

    invoke-interface {v5, v1}, LX/08lS;->DAF(I)I

    move-result v1

    :goto_18
    invoke-virtual {v0}, LX/0CpR;->A09()LX/0JIj;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x48c76ed9

    invoke-interface {v5, v0}, LX/08lS;->DAF(I)I

    move-result v0

    :goto_19
    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v4, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v7, v2, LX/0BuQ;->A0I:LX/0C6e;

    sget-object v51, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    const v0, 0x7f070027

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v52

    new-instance v0, LX/0SvQ;

    move-object/from16 v50, v0

    move-object/from16 v53, v49

    move-object/from16 v54, v7

    move-object/from16 v55, v5

    move-object/from16 v56, v49

    move/from16 v57, v31

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v15

    move/from16 v61, v15

    move/from16 v62, v15

    invoke-direct/range {v50 .. v62}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v70, v0

    move-object/from16 v72, v49

    move-object/from16 v73, v49

    move-object/from16 v74, v49

    move-object/from16 v75, v49

    move-object/from16 v76, v49

    move-object/from16 v77, v6

    move/from16 v78, v15

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-static {v13}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x33

    new-instance v4, LX/0HIy;

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-direct {v4, v1, v0, v5}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v105, 0x6

    new-instance v0, LX/0PPu;

    move-object/from16 v104, v0

    move-object/from16 v106, v41

    move-object/from16 v107, v42

    invoke-direct/range {v104 .. v109}, LX/0PPu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    new-instance v5, LX/00iP;

    move-wide/from16 v0, v24

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    move-wide/from16 v0, v22

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v5, v4}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    iget v0, v2, LX/0BuQ;->A0D:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    move/from16 v0, v37

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    new-instance v5, LX/00iP;

    move-wide/from16 v0, v28

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    move-wide/from16 v0, v26

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v8, v9}, LX/00iP;-><init>(J)V

    const/4 v6, 0x0

    invoke-static {v10, v5, v4, v2, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    new-instance v2, LX/0LgA;

    move-object/from16 v61, v2

    move-object/from16 v62, v3

    move-object/from16 v64, v44

    move-object/from16 v65, v108

    move-object/from16 v66, v38

    move/from16 v67, v92

    move/from16 v68, v36

    move/from16 v70, v21

    invoke-direct/range {v61 .. v70}, LX/0LgA;-><init>(LX/00r0;LX/01Gj;LX/00RX;LX/0DDs;LX/03cA;FIII)V

    move/from16 v1, v31

    invoke-static {v4, v2, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v29

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v17, :cond_3b

    if-eqz v95, :cond_3b

    if-nez v34, :cond_39

    if-eqz v33, :cond_3a

    :cond_39
    const/16 v1, 0x3d

    new-instance v6, LX/0HH1;

    move-object/from16 v0, v108

    invoke-direct {v6, v3, v0, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3a
    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v112

    move-object/from16 v0, v35

    invoke-static {v1, v13, v0, v2}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v108

    iget-object v5, v0, LX/0DDs;->A05:LX/0UA7;

    move-wide/from16 v0, v39

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    sub-int v20, v20, v0

    const/16 v0, 0x38

    new-instance v1, LX/0Iwy;

    invoke-direct {v1, v0}, LX/0Iwy;-><init>(I)V

    new-instance v0, LX/0FqY;

    move-object/from16 v48, v0

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v5

    move-object/from16 v56, v17

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v49

    move-object/from16 v60, v79

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v49

    move-object/from16 v65, v49

    move-object/from16 v66, v49

    move-object/from16 v67, v49

    move-object/from16 v68, v49

    move-object/from16 v69, v49

    move-object/from16 v70, v6

    move-object/from16 v71, v1

    move-object/from16 v72, v49

    move/from16 v73, v20

    move/from16 v74, v80

    move/from16 v75, v15

    move/from16 v76, v15

    move/from16 v77, v15

    move/from16 v78, v15

    move/from16 v79, v15

    move/from16 v80, v15

    move/from16 v81, v15

    move/from16 v82, v15

    move/from16 v83, v15

    move/from16 v84, v15

    move/from16 v85, v15

    invoke-direct/range {v48 .. v85}, LX/0FqY;-><init>(Landroid/graphics/drawable/Drawable;LX/01mW;LX/06Tl;LX/00aK;LX/00aK;LX/00aK;LX/0UA7;LX/0Acv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZZZZZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Fk;

    move-object/from16 v22, v49

    move-object/from16 v23, v49

    move-object/from16 v24, v49

    move-object/from16 v25, v49

    move-object/from16 v26, v49

    move-object/from16 v27, v2

    move/from16 v28, v15

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v115, LX/07qT;->A0X:LX/07qT;

    sget-object v120, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v116, v20

    move-object/from16 v117, v112

    move-object/from16 v119, v111

    move/from16 v121, v43

    move/from16 v122, v43

    invoke-static/range {v115 .. v122}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v105

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v106

    move-object/from16 v96, v30

    move-object/from16 v97, v86

    move-object/from16 v99, v3

    move-object/from16 v102, v90

    move-object/from16 v103, v89

    move-object/from16 v104, v108

    move/from16 v107, v92

    move/from16 v108, v18

    invoke-static/range {v96 .. v109}, LX/0DDs;->A00(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/0E9r;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0DDs;Ljava/lang/Float;Ljava/lang/Float;FFZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v30, v49

    move-object/from16 v31, v49

    move-object/from16 v32, v49

    move-object/from16 v33, v49

    move-object/from16 v34, v49

    move-object/from16 v35, v4

    move/from16 v36, v15

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v86, LX/01Fk;

    move-object/from16 v88, v49

    move-object/from16 v89, v49

    move-object/from16 v90, v49

    move-object/from16 v92, v49

    move-object/from16 v93, v14

    move/from16 v94, v15

    invoke-direct/range {v86 .. v94}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v128, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v124, v86

    move-object/from16 v125, v112

    move-object/from16 v126, v118

    move-object/from16 v127, v111

    move/from16 v129, v43

    move/from16 v130, v43

    invoke-static/range {v123 .. v130}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v1

    if-eqz v1, :cond_3c

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    new-instance v109, LX/01Fk;

    move-object/from16 v111, v49

    move-object/from16 v112, v49

    move-object/from16 v113, v49

    move-object/from16 v115, v49

    move-object/from16 v116, v47

    move/from16 v117, v15

    invoke-direct/range {v109 .. v117}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v109

    :cond_3d
    const/4 v4, 0x0

    if-eqz v0, :cond_3e

    goto/16 :goto_17

    :cond_3e
    float-to-int v1, v12

    if-eqz v0, :cond_3f

    goto/16 :goto_18

    :cond_3f
    float-to-int v0, v8

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
