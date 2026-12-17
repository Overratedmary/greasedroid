.class public final Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

.field public A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

.field public A03:LX/0iqs;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/1aA8;

.field public A08:LX/01uh;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x1

    instance-of v0, p1, LX/0dPK;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dPK;

    iget v0, v5, LX/0dPK;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0dPK;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dPK;->A03:I

    :goto_0
    iget-object v2, v5, LX/0dPK;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dPK;->A03:I

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dPK;

    invoke-direct {v5, p0, p1}, LX/0dPK;-><init>(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v8, 0x3

    :cond_2
    move v1, v9

    goto :goto_1

    :cond_3
    iget v9, v5, LX/0dPK;->A02:I

    iget v1, v5, LX/0dPK;->A01:I

    iget v8, v5, LX/0dPK;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A06:Ljava/lang/String;

    iput v8, v5, LX/0dPK;->A00:I

    iput v1, v5, LX/0dPK;->A01:I

    iput v9, v5, LX/0dPK;->A02:I

    iput v4, v5, LX/0dPK;->A03:I

    invoke-virtual {v3, v2, v0, v5}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_4
    iget v9, v5, LX/0dPK;->A02:I

    iget v1, v5, LX/0dPK;->A01:I

    iget v8, v5, LX/0dPK;->A00:I

    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    instance-of v0, v3, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0iqs;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A03:LX/0iqs;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/021X;

    iget-object v0, v0, LX/0iqs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_6
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v0, v2, LX/1Kon;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/1Kon;

    iget v3, v0, LX/1Kon;->A00:I

    iget-object v0, v0, LX/1Kon;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/16 v0, 0x198

    if-eq v3, v0, :cond_7

    const/16 v0, 0x1ad

    if-eq v3, v0, :cond_7

    const/16 v0, 0x1f4

    if-gt v0, v3, :cond_b

    const/16 v0, 0x258

    if-ge v3, v0, :cond_b

    :cond_7
    :goto_2
    if-eq v9, v4, :cond_b

    add-int/lit8 v9, v1, 0x1

    if-ge v9, v8, :cond_c

    if-lez v9, :cond_2

    const-wide/16 v2, 0x3e8

    int-to-long v0, v9

    mul-long/2addr v0, v2

    iput v8, v5, LX/0dPK;->A00:I

    iput v9, v5, LX/0dPK;->A01:I

    iput v9, v5, LX/0dPK;->A02:I

    iput v6, v5, LX/0dPK;->A03:I

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_8
    instance-of v0, v2, LX/0m8K;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/0m8K;

    iget-object v0, v0, LX/0m8K;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_b

    goto :goto_2

    :cond_a
    instance-of v0, v2, Ljava/io/IOException;

    goto :goto_3

    :cond_b
    const-string v1, "ProductSaveAction"

    const-string v0, "Saved state read failed, so Save stays hidden"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
