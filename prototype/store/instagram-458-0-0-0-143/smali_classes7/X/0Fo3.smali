.class public final LX/0Fo3;
.super LX/0NXk;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0aPo;
.implements LX/0Puq;
.implements LX/0PrY;
.implements LX/0Pup;


# static fields
.field public static final A0N:[F


# instance fields
.field public A00:I

.field public A01:LX/0PrX;

.field public A02:LX/0M5y;

.field public A03:LX/0NLu;

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0R3T;

.field public final A09:LX/0rU0;

.field public final A0A:LX/0OKd;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:LX/08D2;

.field public final A0M:LX/0bNn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Fo3;->A0N:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f26a7f0    # 0.651f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LX/0R3T;LX/0bNn;LX/0rU0;I)V
    .locals 12

    move-object/from16 v8, p4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0Fo3;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/0Fo3;->A0M:LX/0bNn;

    iput-object p2, p0, LX/0Fo3;->A08:LX/0R3T;

    iput-object v8, p0, LX/0Fo3;->A09:LX/0rU0;

    move/from16 v0, p5

    iput v0, p0, LX/0Fo3;->A0K:I

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    iget-object v8, v0, LX/0bNn;->A01:LX/0rU0;

    :cond_0
    const/4 v2, 0x0

    if-eqz v8, :cond_6

    invoke-direct {p0}, LX/0Fo3;->A01()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x1

    new-instance v3, LX/0OKd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0OKd;->A0A:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f0701c5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v3, LX/0OKd;->A02:I

    const v1, 0x7f07001c

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0OKd;->A05:I

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0OKd;->A06:I

    const v1, 0x7f070021

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0OKd;->A07:I

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0OKd;->A04:I

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0OKd;->A08:I

    const v1, 0x7f07015a

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v1, 0x7f0700cf

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0OKd;->A09:I

    const v1, 0x7f070011

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0OKd;->A00:F

    invoke-static {v8}, LX/0uk5;->A00(LX/0rU0;)LX/0tRp;

    move-result-object v9

    iput-object v9, v3, LX/0OKd;->A0G:LX/0tRp;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v9, LX/0tRp;->A00:I

    iget-object v0, v3, LX/0OKd;->A0A:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v9, LX/0tRp;->A05:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const v1, 0x7f070016

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v10, v0

    const v1, 0x7f07000e

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const v1, 0x7f060151

    iget-object v0, v3, LX/0OKd;->A0A:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v10, v8, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iput-object v11, v3, LX/0OKd;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v3, LX/0OKd;->A01:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_2

    new-instance v4, LX/0Dyz;

    invoke-direct {v4, p1, v7}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v7, v4, LX/0Dyz;->A0l:Landroid/content/Context;

    const v1, 0x7f07001c

    iget-object v0, v3, LX/0OKd;->A0B:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v4, v0, v8}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    iget v1, v9, LX/0tRp;->A02:I

    iget-object v0, v3, LX/0OKd;->A0A:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0h(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    :cond_2
    iput-object v4, v3, LX/0OKd;->A0H:LX/0Dyz;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0OKd;->A0F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0OKd;->A0D:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0OKd;->A0E:Landroid/graphics/Rect;

    iput v5, v3, LX/0OKd;->A03:I

    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0OKd;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, p0, LX/0Fo3;->A0A:LX/0OKd;

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, p0, LX/0Fo3;->A0L:LX/08D2;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Fo3;->A0G:I

    invoke-static {p0}, LX/0Fo3;->A05(LX/0Fo3;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004c

    if-eqz v3, :cond_5

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0Fo3;->A0H:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Fo3;->A05:I

    invoke-static {p0}, LX/0Fo3;->A05(LX/0Fo3;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006a

    if-eqz v3, :cond_4

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    iput v0, p0, LX/0Fo3;->A06:I

    invoke-static {p0}, LX/0Fo3;->A05(LX/0Fo3;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    if-eqz v3, :cond_3

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_3
    iput v0, p0, LX/0Fo3;->A0F:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Fo3;->A0I:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Fo3;->A0J:I

    const/16 v0, 0x36

    new-instance v1, LX/0267;

    invoke-direct {v1, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Fo3;->A0B:LX/0VUU;

    const/16 v0, 0x38

    new-instance v1, LX/0267;

    invoke-direct {v1, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Fo3;->A0D:LX/0VUU;

    const/16 v0, 0x37

    new-instance v1, LX/0267;

    invoke-direct {v1, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Fo3;->A0C:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0A7V;

    invoke-direct {v1, p0, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Fo3;->A0E:LX/0VUU;

    new-instance v1, LX/0M5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M5y;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fo3;->A02:LX/0M5y;

    invoke-direct {p0}, LX/0Fo3;->A02()V

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_1

    :cond_6
    move-object v3, v2

    goto/16 :goto_0
.end method

.method private final A00()F
    .locals 3

    iget-object v0, p0, LX/0Fo3;->A08:LX/0R3T;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x430554f7

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    iget-object v0, v0, LX/0bNn;->A00:LX/0dkR;

    invoke-interface {v0}, LX/0dkR;->Dxk()Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Fo3;->A08:LX/0R3T;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x457dc41a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_2

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNn;->A04()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method private final A02()V
    .locals 13

    iget-object v0, p0, LX/0Fo3;->A02:LX/0M5y;

    iget-object v6, v0, LX/0M5y;->A00:Ljava/lang/Float;

    iget-object v5, p0, LX/0Fo3;->A03:LX/0NLu;

    iget-object v4, p0, LX/0Fo3;->A08:LX/0R3T;

    const/4 v3, 0x0

    if-eqz v4, :cond_1d

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v7

    :goto_0
    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LX/0Fo3;->A0A:LX/0OKd;

    if-eqz v1, :cond_16

    if-eqz v4, :cond_15

    iget-object v0, p0, LX/0Fo3;->A09:LX/0rU0;

    :goto_1
    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0uk5;->A00(LX/0rU0;)LX/0tRp;

    move-result-object v12

    iget-object v9, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0E93;

    iget-object v1, p0, LX/0Fo3;->A07:Landroid/content/Context;

    iget v0, v12, LX/0tRp;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f06037c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f06036c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f060376

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v7, v2, v0}, [I

    move-result-object v7

    sget-object v8, LX/0Fo3;->A0N:[F

    iget-object v0, v12, LX/0tRp;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x2

    iget-object v0, v10, LX/0E93;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v10, LX/0E93;->A05:I

    iput-object v7, v10, LX/0E93;->A0G:[I

    iput-object v8, v10, LX/0E93;->A0F:[F

    aget v0, v7, v3

    iput v0, v10, LX/0E93;->A08:I

    aget v0, v7, v1

    iput v0, v10, LX/0E93;->A06:I

    const/4 v0, 0x0

    if-eqz v12, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v10, LX/0E93;->A0A:Z

    if-eqz v12, :cond_1

    iget-object v1, v10, LX/0E93;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v10, LX/0E93;->A07:I

    :cond_1
    :goto_3
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0E93;->A00(Landroid/graphics/Rect;LX/0E93;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E93;

    if-eqz v5, :cond_11

    iget-object v7, v7, LX/0E93;->A0U:LX/0VOX;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x60ddc37c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0VOX;->A03:LX/0WY4;

    const v0, -0x26764cd3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v5, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E93;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0E93;->A0U:LX/0VOX;

    iget-object v0, v1, LX/0VOX;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_10

    iput-object v2, v1, LX/0VOX;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VOX;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0VOX;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    :goto_4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E93;

    iget-object v0, p0, LX/0Fo3;->A02:LX/0M5y;

    iget-object v7, v0, LX/0M5y;->A00:Ljava/lang/Float;

    if-eqz v7, :cond_8

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x40b31a68

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_6
    iget-boolean v2, v5, LX/0E93;->A0D:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v5, LX/0E93;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0E93;->A0D:Z

    iput v1, v5, LX/0E93;->A03:F

    if-nez v2, :cond_3

    iget-object v0, v5, LX/0E93;->A0S:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_3
    :goto_7
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E93;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_8
    invoke-virtual {v1, v0}, LX/0E93;->A01(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_4
    invoke-static {p0}, LX/0Fo3;->A05(LX/0Fo3;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0Fo3;->A04(LX/0Fo3;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_8

    :cond_5
    invoke-static {p0}, LX/0Fo3;->A04(LX/0Fo3;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_8

    :cond_6
    invoke-direct {p0}, LX/0Fo3;->A00()F

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNn;->A02()I

    move-result v1

    goto :goto_5

    :cond_8
    invoke-static {p0}, LX/0Fo3;->A04(LX/0Fo3;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f108b9a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v1, v2

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNn;->A00()F

    move-result v1

    goto :goto_6

    :cond_b
    if-eqz v4, :cond_f

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x40b31a68

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_c
    const v0, -0x3f108b9a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_9
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_a
    int-to-float v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNn;->A02()I

    move-result v3

    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNn;->A00()F

    move-result v2

    goto :goto_9

    :cond_10
    if-eq v0, v2, :cond_2

    iput-object v0, v1, LX/0VOX;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0VOX;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/0VOX;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    goto/16 :goto_4

    :cond_11
    if-eqz v4, :cond_13

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    const-string/jumbo v2, "\ud83d\ude0d"

    :cond_12
    :goto_b
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0E93;->A0U:LX/0VOX;

    iget-object v0, v1, LX/0VOX;->A04:LX/0Dyz;

    invoke-virtual {v0, v2}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E93;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0E93;->A04(Ljava/lang/Integer;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E93;

    iput-boolean v3, v5, LX/0E93;->A0E:Z

    iput-boolean v3, v5, LX/0E93;->A0D:Z

    goto/16 :goto_7

    :cond_13
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNn;->A03()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    iget-object v0, v0, LX/0bNn;->A01:LX/0rU0;

    goto/16 :goto_1

    :cond_16
    iget-object v1, p0, LX/0Fo3;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v7, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v9, p0, LX/0Fo3;->A0C:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AyB;

    invoke-direct {p0}, LX/0Fo3;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_1c

    invoke-direct {p0}, LX/0Fo3;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_c
    iget-object v1, v8, LX/0AyB;->A00:LX/0Dyz;

    invoke-virtual {v1, v2}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AyB;

    iget-object v1, v2, LX/0AyB;->A00:LX/0Dyz;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v9, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0E93;

    const/4 v8, -0x1

    if-ne v0, v8, :cond_17

    const/high16 v0, -0x1000000

    const/4 v2, 0x1

    if-ne v7, v0, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    iget-object v0, v10, LX/0E93;->A0V:LX/0E8I;

    iput v7, v0, LX/0E8I;->A01:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-ne v7, v8, :cond_1b

    iget v1, v10, LX/0E93;->A0J:I

    :goto_d
    iget-object v0, v10, LX/0E93;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v2, :cond_1a

    const/4 v0, -0x1

    :goto_e
    iput v0, v10, LX/0E93;->A08:I

    if-nez v2, :cond_19

    iget v8, v10, LX/0E93;->A0K:I

    :cond_19
    iput v8, v10, LX/0E93;->A06:I

    goto/16 :goto_3

    :cond_1a
    iget v0, v10, LX/0E93;->A0L:I

    goto :goto_e

    :cond_1b
    invoke-static {v7}, LX/05MF;->A05(I)I

    move-result v1

    goto :goto_d

    :cond_1c
    const-string v2, ""

    goto :goto_c

    :cond_1d
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNn;->A01()I

    move-result v7

    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    iget-object v2, v0, LX/0bNn;->A00:LX/0dkR;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x74d49695

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/0Fo3;[F)V
    .locals 6

    iget-object v0, p0, LX/0Fo3;->A0A:LX/0OKd;

    const/4 v5, 0x1

    const/4 v4, 0x0

    aget v2, p1, v4

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0OKd;->A0E:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    aput v2, p1, v4

    aget v2, p1, v5

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    :goto_0
    aput v2, p1, v5

    return-void

    :cond_0
    iget v0, p0, LX/0Fo3;->A0F:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    aput v2, p1, v4

    aget v2, p1, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0}, LX/0Fo3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0Fo3;->A06:I

    :goto_1
    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0Fo3;->A05:I

    goto :goto_1
.end method

.method public static final A04(LX/0Fo3;)Z
    .locals 5

    invoke-direct {p0}, LX/0Fo3;->A00()F

    move-result v0

    float-to-double v4, v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A05(LX/0Fo3;)Z
    .locals 1

    iget-object v0, p0, LX/0Fo3;->A08:LX/0R3T;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4ee9fbb1

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    iget-object v0, v0, LX/0bNn;->A00:LX/0dkR;

    invoke-interface {v0}, LX/0dkR;->ESD()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Fo3;->A0A:LX/0OKd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OKd;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Fo3;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Fo3;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()LX/0bNn;
    .locals 2

    iget-object v0, p0, LX/0Fo3;->A0M:LX/0bNn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(LX/0RE2;)V
    .locals 8

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3752ea

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    new-instance v5, LX/0M5y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0M5y;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_1

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x36ebcb

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x12b6a9cd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x61078075

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NLu;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    iput-object v5, p0, LX/0Fo3;->A02:LX/0M5y;

    iput-object v1, p0, LX/0Fo3;->A03:LX/0NLu;

    invoke-direct {p0}, LX/0Fo3;->A02()V

    return-void

    :cond_2
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0NLv;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0Fo3;->A01:LX/0PrX;

    return-object v0
.end method

.method public final CHr()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0Fo3;->A0M:LX/0bNn;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Fo3;->A08:LX/0R3T;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "\ud83d\ude0d"

    :cond_0
    :goto_0
    const-string v1, "emoji_slider_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    invoke-virtual {v0}, LX/0bNn;->A03()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final Dz0()Z
    .locals 2

    iget-object v0, p0, LX/0Fo3;->A08:LX/0R3T;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fo3;->A09:LX/0rU0;

    :goto_0
    sget-object v1, LX/0rU0;->A03:LX/0rU0;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Fo3;->A0B()LX/0bNn;

    move-result-object v0

    iget-object v0, v0, LX/0bNn;->A01:LX/0rU0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 0

    iput-object p1, p0, LX/0Fo3;->A01:LX/0PrX;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fo3;->A0A:LX/0OKd;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Fo3;->A0L:LX/08D2;

    iget-object v2, p0, LX/0Fo3;->A01:LX/0PrX;

    const/4 v1, 0x2

    new-instance v0, LX/0Yav;

    invoke-direct {v0, p1, p0, v1}, LX/0Yav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0OKd;->A0C:Landroid/graphics/Paint;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OKd;->A0D:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/0OKd;->A0H:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0Fo3;->A0E:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Fo3;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Fo3;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0Fo3;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, LX/0Fo3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fo3;->A0C:LX/0VUU;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget-object v3, p0, LX/0Fo3;->A0A:LX/0OKd;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0OKd;->A0H:LX/0Dyz;

    if-eqz v0, :cond_1

    iget v2, v3, LX/0OKd;->A06:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v3, LX/0OKd;->A08:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v2, v1

    iget v0, v3, LX/0OKd;->A09:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0OKd;->A04:I

    add-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    iget v2, v3, LX/0OKd;->A07:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0Fo3;->A00:I

    if-gtz v2, :cond_0

    iget-object v0, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-direct {p0}, LX/0Fo3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, LX/0Fo3;->A0H:I

    add-int/2addr v1, v2

    iget v0, p0, LX/0Fo3;->A06:I

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_3
    iget-object v0, p0, LX/0Fo3;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v1, p0, LX/0Fo3;->A0G:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0Fo3;->A0I:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iget v0, p0, LX/0Fo3;->A05:I

    goto :goto_1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Fo3;->A0A:LX/0OKd;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0OKd;->A03:I

    return v0

    :cond_0
    iget v0, p0, LX/0Fo3;->A0K:I

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E93;

    invoke-virtual {v0, p1, p2}, LX/0E93;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, LX/0U7U;->setAlpha(I)V

    iget-object v2, p0, LX/0Fo3;->A0A:LX/0OKd;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OKd;->A0C:Landroid/graphics/Paint;

    iget v0, v2, LX/0OKd;->A01:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/0OKd;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 11

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0Fo3;->A0A:LX/0OKd;

    add-int v0, p1, p3

    if-eqz v2, :cond_5

    div-int/lit8 v8, v0, 0x2

    iget-object v0, v2, LX/0OKd;->A0H:LX/0Dyz;

    if-eqz v0, :cond_4

    iget v10, v2, LX/0OKd;->A06:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v2, LX/0OKd;->A08:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v10, v1

    iget v0, v2, LX/0OKd;->A09:I

    add-int/2addr v10, v0

    iget v0, v2, LX/0OKd;->A04:I

    add-int/2addr v10, v0

    iget v5, v2, LX/0OKd;->A02:I

    div-int/lit8 v0, v5, 0x2

    sub-int v4, v8, v0

    add-int/2addr p2, p4

    div-int/lit8 v6, p2, 0x2

    div-int/lit8 v0, v10, 0x2

    sub-int/2addr v6, v0

    iget-object v9, v2, LX/0OKd;->A0F:Landroid/graphics/RectF;

    int-to-float v7, v4

    int-to-float v3, v6

    add-int/2addr v5, v4

    int-to-float v1, v5

    add-int/2addr v10, v6

    int-to-float v0, v10

    invoke-virtual {v9, v7, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v2, LX/0OKd;->A0D:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v1, v2, LX/0OKd;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v9, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v7, v2, LX/0OKd;->A0H:LX/0Dyz;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    iget v3, v2, LX/0OKd;->A06:I

    add-int/2addr v3, v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v7, v8, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v1, v2, LX/0OKd;->A0H:LX/0Dyz;

    if-eqz v1, :cond_3

    iget v0, v2, LX/0OKd;->A06:I

    :goto_1
    add-int/2addr v6, v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v2, LX/0OKd;->A08:I

    add-int/2addr v1, v0

    :goto_2
    add-int/2addr v6, v1

    iget-object v1, v2, LX/0OKd;->A0E:Landroid/graphics/Rect;

    iget v0, v2, LX/0OKd;->A05:I

    add-int/2addr v4, v0

    sub-int/2addr v5, v0

    iget v0, v2, LX/0OKd;->A09:I

    add-int/2addr v0, v6

    invoke-virtual {v1, v4, v6, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/0OKd;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget v0, v2, LX/0OKd;->A07:I

    goto :goto_1

    :cond_4
    iget v10, v2, LX/0OKd;->A07:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    div-int/lit8 v4, v0, 0x2

    add-int/2addr p2, p4

    div-int/lit8 v5, p2, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    div-int/lit8 v0, v8, 0x2

    sub-int v6, v5, v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/0Fo3;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, v6, p3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0Fo3;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget v3, p0, LX/0Fo3;->A0J:I

    sub-int v2, p1, v3

    sub-int v1, v6, v3

    add-int v0, p3, v3

    add-int/2addr v3, v5

    invoke-virtual {v7, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v7, p0, LX/0Fo3;->A0F:I

    add-int/2addr p1, v7

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v1, v5, v0

    invoke-direct {p0}, LX/0Fo3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, LX/0Fo3;->A06:I

    :goto_3
    sub-int/2addr v1, v0

    sub-int/2addr p3, v7

    invoke-direct {p0}, LX/0Fo3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/0Fo3;->A06:I

    :goto_4
    sub-int/2addr v5, v0

    invoke-virtual {v3, p1, v1, p3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, LX/0Fo3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Fo3;->A05:I

    sub-int/2addr v8, v1

    iget v0, p0, LX/0Fo3;->A0I:I

    sub-int/2addr v8, v0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v8, v0

    sub-int/2addr v8, v1

    iget-object v5, p0, LX/0Fo3;->A0C:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v2, v4, v0

    iget v1, p0, LX/0Fo3;->A0G:I

    add-int/2addr v1, v6

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    add-int v0, v1, v8

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_6
    iget v0, p0, LX/0Fo3;->A05:I

    goto :goto_4

    :cond_7
    iget v0, p0, LX/0Fo3;->A05:I

    goto :goto_3
.end method
