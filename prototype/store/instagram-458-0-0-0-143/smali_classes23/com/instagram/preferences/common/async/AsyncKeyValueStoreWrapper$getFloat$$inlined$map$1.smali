.class public final Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0q8D;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0q8D;F)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;->A02:LX/0q8D;

    iput-object p1, p0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;->A01:Ljava/lang/String;

    iput p3, p0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0V2U;

    iget v0, v7, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0V2U;->A00:I

    :goto_0
    iget-object v2, v7, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0V2U;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;->A02:LX/0q8D;

    iget-object v3, p0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;->A01:Ljava/lang/String;

    iget v2, p0, Lcom/instagram/preferences/common/async/AsyncKeyValueStoreWrapper$getFloat$$inlined$map$1;->A00:F

    const/4 v1, 0x0

    new-instance v0, LX/0qzT;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0qzT;-><init>(Ljava/lang/String;LX/0HJW;FI)V

    iput v5, v7, LX/0V2U;->A00:I

    invoke-interface {v4, v0, v7}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
