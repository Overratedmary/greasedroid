.class public abstract LX/0bn3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jpQ;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/0ZwG;


# direct methods
.method public constructor <init>(LX/0ZwG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bn3;->A03:LX/0ZwG;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0bn3;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0bn3;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0bn3;->A05(Z)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0bn3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 4

    iget-object v1, p0, LX/0bn3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v3, p0, LX/0bn3;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0bn3;->A03:LX/0ZwG;

    iget-object v1, v2, LX/0ZwG;->A01:LX/0bn3;

    iput-object p0, v2, LX/0ZwG;->A01:LX/0bn3;

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    iget-object v0, v1, LX/0bn3;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0bn3;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0bn3;->A06()V

    :cond_1
    iget-object v2, v2, LX/0ZwG;->A00:LX/0kaj;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/0jpQ;->CKh()LX/0Vtd;

    move-result-object v1

    invoke-interface {p0}, LX/0jpQ;->CKh()LX/0Vtd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0kaj;->GQ1(LX/0Vtd;LX/0Vtd;)V

    :cond_2
    invoke-virtual {p0}, LX/0bn3;->A07()V

    const/4 v0, 0x1

    return v0
.end method

.method public final A05(Z)Z
    .locals 6

    iget-object v1, p0, LX/0bn3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0bn3;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0bn3;->A03:LX/0ZwG;

    iget-boolean v0, p0, LX/0bn3;->A02:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    move-object v4, p0

    instance-of v0, p0, LX/0TL0;

    if-eqz v0, :cond_5

    check-cast v4, LX/0TL0;

    invoke-virtual {v4}, LX/0TL0;->A0C()LX/0ap9;

    move-result-object v1

    iget-object v0, v4, LX/0TL0;->A01:LX/0ap9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    const/4 v3, 0x1

    :cond_2
    iget-object v0, v2, LX/0ZwG;->A01:LX/0bn3;

    if-ne v0, p0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZwG;->A01:LX/0bn3;

    :cond_3
    iget-object v2, v2, LX/0ZwG;->A00:LX/0kaj;

    if-eqz v2, :cond_4

    invoke-interface {p0}, LX/0jpQ;->CKh()LX/0Vtd;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v2, v1, v0, v3}, LX/0kaj;->FYc(LX/0Vtd;ZZ)V

    :cond_4
    invoke-virtual {p0, p1}, LX/0bn3;->A08(Z)V

    return v5

    :cond_5
    instance-of v0, p0, LX/0TKT;

    if-eqz v0, :cond_6

    check-cast v4, LX/0TKT;

    iget v1, v4, LX/0TKT;->A00:F

    iget v0, v4, LX/0TKT;->A01:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0TK5;

    if-eqz v0, :cond_7

    check-cast v4, LX/0TK5;

    iget-object v1, v4, LX/0TK5;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0TK5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0TK6;

    if-eqz v0, :cond_8

    check-cast v4, LX/0TK6;

    iget-boolean v0, v4, LX/0TK6;->A01:Z

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0TKS;

    if-eqz v0, :cond_9

    check-cast v4, LX/0TKS;

    iget-boolean v0, v4, LX/0TKS;->A06:Z

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0TKU;

    if-eqz v0, :cond_2

    check-cast v4, LX/0TKU;

    invoke-static {v4}, LX/0TKU;->A00(LX/0TKU;)I

    move-result v1

    iget v0, v4, LX/0TKU;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/0TKU;->A01(LX/0TKU;)I

    move-result v1

    iget v0, v4, LX/0TKU;->A01:I

    if-eq v1, v0, :cond_2

    goto :goto_2
.end method

.method public abstract A06()V
.end method

.method public abstract A07()V
.end method

.method public abstract A08(Z)V
.end method
