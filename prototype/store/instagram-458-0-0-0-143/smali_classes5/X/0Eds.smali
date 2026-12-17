.class public final LX/0Eds;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/093k;

.field public final A01:LX/0BuN;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:LX/00aK;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/093k;LX/0BuN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Eds;->A01:LX/0BuN;

    iput-object p2, p0, LX/0Eds;->A00:LX/093k;

    iput-object p4, p0, LX/0Eds;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0Eds;->A07:Z

    iput-object p6, p0, LX/0Eds;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0Eds;->A08:Z

    iput-object p5, p0, LX/0Eds;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0Eds;->A03:Z

    iput-object p1, p0, LX/0Eds;->A04:LX/00aK;

    return-void
.end method

.method public static final A00(J)LX/01Wd;
    .locals 9

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, p0, p1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A01(LX/0E9r;)LX/01Wd;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Eds;->A01:LX/0BuN;

    iget-object v0, v0, LX/0BuN;->A06:LX/0CXn;

    iget-boolean v3, v0, LX/0CXn;->A05:Z

    move-object/from16 v6, p1

    if-nez v3, :cond_1

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f060058

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x18

    :goto_0
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x14

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const v2, 0x7f134b92

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const-string v2, "clips_pause_state_paused_icon_component"

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const v2, 0x7f0b0bfa

    invoke-static {v3, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v18

    const v0, 0x7f081245

    invoke-static {v6, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/4 v13, 0x0

    new-instance v0, LX/01e8;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v17, v5

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    const/4 v8, 0x0

    const/16 v0, 0x2c

    goto :goto_0
.end method

.method private final A02(LX/0E9r;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;
    .locals 28

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f060058

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    const/16 v2, 0x11

    :goto_0
    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    const-string v6, "android.widget.Button"

    invoke-static {v7, v6}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    const v6, 0x7f131a86

    invoke-static {v5, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    new-instance v9, LX/00iP;

    invoke-direct {v9, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v11, 0x0

    invoke-static {v10, v9, v8, v7, v3}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x37

    new-instance v0, LX/0JDk;

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v24

    const v0, 0x7f0812f8

    invoke-static {v5, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    const/16 v19, 0x0

    new-instance v0, LX/01e8;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    invoke-direct/range {v20 .. v27}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v2, v4}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v21

    invoke-interface {v5}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v23

    invoke-static {v5}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v24

    invoke-static {v5, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, LX/01Zw;->A1U(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Eds;->A01:LX/0BuN;

    iget v2, v0, LX/0BuN;->A00:I

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method private final A0A(LX/0E9r;Z)LX/01Wd;
    .locals 30

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Eds;->A01:LX/0BuN;

    iget-boolean v0, v1, LX/0BuN;->A0C:Z

    move/from16 v3, p2

    if-nez v0, :cond_c

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f060058

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-boolean v7, v1, LX/0BuN;->A0H:Z

    if-eqz v7, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    const/4 v0, 0x6

    new-instance v9, LX/0EYC;

    invoke-direct {v9, v2, v4, v0, v3}, LX/0EYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v7, :cond_a

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    const/16 v3, 0x11

    :goto_2
    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    const-string v3, "android.widget.Button"

    invoke-static {v8, v3}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v8, 0x1

    if-eq v3, v8, :cond_8

    const v8, 0x7f134b98

    :goto_3
    invoke-static {v2, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    const-string v8, "clips_pause_state_audio_control_button_component"

    invoke-static {v10, v8}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v12

    new-instance v11, LX/00iP;

    invoke-direct {v11, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v4, v5}, LX/00iP;-><init>(J)V

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v12, v11, v10, v8, v4}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0bd9

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_5

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const v8, 0x7f0814b3

    :goto_4
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v26

    invoke-static {v2, v8}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    const/16 v21, 0x0

    new-instance v0, LX/01e8;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    invoke-direct/range {v22 .. v29}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_0

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v5}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-interface {v2}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v9

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const v0, 0x7f131aa8

    :goto_5
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v2

    invoke-static/range {v5 .. v10}, LX/01Zw;->A1U(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    const v0, 0x7f131ab2

    goto :goto_5

    :cond_2
    const v0, 0x7f13191b

    goto :goto_5

    :cond_3
    const v8, 0x7f0814b9

    goto :goto_4

    :cond_4
    const v8, 0x7f0814ac

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const v8, 0x7f0814b0

    goto/16 :goto_4

    :cond_6
    const v8, 0x7f0814a9

    goto/16 :goto_4

    :cond_7
    const v8, 0x7f0814ab

    goto/16 :goto_4

    :cond_8
    const v8, 0x7f134b99

    goto/16 :goto_3

    :cond_9
    const v8, 0x7f134b97    # 1.95789E38f

    goto/16 :goto_3

    :cond_a
    iget v3, v1, LX/0BuN;->A00:I

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_d

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0Eds;->A01:LX/0BuN;

    iget-object v1, v10, LX/0BuN;->A04:LX/00I0;

    const/16 v17, 0x0

    if-eqz v1, :cond_d

    const v0, -0x6a8c6c12

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/4 v0, 0x3

    new-instance v2, LX/080o;

    invoke-direct {v2, v0}, LX/080o;-><init>(I)V

    const/16 v0, 0x4b

    invoke-static {v8, v1, v2, v0, v7}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x6a8c6c11

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v11, 0x38

    new-instance v3, LX/0BWG;

    invoke-direct {v3, v11}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x37

    invoke-static {v8, v1, v3, v0, v7}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x6a8c6c10

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-boolean v13, v9, LX/0Eds;->A03:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xd

    new-instance v0, LX/09m7;

    invoke-direct {v0, v3, v2, v1, v9}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x6a8c6c0f

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x3a

    new-instance v3, LX/0BWG;

    invoke-direct {v3, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x7d

    invoke-static {v8, v1, v3, v0, v7}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x6a8c6c0e

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x39

    new-instance v3, LX/0BWG;

    invoke-direct {v3, v0}, LX/0BWG;-><init>(I)V

    const/16 v0, 0x7e

    invoke-static {v8, v1, v3, v0, v7}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x6a8c6c0d

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x18

    new-instance v12, LX/0S59;

    invoke-direct {v12, v0}, LX/0S59;-><init>(I)V

    const/16 v5, 0x8c

    const v0, -0x6c030372

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v12, v1}, LX/0S59;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x6c030371

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0, v12}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v3, v12, v5}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Lor;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x6c030370

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v12, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1c

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v12, v1, v5}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v8}, LX/00r0;->A09()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x6a8c6c0c

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_c
    iget-object v0, v10, LX/0BuN;->A0B:LX/1aYm;

    invoke-static {v8, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v8}, LX/00r0;->A09()V

    iget-boolean v0, v10, LX/0BuN;->A0J:Z

    if-nez v0, :cond_d

    iget-boolean v0, v10, LX/0BuN;->A0E:Z

    if-nez v0, :cond_d

    invoke-virtual {v15}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ca0;

    invoke-static {v0}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v0

    if-eq v0, v4, :cond_d

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    if-nez v13, :cond_0

    if-nez v32, :cond_1

    return-object v17

    :cond_0
    if-eqz v32, :cond_2

    :cond_1
    iget-boolean v0, v10, LX/0BuN;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0Eds;->A00:LX/093k;

    iget-object v0, v0, LX/093k;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual/range {v16 .. v16}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v14, 0xa

    new-instance v0, LX/0D4U;

    invoke-direct {v0, v14, v9, v2}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    iget-boolean v1, v1, LX/00I0;->A3B:Z

    const v0, 0x7f0600a9

    if-eqz v1, :cond_3

    const v0, 0x7f06005a

    :cond_3
    invoke-static {v8, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v3, v0}, LX/01VA;->A0E(LX/00iC;I)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b0bf9

    invoke-static {v1, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v12

    iget-object v0, v9, LX/0Eds;->A04:LX/00aK;

    if-eqz v0, :cond_4

    invoke-static {v0, v12}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v12

    :cond_4
    new-instance v3, LX/00iO;

    invoke-direct {v3}, LX/00iO;-><init>()V

    iget-object v1, v10, LX/0BuN;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-direct {v9, v8, v2}, LX/0Eds;->A0A(LX/0E9r;Z)LX/01Wd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0Eds;->A00(J)LX/01Wd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_5
    iget-boolean v0, v10, LX/0BuN;->A0F:Z

    if-eqz v0, :cond_6

    invoke-direct {v9, v8}, LX/0Eds;->A01(LX/0E9r;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Eds;->A00(J)LX/01Wd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-direct {v9, v8, v2}, LX/0Eds;->A0A(LX/0E9r;Z)LX/01Wd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_7
    iget-object v1, v10, LX/0BuN;->A05:LX/0WnH;

    if-eqz v1, :cond_8

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0Eds;->A00(J)LX/01Wd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v2, v9, LX/0Eds;->A00:LX/093k;

    new-instance v0, LX/0RhP;

    invoke-direct {v0, v1, v2}, LX/0RhP;-><init>(LX/0WnH;LX/093k;)V

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_8
    iget-object v10, v10, LX/0BuN;->A07:LX/0Wpi;

    iget-object v2, v9, LX/0Eds;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_9

    if-eqz v2, :cond_9

    if-nez v1, :cond_9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Eds;->A00(J)LX/01Wd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v5, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0JDk;

    invoke-direct {v0, v9, v11}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    new-instance v0, LX/0RgX;

    invoke-direct {v0, v10, v2}, LX/0RgX;-><init>(LX/0Wpi;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, LX/00iO;->A00(LX/06Tl;)V

    :cond_9
    iget-boolean v0, v9, LX/0Eds;->A07:Z

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/0Eds;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0Eds;->A00(J)LX/01Wd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v0, v9, LX/0Eds;->A08:Z

    invoke-direct {v9, v8, v1, v0}, LX/0Eds;->A02(LX/0E9r;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0eic;

    invoke-direct {v0, v6}, LX/0eic;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_b
    iget-object v0, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v6, LX/01Fk;

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v22

    move-object/from16 v30, v0

    move/from16 v31, v7

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    if-eqz v13, :cond_c

    sget-object v28, LX/0WZp;->A01:LX/0WZp;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v2

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v7, LX/02BN;->A02:LX/02BM;

    const-wide/16 v0, 0x0

    invoke-static {v7, v2, v3, v0, v1}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-static {v0}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v29

    invoke-static {v5, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v27

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v6, v14}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const-string v30, "AnimatedVisibility"

    new-instance v26, LX/0S7z;

    move-object/from16 v31, v0

    invoke-direct/range {v26 .. v32}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v26

    :cond_c
    return-object v6

    :catchall_0
    :try_start_d
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0

    :cond_d
    return-object v17
.end method
