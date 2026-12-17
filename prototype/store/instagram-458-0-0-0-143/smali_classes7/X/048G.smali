.class public final LX/048G;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MGE;

.field public A02:LX/050V;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 6

    iget-object v2, p0, LX/048G;->A01:LX/0MGE;

    iget-object v1, p0, LX/048G;->A02:LX/050V;

    iget-object v0, p0, LX/048G;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/04S0;

    invoke-direct {v5}, LX/04jO;-><init>()V

    iput-object v2, v5, LX/04S0;->A00:LX/0MGE;

    iput-object v1, v5, LX/04S0;->A01:LX/050V;

    iput-object v0, v5, LX/04S0;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x17

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v5, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/04S0;->A08:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v5, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/04S0;->A07:LX/0VUU;

    new-instance v4, LX/04S9;

    invoke-direct {v4, v5}, LX/04S9;-><init>(LX/04S0;)V

    iput-object v4, v5, LX/04S0;->A05:LX/0Lxh;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/061C;

    invoke-direct {v0, v2, v1}, LX/061C;-><init>(Ljava/lang/Integer;Z)V

    invoke-static {v0}, LX/061F;->A00(LX/061C;)LX/07jX;

    move-result-object v3

    iput-object v3, v5, LX/04S0;->A06:LX/07jX;

    iget-object v0, v5, LX/04S0;->A00:LX/0MGE;

    iget-object v2, v0, LX/0MGE;->A00:Ljava/lang/String;

    const-string v1, "comment_list_prefix"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/04Sp;

    invoke-direct {v0, v4, v3, v1, v2}, LX/04Sp;-><init>(LX/0Lxh;LX/07jX;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v5, LX/04S0;->A03:LX/04Sp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 5

    check-cast p1, LX/04S0;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/048G;->A01:LX/0MGE;

    iget-object v1, p0, LX/048G;->A02:LX/050V;

    iget-object v0, p0, LX/048G;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v2, p1, LX/04S0;->A00:LX/0MGE;

    iput-object v1, p1, LX/04S0;->A01:LX/050V;

    iput-object v0, p1, LX/04S0;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, LX/04S0;->A03:LX/04Sp;

    iget-object v2, v2, LX/0MGE;->A00:Ljava/lang/String;

    const-string v1, "comment_list_prefix"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, p1, LX/04S0;->A05:LX/0Lxh;

    invoke-virtual {v3, v0, v1, v2, v4}, LX/04Sp;->A0S(LX/0Lxh;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/048G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/048G;

    iget-object v1, p0, LX/048G;->A01:LX/0MGE;

    iget-object v0, p1, LX/048G;->A01:LX/0MGE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048G;->A02:LX/050V;

    iget-object v0, p1, LX/048G;->A02:LX/050V;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048G;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/048G;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/048G;->A00:I

    iget v0, p1, LX/048G;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/048G;->A01:LX/0MGE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/048G;->A02:LX/050V;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048G;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/048G;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
