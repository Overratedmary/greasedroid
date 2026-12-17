.class public abstract LX/0sxx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ycn;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0qcL;)LX/0qZJ;
    .locals 9

    iget-object v1, p2, LX/0qcL;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1, p1}, LX/0syD;->A00(LX/0ycn;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/0pFx;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0qcL;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/0sy1;->$redex_init_class:LX/0sy1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "marketplace_listing"

    :goto_0
    iget-object v0, p2, LX/0qcL;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/meta/hatch/model/ReplyElementReference$Companion;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/model/ReplyElementReference;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v5, v1}, LX/0ycn;->A00(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0qcL;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p2, LX/0qcL;->A05:Ljava/lang/String;

    const-string v2, "product"

    const/4 v0, 0x0

    new-instance v1, LX/1AVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/1AVo;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iput-object v2, v1, LX/1AVo;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/1AVo;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/1AVo;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/1AVo;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/1AVo;->A06:Z

    iput-object v6, v1, LX/1AVo;->A00:LX/1AWm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0pFx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0pFx;->A00:LX/1AVo;

    iput-object v3, v6, LX/0pFx;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, p2, LX/0qcL;->A0B:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p2, LX/0qcL;->A0E:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p2, LX/0qcL;->A0D:Z

    if-nez v0, :cond_2

    if-eqz v6, :cond_7

    :cond_2
    const/4 p0, 0x1

    :goto_1
    iget-boolean v8, p2, LX/0qcL;->A0C:Z

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-eqz p0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iget-object v5, p2, LX/0qcL;->A09:Ljava/lang/String;

    iget-object v4, p2, LX/0qcL;->A04:LX/0pFs;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    iget-object v0, p2, LX/0qcL;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0}, LX/10ce;->A05(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p2, LX/0qcL;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "host_message_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0qZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qZJ;->A01:LX/0pFx;

    iput-object p1, v1, LX/0qZJ;->A04:Ljava/lang/String;

    iput-boolean v8, v1, LX/0qZJ;->A07:Z

    iput-boolean p0, v1, LX/0qZJ;->A09:Z

    iput-boolean v7, v1, LX/0qZJ;->A08:Z

    iput-object v5, v1, LX/0qZJ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0qZJ;->A05:Ljava/util/Map;

    iput-object v0, v1, LX/0qZJ;->A06:LX/02bQ;

    iput-object v2, v1, LX/0qZJ;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0qZJ;->A00:LX/0pFs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 p0, 0x0

    goto :goto_1

    :cond_8
    const-string v1, "catalog_product"

    goto/16 :goto_0
.end method
