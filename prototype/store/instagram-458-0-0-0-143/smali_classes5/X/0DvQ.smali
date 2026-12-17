.class public final LX/0DvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/0TA0;


# direct methods
.method public constructor <init>(LX/0TA0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DvQ;->A05:LX/0TA0;

    iput p3, p0, LX/0DvQ;->A03:I

    iput p4, p0, LX/0DvQ;->A02:I

    iput p5, p0, LX/0DvQ;->A04:I

    iput p6, p0, LX/0DvQ;->A01:I

    iput-object p2, p0, LX/0DvQ;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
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
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/00RX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, p0, LX/0DvQ;->A05:LX/0TA0;

    invoke-static {p2, p3}, LX/00Z1;->A03(J)I

    move-result v1

    iget v8, p0, LX/0DvQ;->A03:I

    iget v7, p0, LX/0DvQ;->A02:I

    add-int v0, v8, v7

    invoke-static {v1, v0}, LX/0Dw0;->A00(II)I

    move-result v9

    invoke-static {p2, p3}, LX/00Z1;->A02(J)I

    move-result v1

    iget v5, p0, LX/0DvQ;->A04:I

    iget v4, p0, LX/0DvQ;->A01:I

    add-int v0, v5, v4

    invoke-static {v1, v0}, LX/0Dw0;->A00(II)I

    move-result v3

    invoke-interface {v10}, LX/0TA0;->ELM()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/0TA0;->ETk()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v10, v0, v6, v9, v3}, LX/0TA0;->Eur(LX/06Tx;LX/00RX;II)V

    invoke-static {p2, p3}, LX/00Z0;->A03(J)I

    move-result v1

    iget v0, v6, LX/00RX;->A01:I

    add-int/2addr v0, v8

    add-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2, p3}, LX/00Z0;->A02(J)I

    move-result v1

    iget v0, v6, LX/00RX;->A00:I

    add-int/2addr v0, v5

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v1, v3, v2}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const/16 v0, 0x12

    new-instance v2, LX/0HOK;

    invoke-direct {v2, p0, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/01Zo;

    invoke-direct {v0, v1, v1, v2}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
