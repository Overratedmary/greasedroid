.class public final LX/0DRv;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0PrY;
.implements LX/0QCl;
.implements LX/0Q1z;
.implements LX/0Pi1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/LinearGradient;

.field public A04:Landroid/graphics/LinearGradient;

.field public A05:Ljava/lang/String;

.field public A06:[I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/graphics/Bitmap;

.field public final A0B:Landroid/graphics/Bitmap;

.field public final A0C:Landroid/graphics/Canvas;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:LX/0DOf;

.field public final A0G:LX/08X2;

.field public final A0H:Ljava/lang/String;

.field public final A0I:[Ljava/lang/String;

.field public final A0J:I

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/content/res/Resources;

.field public final A0M:Landroid/graphics/Rect;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOf;Ljava/lang/String;IZ)V
    .locals 18

    move/from16 v4, p5

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    invoke-static {v8, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v3, LX/0DRv;->A0F:LX/0DOf;

    iput-object v2, v3, LX/0DRv;->A0K:Landroid/content/Context;

    iput v4, v3, LX/0DRv;->A0J:I

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0DRv;->A0N:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p6

    iput-boolean v0, v3, LX/0DRv;->A0O:Z

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0DRv;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v3, LX/0DRv;->A0L:Landroid/content/res/Resources;

    invoke-static {v11}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0DRv;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v5

    iput-object v5, v3, LX/0DRv;->A0E:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    iput-object v7, v3, LX/0DRv;->A0M:Landroid/graphics/Rect;

    const-string v14, "notify_me_sticker_hero"

    const-string v13, "notify_me_sticker_redesign_hero"

    const-string v12, "notify_me_sticker_redesign_default"

    filled-new-array {v14, v13, v12}, [Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, LX/0DRv;->A0I:[Ljava/lang/String;

    const v5, 0x7f040784

    invoke-static {v2, v5}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v9

    filled-new-array {v9, v9}, [I

    move-result-object v5

    iput-object v5, v3, LX/0DRv;->A06:[I

    const/4 v10, -0x1

    iput v10, v3, LX/0DRv;->A02:I

    iput v10, v3, LX/0DRv;->A01:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070192

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v15, LX/08X1;

    invoke-direct {v15, v2, v3, v5}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f13688e

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, LX/08X1;->A07:Ljava/lang/String;

    const v5, 0x7f07003d

    invoke-virtual {v15, v5}, LX/08X1;->A02(I)V

    const-wide/16 v5, 0x1388

    iput-wide v5, v15, LX/08X1;->A03:J

    invoke-virtual {v15}, LX/08X1;->A00()LX/08X2;

    move-result-object v5

    iput-object v5, v3, LX/0DRv;->A0G:LX/08X2;

    invoke-static/range {v17 .. v17}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v5, 0x7f080c8b

    if-eqz v6, :cond_0

    const v5, 0x7f080c92

    :cond_0
    invoke-static {v1, v5}, LX/09L4;->A00(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    const v5, 0x7f070011

    if-eqz v15, :cond_1

    const v5, 0x7f07001c

    :cond_1
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v6, v5, v5, v11}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0DRv;->A0A:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v11, v6}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v3, LX/0DRv;->A0B:Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    iput-object v6, v3, LX/0DRv;->A0C:Landroid/graphics/Canvas;

    iget-object v11, v3, LX/0DRv;->A0H:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_2
    const v6, 0x7f0600aa

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v3, LX/0DRv;->A00:I

    filled-new-array {v9, v9}, [I

    move-result-object v6

    :goto_0
    iput-object v6, v3, LX/0DRv;->A06:[I

    :goto_1
    invoke-static/range {v17 .. v17}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const v6, 0x7f07016e

    if-eqz v9, :cond_3

    const v6, 0x7f070109

    :cond_3
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v11, v6

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static/range {v17 .. v17}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v6

    if-eqz v9, :cond_9

    sget-object v2, LX/09T7;->A00:LX/09T7;

    :goto_2
    invoke-virtual {v6, v2}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static/range {v17 .. v17}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v2, 0x7f136895

    if-eqz v6, :cond_4

    const v2, 0x7f136890

    :cond_4
    invoke-static {v1, v2}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0DRv;->A05:Ljava/lang/String;

    const v2, 0x7f070015

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int v4, p5, v2

    const v2, 0x7f07002f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    div-int/lit8 v12, v13, 0x2

    iput v12, v3, LX/0DRv;->A07:I

    invoke-static/range {v17 .. v17}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v2, 0x7f070090

    if-eqz v6, :cond_5

    const v2, 0x7f070009

    :cond_5
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int v9, v12, v2

    iput v9, v3, LX/0DRv;->A08:I

    invoke-static/range {v17 .. v17}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v10

    :goto_3
    invoke-static/range {v17 .. v17}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v2, 0x7f070009

    if-eqz v6, :cond_6

    const v2, 0x7f070021

    :cond_6
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v3, LX/0DRv;->A09:I

    add-int/2addr v9, v13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/2addr v9, v1

    add-int/2addr v9, v12

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v3, LX/0DRv;->A05:Ljava/lang/String;

    sget-object v1, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    :goto_4
    invoke-virtual {v0, v2, v8, v1, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v9

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0DRv;->A02:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v1, v0

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v1, v0

    iput v1, v3, LX/0DRv;->A01:I

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    sget-object v2, LX/09T5;->A00:LX/09T5;

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v9, LX/09L2;->A08:LX/09L2;

    iget v6, v9, LX/09L2;->A00:I

    iput v6, v3, LX/0DRv;->A00:I

    iget-object v6, v9, LX/09L2;->A03:[I

    goto :goto_5

    :sswitch_1
    const-string v6, "notify_me_sticker_rainbow"

    goto :goto_7

    :sswitch_2
    const-string v6, "notify_me_sticker_redesign_monotone"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v9, LX/09L2;->A0A:LX/09L2;

    goto :goto_6

    :sswitch_3
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7f0600aa

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v3, LX/0DRv;->A00:I

    const/high16 v6, -0x1000000

    filled-new-array {v6, v6}, [I

    move-result-object v6

    :goto_5
    iput-object v6, v3, LX/0DRv;->A06:[I

    invoke-static {v5}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v12

    invoke-static {v5}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v13

    invoke-static {v2}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v14

    invoke-static {}, LX/0Bl4;->A00()[F

    move-result-object v15

    goto/16 :goto_9

    :sswitch_4
    const-string v6, "notify_me_sticker_redesign_vibrant"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, LX/09L2;->A0H:LX/09L2;

    iget v6, v6, LX/09L2;->A00:I

    iput v6, v3, LX/0DRv;->A00:I

    filled-new-array {v9, v9}, [I

    move-result-object v6

    goto :goto_8

    :sswitch_5
    const-string v6, "notify_me_sticker_redesign_subtle"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v9, LX/09L2;->A0F:LX/09L2;

    :goto_6
    iget v6, v9, LX/09L2;->A00:I

    iput v6, v3, LX/0DRv;->A00:I

    iget-object v6, v9, LX/09L2;->A03:[I

    goto/16 :goto_0

    :sswitch_6
    const-string v6, "notify_me_sticker_subtle"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7f0604b8

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iput v6, v3, LX/0DRv;->A00:I

    filled-new-array {v10, v10}, [I

    move-result-object v6

    goto/16 :goto_0

    :sswitch_7
    const-string v6, "notify_me_sticker_redesign_rainbow"

    :goto_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, LX/09L2;->A0B:LX/09L2;

    iget v6, v6, LX/09L2;->A00:I

    iput v6, v3, LX/0DRv;->A00:I

    sget-object v6, LX/06k8;->A01:[I

    iput-object v6, v3, LX/0DRv;->A06:[I

    invoke-static {v5}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v12

    invoke-static {v5}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v13

    const/4 v15, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    new-instance v9, Landroid/graphics/LinearGradient;

    move v11, v10

    move-object v14, v6

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_a

    :sswitch_8
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v10, LX/09L2;->A07:LX/09L2;

    iget v6, v10, LX/09L2;->A00:I

    iput v6, v3, LX/0DRv;->A00:I

    iget-object v6, v10, LX/09L2;->A03:[I

    :goto_8
    iput-object v6, v3, LX/0DRv;->A06:[I

    invoke-static {v5}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v12

    invoke-static {v5}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v13

    filled-new-array {v9, v9}, [I

    move-result-object v14

    const/4 v15, 0x0

    :goto_9
    sget-object v16, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    new-instance v9, Landroid/graphics/LinearGradient;

    move v11, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_a
    iput-object v9, v3, LX/0DRv;->A04:Landroid/graphics/LinearGradient;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67dd24eb -> :sswitch_0
        -0x292f9f3d -> :sswitch_1
        -0x27d37f90 -> :sswitch_2
        0x24032c0d -> :sswitch_3
        0x2ac0cfc9 -> :sswitch_4
        0x2e780b08 -> :sswitch_5
        0x4387fe00 -> :sswitch_6
        0x49e1f4bb -> :sswitch_7
        0x6bee3146 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DRv;->A0G:LX/08X2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AS3(LX/0rHW;I)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0rHW;->A01(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0DRv;->A06:[I

    invoke-static {p0}, LX/0033;->A0B(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget v0, p0, LX/0DRv;->A02:I

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v1

    invoke-static {p0}, LX/0033;->A0B(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v1, v2

    int-to-float v3, v0

    iget-object v5, p0, LX/0DRv;->A06:[I

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/0DRv;->A03:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1, p2}, LX/0rHW;->A00(I)I

    move-result v0

    iput v0, p0, LX/0DRv;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final AZq(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DRv;->A0F:LX/0DOf;

    iget-object v1, p0, LX/0DRv;->A0K:Landroid/content/Context;

    iget v5, p0, LX/0DRv;->A0J:I

    iget-object v2, p0, LX/0DRv;->A0N:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0DRv;->A0O:Z

    new-instance v0, LX/0DRv;

    invoke-direct/range {v0 .. v6}, LX/0DRv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOf;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public final bridge Cb1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0DRv;->A0F:LX/0DOf;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DRv;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final GTb(II)V
    .locals 2

    iget-object v1, p0, LX/0DRv;->A0F:LX/0DOf;

    int-to-float v0, p1

    iput v0, v1, LX/0DOf;->A01:F

    int-to-float v0, p2

    iput v0, v1, LX/0DOf;->A00:F

    return-void
.end method

.method public final bridge GTc(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0DRv;->GTb(II)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0DRv;->A0D:Landroid/graphics/Paint;

    iget v0, p0, LX/0DRv;->A00:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v11, p0, LX/0DRv;->A0E:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0033;->A0B(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {p0}, LX/022R;->A07(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p0}, LX/0033;->A0B(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/022R;->A07(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/0DRv;->A02:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/0DRv;->A01:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v11, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, LX/0DRv;->A09:I

    int-to-float v0, v0

    invoke-virtual {p1, v11, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, -0x1

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0DRv;->A03:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, p0, LX/0DRv;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v7, p0, LX/0DRv;->A0A:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget v10, p0, LX/0DRv;->A08:I

    add-int/2addr v1, v10

    iget v0, p0, LX/0DRv;->A07:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-static {p0}, LX/022R;->A07(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {p1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, LX/0DRv;->A0B:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v8, p0, LX/0DRv;->A0C:Landroid/graphics/Canvas;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual {v8, v7, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v5, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v2, v11, Landroid/graphics/RectF;->left:F

    int-to-float v0, v10

    add-float/2addr v2, v0

    iget-object v1, p0, LX/0DRv;->A0I:[Ljava/lang/String;

    iget-object v0, p0, LX/0DRv;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0DRv;->A04:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-static {p0}, LX/022R;->A07(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v4, v2, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v0, p0, LX/0DRv;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DRv;->A0G:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    neg-float v0, v2

    invoke-virtual {v8, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0DRv;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0DRv;->A02:I

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v0, p0, LX/0DRv;->A02:I

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v4, v0

    iget-object v6, p0, LX/0DRv;->A06:[I

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, LX/0DRv;->A03:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method
