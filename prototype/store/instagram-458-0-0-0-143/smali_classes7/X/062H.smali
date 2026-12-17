.class public final LX/062H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0guQ;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/00Wp;)V
    .locals 4

    iget v3, p0, LX/062H;->A00:I

    iget-object v2, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v3}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v1

    iget-object v0, p0, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/00Wc;->A0U(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/062H;->A01(Z)V

    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-object v1, p0, LX/062H;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final BDM(LX/0d4D;)I
    .locals 1

    iget-object v0, p0, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    iget v0, v0, LX/00Pf;->A00:I

    return v0
.end method

.method public final CNp(LX/0d4D;LX/04cO;)I
    .locals 1

    iget-object v0, p0, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    iget v0, v0, LX/00Pf;->A01:I

    return v0
.end method

.method public final DCM(LX/0d4D;LX/04cO;)I
    .locals 1

    iget-object v0, p0, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    iget v0, v0, LX/00Pf;->A02:I

    return v0
.end method

.method public final Dkj(LX/0d4D;)I
    .locals 1

    iget-object v0, p0, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    iget v0, v0, LX/00Pf;->A03:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/062H;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/062H;->A00:I

    check-cast p1, LX/062H;

    iget v0, p1, LX/062H;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/062H;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/062H;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    iget v5, v0, LX/00Pf;->A01:I

    iget-object v0, p0, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    iget v4, v0, LX/00Pf;->A03:I

    iget-object v0, p0, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    iget v3, v0, LX/00Pf;->A02:I

    iget-object v0, p0, LX/062H;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pf;

    iget v2, v0, LX/00Pf;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
