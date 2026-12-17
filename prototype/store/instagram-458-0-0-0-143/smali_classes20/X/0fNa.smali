.class public final LX/0fNa;
.super LX/14xe;
.source ""


# instance fields
.field public final A00:LX/0BQU;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/049E;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/14xe;-><init>()V

    iput-object p4, p0, LX/0fNa;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0fNa;->A00:LX/0BQU;

    iput-object p5, p0, LX/0fNa;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0fNa;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0fNa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p7, p0, LX/0fNa;->A06:Z

    iput-boolean p8, p0, LX/0fNa;->A07:Z

    iput-object p3, p0, LX/0fNa;->A02:LX/049E;

    return-void
.end method


# virtual methods
.method public final A07()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0fNa;->A00:LX/0BQU;

    return-object v0
.end method

.method public final A08()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0fNa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNa;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNa;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNa;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A0I()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNa;->A06:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fNa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fNa;

    iget-object v1, p0, LX/0fNa;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0fNa;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNa;->A00:LX/0BQU;

    iget-object v0, p1, LX/0fNa;->A00:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNa;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0fNa;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNa;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fNa;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0fNa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fNa;->A06:Z

    iget-boolean v0, p1, LX/0fNa;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fNa;->A07:Z

    iget-boolean v0, p1, LX/0fNa;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fNa;->A02:LX/049E;

    iget-object v0, p1, LX/0fNa;->A02:LX/049E;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fNa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fNa;->A00:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fNa;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fNa;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fNa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0fNa;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fNa;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fNa;->A02:LX/049E;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0fNa;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0fNa;->A00:LX/0BQU;

    iget-object v7, p0, LX/0fNa;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0fNa;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0fNa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v4, p0, LX/0fNa;->A06:Z

    iget-boolean v3, p0, LX/0fNa;->A07:Z

    iget-object v2, p0, LX/0fNa;->A02:LX/049E;

    const-string v0, "Person(id="

    invoke-static {v1, v0, v8}, LX/0R92;->A0q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v7, v6, v1, v4}, LX/0R92;->A1T(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x733

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
