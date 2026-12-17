.class public final LX/00cl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00UF;Ljava/lang/Object;)Lcom/facebook/litho/TextContent;
    .locals 1

    instance-of v0, p1, Lcom/facebook/litho/TextContent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/litho/TextContent;

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    iget-boolean v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0BaF;

    invoke-direct {v0, p0, p1}, LX/0BaF;-><init>(LX/00UF;Lcom/facebook/rendercore/text/RCTextView;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    and-int/lit8 v0, p2, 0x20

    if-eq v0, v1, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/00Dl;LX/00Dl;I)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, LX/00Dl;->A07(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/00Dl;->A02:[I

    iget v0, p0, LX/00Dl;->A00:I

    invoke-static {v1, v0, p2}, LX/00Ds;->A00([III)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v2, p0, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/00Dm;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    aput-object v0, v2, v3

    iput-boolean v4, p0, LX/00Dl;->A01:Z

    return-void
.end method

.method public static final A03(LX/00Dl;LX/00Dl;II)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2}, LX/00Dl;->A07(I)V

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, v0}, LX/00Dl;->A08(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2}, LX/00Dl;->A07(I)V

    goto :goto_0
.end method
