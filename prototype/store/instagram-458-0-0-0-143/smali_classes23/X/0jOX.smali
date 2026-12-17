.class public final LX/0jOX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/00la;

.field public A03:LX/00la;

.field public A04:LX/00lk;

.field public A05:LX/00gp;

.field public A06:LX/0nOp;

.field public A07:LX/0mvJ;

.field public A08:LX/0srn;

.field public A09:LX/0hQa;

.field public A0A:LX/00sr;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Z


# virtual methods
.method public final A00()Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, LX/0jOX;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/0jOX;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0jOX;->A0A:LX/00sr;

    iget-object v0, v1, LX/00sr;->A01:LX/00su;

    invoke-virtual {v0}, LX/00su;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jOX;->A0E:Z

    iget-object v0, p0, LX/0jOX;->A08:LX/0srn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jOX;->A06:LX/0nOp;

    invoke-static {v0}, LX/00mu;->A01(LX/000c;)V

    :cond_0
    iget-object v0, p0, LX/0jOX;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/00sr;->A01(Landroid/os/Bundle;)V

    :cond_1
    iget-object v4, p0, LX/0jOX;->A02:LX/00la;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, p0, LX/0jOX;->A03:LX/00la;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0jOX;->A04:LX/00lk;

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v4}, LX/00lk;->A09(LX/00la;)V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, LX/00lk;->A09(LX/00la;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0jOX;->A06:LX/0nOp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A1R(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0jOX;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0F7B;->A10(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destination="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jOX;->A07:LX/0mvJ;

    invoke-static {v0, v2}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
