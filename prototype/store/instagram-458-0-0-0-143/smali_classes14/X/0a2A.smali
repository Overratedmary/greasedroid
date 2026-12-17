.class public final LX/0a2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ckm;


# instance fields
.field public A00:I

.field public A01:LX/0XJA;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final Hqb()LX/06Tl;
    .locals 12

    iget v11, p0, LX/0a2A;->A00:I

    iget-object v10, p0, LX/0a2A;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0a2A;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0a2A;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0a2A;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0a2A;->A07:Z

    iget-object v5, p0, LX/0a2A;->A01:LX/0XJA;

    iget-object v4, p0, LX/0a2A;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0ULg;->A05:LX/0ULg;

    sget-object v2, LX/0ULj;->A2N:LX/0ULj;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RWq;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v11, v1, LX/0RWq;->A00:I

    iput-object v10, v1, LX/0RWq;->A05:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0RWq;->A03:LX/0ULg;

    iput-object v9, v1, LX/0RWq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0RWq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0RWq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0RWq;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/0RWq;->A0A:Z

    iput-object v5, v1, LX/0RWq;->A04:LX/0XJA;

    iput-object v2, v1, LX/0RWq;->A02:LX/0ULj;

    iput-object v0, v1, LX/0RWq;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a2A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a2A;

    iget v1, p0, LX/0a2A;->A00:I

    iget v0, p1, LX/0a2A;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a2A;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0a2A;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a2A;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0a2A;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a2A;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0a2A;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a2A;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0a2A;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0a2A;->A07:Z

    iget-boolean v0, p1, LX/0a2A;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a2A;->A01:LX/0XJA;

    iget-object v0, p1, LX/0a2A;->A01:LX/0XJA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a2A;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0a2A;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0a2A;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0a2A;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0a2A;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a2A;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a2A;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0a2A;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0a2A;->A01:LX/0XJA;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a2A;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/0a2A;->A00:I

    iget-object v8, p0, LX/0a2A;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0a2A;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0a2A;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0a2A;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, LX/0a2A;->A07:Z

    iget-object v3, p0, LX/0a2A;->A01:LX/0XJA;

    iget-object v2, p0, LX/0a2A;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "TextSuggestion(id="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultOnVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultOnFullImpression="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultOnClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGradientRemovalEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionDecorator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackOnClick="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
