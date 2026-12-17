.class public final LX/0ocY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/ScrollState;

.field public A01:LX/1aA8;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/0d4D;Ljava/util/List;II)V
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p0, LX/0ocY;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p4, :cond_3

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ocY;->A02:Ljava/lang/Integer;

    invoke-static {p2, p4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VCp;

    if-eqz v6, :cond_3

    invoke-static {p2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VCp;

    iget v1, v0, LX/0VCp;->A01:F

    iget v0, v0, LX/0VCp;->A03:F

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    add-int/2addr v5, p3

    iget-object v0, p0, LX/0ocY;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int v2, v5, v0

    iget v0, v6, LX/0VCp;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    div-int/lit8 v1, v2, 0x2

    iget v0, v6, LX/0VCp;->A03:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v4, v1

    sub-int/2addr v5, v2

    if-ge v5, v3, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-ge v4, v3, :cond_4

    const/4 v4, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0ocY;->A00:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v3, p0, LX/0ocY;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0RSN;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void

    :cond_4
    if-le v4, v5, :cond_2

    move v4, v5

    goto :goto_0
.end method
