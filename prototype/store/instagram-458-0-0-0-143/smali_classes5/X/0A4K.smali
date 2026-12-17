.class public final LX/0A4K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A4K;->A00:Lcom/facebook/litho/ComponentTree;

    return-void
.end method


# virtual methods
.method public final synthetic C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 14

    new-instance v5, LX/00RX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0A4K;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-static/range {p2 .. p3}, LX/00Z1;->A03(J)I

    move-result v8

    invoke-static/range {p2 .. p3}, LX/00Z1;->A02(J)I

    move-result v9

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x2

    const/4 v11, -0x1

    move-object v6, v3

    move-object v7, v3

    move v13, v12

    invoke-static/range {v3 .. v13}, Lcom/facebook/litho/ComponentTree;->A0C(LX/06Tl;Lcom/facebook/litho/ComponentTree;LX/00RX;LX/00bF;Ljava/lang/String;IIIIZZ)V

    invoke-static/range {p2 .. p3}, LX/00Z0;->A03(J)I

    move-result v1

    iget v0, v5, LX/00RX;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/00Z0;->A02(J)I

    move-result v1

    iget v0, v5, LX/00RX;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v3, v2, v1}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final synthetic Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
