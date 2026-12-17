.class public abstract LX/0syD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ycn;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/0pFx;
    .locals 9

    const-string v3, "product"

    move-object v5, v3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_5

    iget-object v1, v8, Lcom/meta/hatch/model/ReplyElementReference;->A06:Ljava/lang/String;

    const-string v0, "entity_chip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A03:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v8, v3}, LX/0ycn;->A00(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v7, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v0, :cond_3

    :goto_1
    iget-object v4, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A03:Ljava/lang/String;

    const-string v0, "widget_element"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v6

    :cond_1
    iget-boolean v3, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1AWm;

    invoke-direct {v0, v1, p0, v6, p0}, LX/1AWm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v2, LX/1AVo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/1AVo;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iput-object v5, v2, LX/1AVo;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/1AVo;->A05:Ljava/lang/String;

    iput-object p0, v2, LX/1AVo;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/1AVo;->A03:Ljava/lang/String;

    iput-boolean v3, v2, LX/1AVo;->A06:Z

    iput-object v0, v2, LX/1AVo;->A00:LX/1AWm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pFx;->A00:LX/1AVo;

    iput-object v7, v1, LX/0pFx;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v7, v6

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A02(Ljava/lang/String;Ljava/lang/String;I)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v8

    goto :goto_0

    :cond_5
    return-object v6
.end method
