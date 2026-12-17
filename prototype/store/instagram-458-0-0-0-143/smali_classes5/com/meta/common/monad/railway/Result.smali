.class public final Lcom/meta/common/monad/railway/Result;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iput-object p0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iput-object p0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v2, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p2, v2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iput-object v2, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/meta/common/monad/railway/Result;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-boolean v0, p1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v3, p0, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    const-string v2, ")"

    if-eqz v0, :cond_0

    const-string v1, "Success("

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Failure("

    goto :goto_0
.end method
