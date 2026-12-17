.class public abstract LX/0S3P;
.super LX/0bn3;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0fwp;

.field public final A03:LX/0RKR;


# direct methods
.method public constructor <init>(LX/0ZwG;LX/0fwp;LX/0RKR;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bn3;-><init>(LX/0ZwG;)V

    iput-object p2, p0, LX/0S3P;->A02:LX/0fwp;

    iput-object p3, p0, LX/0S3P;->A03:LX/0RKR;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 5

    invoke-virtual {p0}, LX/0S3P;->A09()Z

    move-result v0

    iget-object v4, p0, LX/0S3P;->A02:LX/0fwp;

    iget-object v3, p0, LX/0S3P;->A03:LX/0RKR;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/0fwp;->A02(LX/0RKR;Z)V

    return-void

    :cond_0
    const/4 v2, 0x1

    move-object v1, p0

    instance-of v0, p0, LX/0TK8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TK8;

    iget-object v0, v1, LX/0TK8;->A03:LX/0RKR;

    :goto_0
    invoke-virtual {v4, v3, v0, v2}, LX/0fwp;->A01(LX/0RKR;LX/0RKR;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A07()V
    .locals 3

    iget-object v2, p0, LX/0S3P;->A02:LX/0fwp;

    iget-object v1, p0, LX/0S3P;->A03:LX/0RKR;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0fwp;->A03(LX/0RKR;Z)V

    return-void
.end method

.method public A08(Z)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0S3P;->A09()Z

    move-result v0

    iget-object v4, p0, LX/0S3P;->A02:LX/0fwp;

    iget-object v3, p0, LX/0S3P;->A03:LX/0RKR;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/0fwp;->A02(LX/0RKR;Z)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0S3P;->A02:LX/0fwp;

    iget-object v3, p0, LX/0S3P;->A03:LX/0RKR;

    invoke-virtual {p0}, LX/0S3P;->A0A()Z

    move-result v2

    :goto_0
    move-object v1, p0

    instance-of v0, p0, LX/0TK8;

    if-eqz v0, :cond_2

    check-cast v1, LX/0TK8;

    iget-object v0, v1, LX/0TK8;->A03:LX/0RKR;

    :goto_1
    invoke-virtual {v4, v3, v0, v2}, LX/0fwp;->A01(LX/0RKR;LX/0RKR;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A09()Z
    .locals 1

    instance-of v0, p0, LX/0TL0;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0TKT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TKT;

    iget-boolean v0, v0, LX/0TKT;->A08:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0TK5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0TK6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TK6;

    iget-boolean v0, v0, LX/0TK6;->A02:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0TKS;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0TK8;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0TKU;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0TL1;

    iget-boolean v0, v0, LX/0TL1;->A0A:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0S3P;->A00:Z

    return v0
.end method

.method public final A0A()Z
    .locals 3

    instance-of v0, p0, LX/0TL0;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0TKT;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0TK5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0TK5;

    iget-object v1, v0, LX/0TK5;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0TK5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0TK6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0TK6;

    iget-boolean v0, v0, LX/0TK6;->A01:Z

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0TKS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0TKS;

    iget-boolean v0, v0, LX/0TKS;->A06:Z

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0TK8;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0TKU;

    if-nez v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0TL1;

    iget-object v1, v2, LX/0TL1;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0TL1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0TL1;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :cond_4
    const/4 v1, 0x0

    return v1

    :cond_5
    iget-boolean v0, p0, LX/0S3P;->A01:Z

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    return v1
.end method

.method public final A0B(Lkotlin/jvm/functions/Function0;)Z
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0S3P;->A00:Z

    iget-object v1, p0, LX/0S3P;->A02:LX/0fwp;

    iget-object v0, p0, LX/0S3P;->A03:LX/0RKR;

    invoke-virtual {v1, v0, p1}, LX/0fwp;->A04(LX/0RKR;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, p0, LX/0S3P;->A01:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0S3P;->A01:Z

    return v1
.end method
