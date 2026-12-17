.class public final LX/0kdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Edo;


# static fields
.field public static final A00:LX/0kdg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kdg;

    invoke-direct {v0}, LX/0kdg;-><init>()V

    sput-object v0, LX/0kdg;->A00:LX/0kdg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaY(JJZ)LX/0Fco;
    .locals 13

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v1, LX/0kSm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f06015d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v11, v11}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v0, 0x7f081190

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7f0600e8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sub-int/2addr v11, v5

    div-int/lit8 v9, v11, 0x2

    sub-int/2addr v11, v9

    filled-new-array {v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v10, v9

    move v12, v11

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iput-object v7, v1, LX/0kSm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0kSm;->A05:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0kSm;->A04:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0kSm;->A03:Ljava/lang/Boolean;

    const v0, 0x7f1394bc

    if-eqz p5, :cond_0

    const v0, 0x7f1394bb

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v1, LX/0kSm;->A02:Landroid/text/SpannableString;

    const-wide/16 v2, 0x1

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    const-wide/16 p1, 0x1

    :cond_1
    const-wide/16 v2, 0x3b

    add-long/2addr p1, v2

    const-wide/16 v2, 0x3c

    div-long/2addr p1, v2

    long-to-int v3, p1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1102fa

    invoke-static {v2, v3, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v1, LX/0kSm;->A01:Landroid/text/SpannableString;

    const/16 v0, 0x781

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v1, LX/0kSm;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x782

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v1, LX/0kSm;->A07:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "Night Mode moon drawable must be bundled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
