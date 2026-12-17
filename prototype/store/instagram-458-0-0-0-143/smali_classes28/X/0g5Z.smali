.class public final LX/0g5Z;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/090V;

.field public A01:LX/0wA8;

.field public A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A03:LX/04nX;

.field public A04:LX/1aXn;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 10

    iget-object v1, p0, LX/0g5Z;->A01:LX/0wA8;

    iget-object v6, p0, LX/0g5Z;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, p0, LX/0g5Z;->A03:LX/04nX;

    iget-boolean v0, p0, LX/0g5Z;->A05:Z

    iget-object v3, p0, LX/0g5Z;->A04:LX/1aXn;

    iget-object v5, p0, LX/0g5Z;->A00:LX/090V;

    new-instance v2, LX/0fvC;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v1, v2, LX/0fvC;->A01:LX/0wA8;

    iput-boolean v0, v2, LX/0fvC;->A02:Z

    iget-object v1, v1, LX/0wA8;->A02:LX/0gl1;

    new-instance v0, LX/092K;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/092K;->A00:LX/0gl1;

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, v2, LX/0fvC;->A00:LX/092K;

    iget-object v4, v2, LX/0fvC;->A01:LX/0wA8;

    iput-object v3, v4, LX/0wA8;->A01:LX/1aXn;

    iget-boolean v8, v2, LX/0fvC;->A02:Z

    xor-int/lit8 v9, v8, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0wA8;->A03(LX/090V;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/04nX;ZZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 8

    check-cast p1, LX/0fvC;

    iget-object v2, p0, LX/0g5Z;->A01:LX/0wA8;

    iget-object v4, p0, LX/0g5Z;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v5, p0, LX/0g5Z;->A03:LX/04nX;

    iget-boolean v6, p0, LX/0g5Z;->A05:Z

    iget-object v1, p0, LX/0g5Z;->A04:LX/1aXn;

    iget-object v3, p0, LX/0g5Z;->A00:LX/090V;

    iget-object v0, p1, LX/0fvC;->A01:LX/0wA8;

    iput-object v2, p1, LX/0fvC;->A01:LX/0wA8;

    iput-object v1, v2, LX/0wA8;->A01:LX/1aXn;

    iput-boolean v6, p1, LX/0fvC;->A02:Z

    xor-int/lit8 v7, v6, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0wA8;->A03(LX/090V;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/04nX;ZZ)V

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0fvC;->A00:LX/092K;

    iget-object v0, v2, LX/0wA8;->A02:LX/0gl1;

    invoke-virtual {v1, v0}, LX/092K;->A0S(LX/0gl1;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0g5Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0g5Z;->A05:Z

    check-cast p1, LX/0g5Z;

    iget-boolean v0, p1, LX/0g5Z;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g5Z;->A01:LX/0wA8;

    iget-object v0, p1, LX/0g5Z;->A01:LX/0wA8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g5Z;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p1, LX/0g5Z;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g5Z;->A03:LX/04nX;

    iget-object v0, p1, LX/0g5Z;->A03:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g5Z;->A04:LX/1aXn;

    iget-object v0, p1, LX/0g5Z;->A04:LX/1aXn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g5Z;->A00:LX/090V;

    iget-object v0, p1, LX/0g5Z;->A00:LX/090V;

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

    iget-boolean v0, p0, LX/0g5Z;->A05:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0g5Z;->A01:LX/0wA8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g5Z;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g5Z;->A03:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0g5Z;->A04:LX/1aXn;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0g5Z;->A00:LX/090V;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
