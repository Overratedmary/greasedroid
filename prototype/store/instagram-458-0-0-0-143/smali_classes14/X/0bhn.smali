.class public final LX/0bhn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/06Kj;

.field public final synthetic A06:LX/06Kj;

.field public final synthetic A07:LX/06Kj;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/06Kj;LX/06Kj;LX/06Kj;Ljava/lang/Integer;IIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0bhn;->A07:LX/06Kj;

    iput p6, p0, LX/0bhn;->A01:I

    iput p7, p0, LX/0bhn;->A00:I

    iput-boolean p10, p0, LX/0bhn;->A0A:Z

    iput-object p1, p0, LX/0bhn;->A04:LX/0RU1;

    iput-object p3, p0, LX/0bhn;->A06:LX/06Kj;

    iput p8, p0, LX/0bhn;->A03:I

    iput-boolean p11, p0, LX/0bhn;->A09:Z

    iput-object p5, p0, LX/0bhn;->A08:Ljava/lang/Integer;

    iput-object p4, p0, LX/0bhn;->A05:LX/06Kj;

    iput p9, p0, LX/0bhn;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/06Ki;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0bhn;->A07:LX/06Kj;

    iget v2, p0, LX/0bhn;->A01:I

    iget v0, p0, LX/0bhn;->A00:I

    sub-int v1, v2, v0

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5, v7, v1}, LX/06Ki;->A07(LX/06Kj;FII)V

    iget-boolean v1, p0, LX/0bhn;->A0A:Z

    iget-object v0, p0, LX/0bhn;->A04:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0bhn;->A06:LX/06Kj;

    iget v2, p0, LX/0bhn;->A03:I

    const/16 v1, 0x2b

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v6, v1}, LX/0d5u;-><init>(FI)V

    invoke-virtual {p1, v3, v0, v7, v2}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    iget-boolean v0, p0, LX/0bhn;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bhn;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bhn;->A05:LX/06Kj;

    if-eqz v3, :cond_0

    iget v1, p0, LX/0bhn;->A02:I

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v3, v5, v1, v2}, LX/06Ki;->A07(LX/06Kj;FII)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v4, p0, LX/0bhn;->A06:LX/06Kj;

    iget v0, v4, LX/06Kj;->A00:I

    invoke-interface {v1, v0, v2}, LX/0cdo;->AEQ(II)I

    move-result v3

    cmpg-float v0, v6, v5

    if-nez v0, :cond_2

    invoke-virtual {p1, v4, v5, v7, v3}, LX/06Ki;->A07(LX/06Kj;FII)V

    goto :goto_1

    :cond_2
    iget v2, p0, LX/0bhn;->A03:I

    sub-int v0, v2, v3

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v3, v0

    const/16 v1, 0x2c

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v6, v1}, LX/0d5u;-><init>(FI)V

    invoke-virtual {p1, v4, v0, v7, v3}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0
.end method
