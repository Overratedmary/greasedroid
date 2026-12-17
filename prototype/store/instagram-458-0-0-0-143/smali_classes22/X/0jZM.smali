.class public final LX/0jZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNI;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A02:LX/04bG;

.field public A03:LX/1Fhn;


# virtual methods
.method public final AlY(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, LX/0jZM;->beginBatchEdit()Z

    iget-object v0, p0, LX/0jZM;->A02:LX/04bG;

    invoke-virtual {v0, p1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0jZM;->endBatchEdit()Z

    return-void
.end method

.method public final Dmj()I
    .locals 1

    iget-object v0, p0, LX/0jZM;->A03:LX/1Fhn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0jZM;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZF;->length()I

    move-result v0

    return v0
.end method

.method public final Eqb(J)J
    .locals 2

    iget-object v1, p0, LX/0jZM;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/0pMq;

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Eqg(J)J
    .locals 2

    iget-object v1, p0, LX/0jZM;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/0pMq;

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget v0, p0, LX/0jZM;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jZM;->A00:I

    return v1
.end method

.method public final endBatchEdit()Z
    .locals 12

    iget v0, p0, LX/0jZM;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0jZM;->A00:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v10, p0, LX/0jZM;->A02:LX/04bG;

    iget v0, v10, LX/04bG;->A00:I

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/0jZM;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v6, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v4, v7, LX/0jGL;->A00:LX/1Fhn;

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    if-nez v0, :cond_0

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/0pMq;

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0jZM;->A03:LX/1Fhn;

    :cond_0
    iget-object v3, v10, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v10, LX/04bG;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v6, v7, v5, v8}, LX/0jGL;->A02(LX/1aKo;LX/0jGL;Ljava/lang/Integer;Z)V

    invoke-static {v7, v9}, LX/0jGL;->A07(LX/0jGL;Z)V

    iget-object v0, v7, LX/0jGL;->A00:LX/1Fhn;

    iget-boolean v0, v0, LX/1Fhn;->A05:Z

    invoke-static {v7, v0}, LX/0jGL;->A06(LX/0jGL;Z)V

    invoke-virtual {v10}, LX/04bG;->A02()V

    :cond_2
    iget v0, p0, LX/0jZM;->A00:I

    if-lez v0, :cond_3

    return v9

    :cond_3
    return v8
.end method
