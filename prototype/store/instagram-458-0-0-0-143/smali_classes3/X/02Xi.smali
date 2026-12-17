.class public final LX/02Xi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Canvas;

.field public final synthetic A03:Lcom/facebook/litho/ComponentHost;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentHost;)V
    .locals 0

    iput-object p1, p0, LX/02Xi;->A03:Lcom/facebook/litho/ComponentHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v6, p0, LX/02Xi;->A02:Landroid/graphics/Canvas;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/02Xi;->A03:Lcom/facebook/litho/ComponentHost;

    iget-object v5, v0, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Dl;

    iget-boolean v0, v5, LX/00Dl;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_0
    iget v4, v5, LX/00Dl;->A00:I

    iget v3, p0, LX/02Xi;->A00:I

    :goto_0
    if-ge v3, v4, :cond_6

    iget-boolean v0, v5, LX/00Dl;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00Dm;->A01(LX/00Dl;)V

    :cond_1
    iget v0, v5, LX/00Dl;->A00:I

    if-ge v3, v0, :cond_7

    if-ltz v3, :cond_7

    iget-object v0, v5, LX/00Dl;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v3

    check-cast v1, LX/02e5;

    iget-object v7, v1, LX/02e5;->A05:Ljava/lang/Object;

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    :goto_1
    iput v0, p0, LX/02Xi;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v1, LX/02e5;->A02:Z

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v0, v0, LX/00UF;->A04:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "draw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_4
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget v0, p0, LX/02Xi;->A01:I

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    :cond_8
    throw v1
.end method
