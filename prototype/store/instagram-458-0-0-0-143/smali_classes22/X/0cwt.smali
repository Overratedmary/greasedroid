.class public LX/0cwt;
.super LX/0mOn;
.source ""


# direct methods
.method public constructor <init>(LX/0qOL;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0mOn;->A00:I

    iput-object p2, p0, LX/0mOn;->A03:Ljava/lang/String;

    iput p4, p0, LX/0mOn;->A01:I

    iput-object p1, p0, LX/0mOn;->A02:LX/0qOL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Avm(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0dKI;)LX/0WU9;
    .locals 6

    invoke-static {p1, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0mOn;->A01:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_2

    new-instance v3, LX/0cww;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v3, LX/0WU9;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0cww;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0cww;->A01:Landroid/graphics/Paint;

    invoke-static {v5}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/0cww;->A00:I

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    if-eqz v4, :cond_0

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v3, LX/0cwz;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v3, LX/0WU9;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cwz;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0cwz;->A01:Landroid/graphics/RectF;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0cwz;->A00:Landroid/graphics/Paint;

    const v0, -0x242425

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f070027

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    if-eqz v4, :cond_0

    const v0, -0xd9d9da

    invoke-static {v0, v4}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
