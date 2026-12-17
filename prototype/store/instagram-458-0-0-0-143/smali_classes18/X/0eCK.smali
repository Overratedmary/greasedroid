.class public final LX/0eCK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Kj;FIII)V
    .locals 1

    iput p5, p0, LX/0eCK;->$t:I

    iput-object p1, p0, LX/0eCK;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput p3, p0, LX/0eCK;->A02:I

    iput p4, p0, LX/0eCK;->A01:I

    :goto_0
    iput p2, p0, LX/0eCK;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0eCK;->A01:I

    iput p4, p0, LX/0eCK;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v1, p0, LX/0eCK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v6, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0eCK;->A03:Ljava/lang/Object;

    check-cast v7, LX/06Kj;

    iget v1, p0, LX/0eCK;->A02:I

    iget v0, v7, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v10, v1, 0x2

    iget v1, p0, LX/0eCK;->A01:I

    iget v0, v7, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v11, v1, 0x2

    if-ge v11, v2, :cond_1

    const/4 v11, 0x0

    :cond_1
    iget v1, p0, LX/0eCK;->A00:F

    const/16 v0, 0x66

    goto :goto_0

    :cond_2
    check-cast v6, LX/06Ki;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0eCK;->A03:Ljava/lang/Object;

    check-cast v7, LX/06Kj;

    iget v10, p0, LX/0eCK;->A01:I

    iget v11, p0, LX/0eCK;->A02:I

    iget v1, p0, LX/0eCK;->A00:F

    const/16 v0, 0x14

    goto :goto_0

    :cond_3
    check-cast v6, LX/06Ki;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0eCK;->A03:Ljava/lang/Object;

    check-cast v7, LX/06Kj;

    iget v1, p0, LX/0eCK;->A02:I

    iget v0, v7, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v10, v1, 0x2

    iget v1, p0, LX/0eCK;->A01:I

    iget v0, v7, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v11, v1, 0x2

    iget v1, p0, LX/0eCK;->A00:F

    const/16 v0, 0x36

    :goto_0
    new-instance v8, LX/0d5u;

    invoke-direct {v8, v1, v0}, LX/0d5u;-><init>(FI)V

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_1

    :cond_4
    check-cast v6, LX/06Ki;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0eCK;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    if-eqz v5, :cond_5

    iget v1, p0, LX/0eCK;->A02:I

    iget v0, v5, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    iget v1, p0, LX/0eCK;->A01:I

    iget v0, v5, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget v2, p0, LX/0eCK;->A00:F

    const/16 v1, 0x5f

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v2, v1}, LX/0d5u;-><init>(FI)V

    invoke-virtual {v6, v5, v0, v4, v3}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
