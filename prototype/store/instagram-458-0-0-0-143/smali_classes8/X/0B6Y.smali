.class public final LX/0B6Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0KIt;
.implements LX/0PtP;


# static fields
.field public static final A09:LX/0NJW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0JIp;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/graphics/Paint;

.field public final A08:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NJW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0B6Y;->A09:LX/0NJW;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;F)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0B6Y;->A08:F

    iput-object p1, p0, LX/0B6Y;->A04:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0B6Y;->A07:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0B6Y;->A03:Ljava/util/ArrayList;

    iput-boolean v2, p0, LX/0B6Y;->A06:Z

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    iput-object v0, p0, LX/0B6Y;->A02:LX/0JIp;

    iget-object v0, p0, LX/0B6Y;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0B6Y;->A03:Ljava/util/ArrayList;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final AkC(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0B6Y;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0B6Y;->A06:Z

    iget-object v0, p0, LX/0B6Y;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0B6Y;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic AkL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0B6Y;->AkC(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final CxI()I
    .locals 1

    iget v0, p0, LX/0B6Y;->A00:I

    return v0
.end method

.method public final DGL()I
    .locals 1

    iget v0, p0, LX/0B6Y;->A01:I

    return v0
.end method

.method public final DT5()LX/0SA7;
    .locals 6

    iget v5, p0, LX/0B6Y;->A00:I

    iget v4, p0, LX/0B6Y;->A01:I

    iget v3, p0, LX/0B6Y;->A08:F

    iget-object v2, p0, LX/0B6Y;->A04:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0B6Y;->A02:LX/0JIp;

    new-instance v0, LX/0as6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0as6;->A02:I

    iput v4, v0, LX/0as6;->A01:I

    iput v3, v0, LX/0as6;->A00:F

    iput-object v2, v0, LX/0as6;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0as6;->A03:LX/0JIp;

    return-object v0
.end method

.method public final synthetic DT8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Df9()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0B6Y;->A02:LX/0JIp;

    return-object v0
.end method

.method public final HCz(II)V
    .locals 3

    iput p1, p0, LX/0B6Y;->A00:I

    iput p2, p0, LX/0B6Y;->A01:I

    iget-object v2, p0, LX/0B6Y;->A07:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0B6Y;->A02:LX/0JIp;

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-eq v1, v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final HQB(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0B6Y;->A06:Z

    return-void
.end method

.method public final HWt(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0B6Y;->A05:Z

    return-void
.end method

.method public final Haa(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0B6Y;->A02:LX/0JIp;

    return-void
.end method

.method public final Hya(Landroid/text/Layout;LX/0JHy;FII)V
    .locals 9

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0B6Y;->A07:Landroid/graphics/Paint;

    sget-object v2, LX/0B6Y;->A09:LX/0NJW;

    const v0, 0x3dcccccd    # 0.1f

    move v5, p3

    mul-float/2addr v0, p3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/0B6Y;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v8, p0, LX/0B6Y;->A05:Z

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual/range {v2 .. v8}, LX/0NJW;->A01(Landroid/text/Layout;LX/0JHy;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0B6Y;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0B6Y;->A03:Ljava/util/ArrayList;

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0B6Y;->A06:Z

    return v0
.end method
