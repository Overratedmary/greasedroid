.class public final LX/0eDu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p8, p0, LX/0eDu;->$t:I

    iput-object p3, p0, LX/0eDu;->A04:Ljava/lang/Object;

    iput-wide p1, p0, LX/0eDu;->A02:J

    iput-object p6, p0, LX/0eDu;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0eDu;->A01:I

    iput-object p7, p0, LX/0eDu;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0eDu;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    iget v1, p0, LX/0eDu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v8, LX/06Ki;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0eDu;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget-wide v0, p0, LX/0eDu;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    iget v0, v2, LX/06Kj;->A01:I

    sub-int v0, v3, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v2, v0, v4}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget-object v2, p0, LX/0eDu;->A05:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_1

    iget v0, v2, LX/06Kj;->A01:I

    sub-int v0, v3, v0

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0eDu;->A01:I

    invoke-virtual {v8, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_1
    iget-object v2, p0, LX/0eDu;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v3, v0

    div-int/lit8 v1, v3, 0x2

    iget v0, p0, LX/0eDu;->A00:I

    invoke-virtual {v8, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_0

    :cond_2
    check-cast v8, LX/0VRv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v13, p0, LX/0eDu;->A00:I

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v9

    iget-object v2, p0, LX/0eDu;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0eDu;->A02:J

    iget-object v4, p0, LX/0eDu;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v5, p0, LX/0eDu;->A01:I

    iget-object v3, p0, LX/0eDu;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    new-instance v1, LX/1OwA;

    invoke-direct/range {v1 .. v7}, LX/1OwA;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IJ)V

    const v0, 0x112e9b3a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const-string v10, "picker_item"

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
