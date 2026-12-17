.class public final LX/0mCA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mCA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mCA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mCA;->A00:LX/0mCA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00J5;)LX/00J5;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/00J5;->A06:LX/00J5;

    return-object v0

    :cond_0
    sget-object v0, LX/00J5;->A05:LX/00J5;

    return-object v0

    :cond_1
    sget-object v0, LX/00J5;->A04:LX/00J5;

    return-object v0

    :cond_2
    sget-object v0, LX/00J5;->A07:LX/00J5;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0hKY;Lcom/instagram/common/session/UserSession;LX/00J5;LX/0rza;ZZZZZZ)LX/0lIx;
    .locals 13

    move-object/from16 v1, p4

    invoke-static {v1}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    new-instance v5, LX/0lIx;

    invoke-direct {v5, v1}, LX/0lIx;-><init>(LX/01za;)V

    move/from16 v0, p12

    iput-boolean v0, v5, LX/0lIx;->A07:Z

    invoke-static {v1}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0lIx;->A06:Z

    sget-object v0, LX/0hKY;->A05:LX/0hKY;

    move-object/from16 v2, p3

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0hKY;->A06:LX/0hKY;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, v5, LX/0lIx;->A08:Z

    const/4 v12, 0x1

    if-eqz p9, :cond_3

    sget-object v0, LX/0hKY;->A06:LX/0hKY;

    const/4 v11, 0x1

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    if-eqz p10, :cond_8

    sget-object v0, LX/0hKY;->A06:LX/0hKY;

    if-eq v2, v0, :cond_8

    :goto_0
    move/from16 v7, p7

    if-eqz v4, :cond_9

    invoke-static/range {p6 .. p6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const v0, 0x7f131a28

    if-eqz p11, :cond_5

    const v0, 0x7f136c66

    :cond_5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f080fe4

    if-eqz p11, :cond_6

    const v6, 0x7f080e7d

    :cond_6
    const/16 v0, 0x17

    new-instance v3, LX/0mei;

    invoke-direct {v3, v2, v0}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0mPf;

    invoke-direct {v0, v3, v8, v2, v6}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    if-eqz p7, :cond_d

    sget-object v6, LX/00J5;->A05:LX/00J5;

    sget-object v3, LX/00J5;->A06:LX/00J5;

    sget-object v2, LX/00J5;->A07:LX/00J5;

    sget-object v0, LX/00J5;->A04:LX/00J5;

    filled-new-array {v6, v3, v2, v0}, [LX/00J5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {p6 .. p6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    move-object/from16 v0, p5

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_7

    invoke-interface {v10, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    :cond_7
    const v0, 0x7f136c6d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J5;

    iget-object v0, v0, LX/00J5;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    goto :goto_0

    :cond_9
    invoke-static/range {p6 .. p6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    const-string v8, "clips_long_press_redesign"

    new-instance v3, LX/0Q4x;

    invoke-direct {v3, p1, v8}, LX/0Q4x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f136c6d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Q4x;->A05:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v0, LX/0qx4;

    invoke-direct {v0, v2, v6, v7}, LX/0qx4;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v3, LX/0Q4x;->A04:LX/0mzw;

    iput-object p2, v3, LX/0Q4x;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v3, LX/0Q4x;->A08:Z

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p7, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_a
    iput v0, v3, LX/0Q4x;->A00:F

    const-string v0, "playback_speed"

    iput-object v0, v3, LX/0Q4x;->A06:Ljava/lang/String;

    new-instance v0, LX/0Q0N;

    invoke-direct {v0, v3}, LX/0Q0N;-><init>(LX/0Q4x;)V

    iget-object v6, v5, LX/0lIx;->A0A:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {p6 .. p6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    new-instance v3, LX/0Q4x;

    invoke-direct {v3, p1, v8}, LX/0Q4x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f131a80

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Q4x;->A05:Ljava/lang/String;

    const/16 v2, 0xd

    new-instance v0, LX/0g5m;

    invoke-direct {v0, v7, v2}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Q4x;->A04:LX/0mzw;

    const v0, 0x7f080fe4

    if-eqz p11, :cond_b

    const v0, 0x7f080e7d

    :cond_b
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v3, LX/0Q4x;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x653

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Q4x;->A06:Ljava/lang/String;

    new-instance v0, LX/0Q0N;

    invoke-direct {v0, v3}, LX/0Q0N;-><init>(LX/0Q4x;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v3

    const/16 v0, 0x13

    new-instance v2, LX/0U0F;

    invoke-direct {v2, v9, v10, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0kzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0kzo;->A02:Ljava/lang/CharSequence;

    iput-object v6, v0, LX/0kzo;->A03:Ljava/util/List;

    iput v8, v0, LX/0kzo;->A01:I

    iput v3, v0, LX/0kzo;->A00:I

    iput-object v2, v0, LX/0kzo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    if-eqz p8, :cond_e

    invoke-static/range {p6 .. p6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    const v0, 0x1c008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DgB;

    invoke-virtual {v0, v1}, LX/0DgB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0mgp;

    invoke-direct {v1, v6, v0}, LX/0mgp;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f131936

    invoke-static {v1, v0, v3, v2}, LX/0E7E;->A0c(Landroid/widget/CompoundButton$OnCheckedChangeListener;III)LX/0Tza;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    :cond_e
    if-nez v4, :cond_10

    if-nez v11, :cond_f

    if-eqz v12, :cond_12

    :cond_f
    iget-object v1, v5, LX/0lIx;->A0B:Ljava/util/List;

    sget-object v0, LX/0gpT;->A00:LX/0gpT;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v11, :cond_11

    invoke-static/range {p6 .. p6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const v0, 0x7f135768

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v3

    const/16 v0, 0x16

    new-instance v2, LX/0mei;

    invoke-direct {v2, v1, v0}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0mPf;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    :cond_11
    if-eqz v12, :cond_12

    invoke-static/range {p6 .. p6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const v0, 0x7f1398ae

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v3

    const/16 v0, 0x18

    new-instance v2, LX/0mei;

    invoke-direct {v2, v1, v0}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0mPf;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    :cond_12
    return-object v5

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00J5;Z)LX/0X7i;
    .locals 6

    invoke-static {p2}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    iget-object v5, p3, LX/00J5;->A01:Ljava/lang/String;

    const v1, 0x7f0408b0

    const v0, 0x7f0603a3

    if-eqz p4, :cond_1

    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    :cond_1
    invoke-static {p1, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0X7i;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v2, LX/0X7i;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, LX/0X7i;->A02:I

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/0X7i;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/0X7i;->A01:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0X7i;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
