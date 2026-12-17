.class public final LX/0XfJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XdW;

.field public A01:LX/0UrB;

.field public A02:LX/0XeK;

.field public A03:LX/0XdX;

.field public A04:LX/0ckn;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0XdW;LX/0UrB;LX/0XeK;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0XfJ;
    .locals 2

    invoke-static {p4, p1, p2}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0XfJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0XfJ;->A04:LX/0ckn;

    iput-object p5, v1, LX/0XfJ;->A06:Ljava/lang/String;

    iput-object p6, v1, LX/0XfJ;->A07:Ljava/lang/String;

    iput-object p7, v1, LX/0XfJ;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0XfJ;->A01:LX/0UrB;

    iput-object p2, v1, LX/0XfJ;->A02:LX/0XeK;

    iput-object p0, v1, LX/0XfJ;->A00:LX/0XdW;

    iput-boolean p8, v1, LX/0XfJ;->A08:Z

    iput-object p3, v1, LX/0XfJ;->A03:LX/0XdX;

    iput-boolean p9, v1, LX/0XfJ;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/021X;)V
    .locals 9

    check-cast p0, LX/0XfJ;

    iget-object v4, p0, LX/0XfJ;->A04:LX/0ckn;

    iget-object v6, p0, LX/0XfJ;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0XfJ;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0XfJ;->A01:LX/0UrB;

    iget-object v2, p0, LX/0XfJ;->A02:LX/0XeK;

    iget-object v0, p0, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v8, p0, LX/0XfJ;->A08:Z

    iget-object v3, p0, LX/0XfJ;->A03:LX/0XdX;

    iget-boolean p0, p0, LX/0XfJ;->A09:Z

    move-object v5, p1

    invoke-static/range {v0 .. v9}, LX/0XfJ;->A00(LX/0XdW;LX/0UrB;LX/0XeK;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0XfJ;

    move-result-object v0

    invoke-interface {p2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XfJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XfJ;

    iget-object v1, p0, LX/0XfJ;->A04:LX/0ckn;

    iget-object v0, p1, LX/0XfJ;->A04:LX/0ckn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfJ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0XfJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfJ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0XfJ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfJ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XfJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfJ;->A01:LX/0UrB;

    iget-object v0, p1, LX/0XfJ;->A01:LX/0UrB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfJ;->A02:LX/0XeK;

    iget-object v0, p1, LX/0XfJ;->A02:LX/0XeK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfJ;->A00:LX/0XdW;

    iget-object v0, p1, LX/0XfJ;->A00:LX/0XdW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XfJ;->A08:Z

    iget-boolean v0, p1, LX/0XfJ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfJ;->A03:LX/0XdX;

    iget-object v0, p1, LX/0XfJ;->A03:LX/0XdX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XfJ;->A09:Z

    iget-boolean v0, p1, LX/0XfJ;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XfJ;->A04:LX/0ckn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XfJ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfJ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfJ;->A01:LX/0UrB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfJ;->A02:LX/0XeK;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfJ;->A00:LX/0XdW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XfJ;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XfJ;->A03:LX/0XdX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XfJ;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0XfJ;->A04:LX/0ckn;

    iget-object v10, p0, LX/0XfJ;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0XfJ;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0XfJ;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0XfJ;->A01:LX/0UrB;

    iget-object v6, p0, LX/0XfJ;->A02:LX/0XeK;

    iget-object v5, p0, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v4, p0, LX/0XfJ;->A08:Z

    iget-object v3, p0, LX/0XfJ;->A03:LX/0XdX;

    iget-boolean v2, p0, LX/0XfJ;->A09:Z

    const-string v0, "UIState(prompt="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", initialContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prefetchedSuggestion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", everstoreId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeTonesState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputComposerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNuxVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamComplete="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
