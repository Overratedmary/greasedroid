.class public final LX/0mH5;
.super LX/0GHy;
.source ""


# instance fields
.field public A00:LX/0csd;

.field public A01:LX/0csf;

.field public A02:I

.field public A03:I

.field public final A04:[F

.field public final A05:[I

.field public final A06:[I


# direct methods
.method public constructor <init>([F[I[IIII)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p4

    move v2, p5

    move v3, p6

    move v5, p6

    move v6, p6

    invoke-direct/range {v0 .. v6}, LX/0GHy;-><init>(IIIZII)V

    iput-object p2, p0, LX/0mH5;->A05:[I

    iput-object p1, p0, LX/0mH5;->A04:[F

    iput-object p3, p0, LX/0mH5;->A06:[I

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 12

    move-object/from16 v4, p8

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    move/from16 v5, p10

    invoke-super/range {p0 .. p11}, LX/0GHy;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-interface {v4, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0GHy;->A0B:Landroid/graphics/Rect;

    invoke-virtual {p2, v6, v3, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int p3, p3, p4

    sub-int/2addr p3, v7

    div-int/lit8 v6, p3, 0x2

    add-int p5, p5, p7

    sub-int p5, p5, v0

    div-int/lit8 v8, p5, 0x2

    iget v0, p0, LX/0mH5;->A02:I

    if-ne v6, v0, :cond_1

    iget v0, p0, LX/0mH5;->A03:I

    if-ne v7, v0, :cond_1

    move-object v10, v4

    check-cast v10, Landroid/text/Spanned;

    iget-object v9, p0, LX/0mH5;->A00:LX/0csd;

    if-eqz v9, :cond_1

    iget-object v1, p0, LX/0mH5;->A01:LX/0csf;

    if-eqz v1, :cond_1

    invoke-interface {v10, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v10, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v6, p0, LX/0mH5;->A02:I

    iput v7, p0, LX/0mH5;->A03:I

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v3, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    add-int/2addr v9, v8

    iget-object v1, p0, LX/0mH5;->A01:LX/0csf;

    if-eqz v1, :cond_2

    move-object v0, v4

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0mH5;->A00:LX/0csd;

    if-eqz v1, :cond_3

    move-object v0, v4

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p0, LX/0mH5;->A06:[I

    const/4 v0, 0x0

    new-instance v1, LX/0csf;

    invoke-direct {v1, v4, v0, v7}, LX/0csf;-><init>(Ljava/lang/CharSequence;[F[I)V

    check-cast v4, Landroid/text/Spannable;

    const/16 v0, 0x22

    invoke-interface {v4, v1, v2, v5, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iput-object v1, p0, LX/0mH5;->A01:LX/0csf;

    iget-object v7, p0, LX/0mH5;->A05:[I

    iget-object v5, p0, LX/0mH5;->A04:[F

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0csd;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v7, v1, LX/0csd;->A07:[I

    iput-object v5, v1, LX/0csd;->A06:[F

    iput v6, v1, LX/0csd;->A01:I

    iput v10, v1, LX/0csd;->A02:I

    iput v8, v1, LX/0csd;->A03:I

    iput v9, v1, LX/0csd;->A00:I

    iput-object v0, v1, LX/0csd;->A05:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iput-object v0, v1, LX/0csd;->A04:Landroid/graphics/Shader$TileMode;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-interface {v4, v1, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iput-object v1, p0, LX/0mH5;->A00:LX/0csd;

    return-void
.end method
