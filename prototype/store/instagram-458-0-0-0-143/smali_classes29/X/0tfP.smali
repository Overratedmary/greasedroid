.class public final LX/0tfP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/lang/Float;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0sDr;)LX/0tfP;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0sDr;->A00:LX/0t1b;

    iget-object v5, p0, LX/0t1b;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v4, p0, LX/0t1b;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/0t1b;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/0t1b;->A02:Ljava/lang/Float;

    iget-object v0, p0, LX/0t1b;->A03:Ljava/lang/Float;

    new-instance v1, LX/0tfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0tfP;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0tfP;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0tfP;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0tfP;->A00:Ljava/lang/Float;

    iput-object v0, v1, LX/0tfP;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0t1b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0tfP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0tfP;

    iget-object v1, p0, LX/0tfP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0tfP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tfP;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0tfP;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tfP;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0tfP;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tfP;->A00:Ljava/lang/Float;

    iget-object v0, p1, LX/0tfP;->A00:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tfP;->A01:Ljava/lang/Float;

    iget-object v0, p1, LX/0tfP;->A01:Ljava/lang/Float;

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

    iget-object v0, p0, LX/0tfP;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0tfP;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tfP;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tfP;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tfP;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0tfP;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0tfP;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/0tfP;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0tfP;->A00:Ljava/lang/Float;

    iget-object v2, p0, LX/0tfP;->A01:Ljava/lang/Float;

    const-string v0, "InlineLatexModelCacheKey(contentIdentity="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
