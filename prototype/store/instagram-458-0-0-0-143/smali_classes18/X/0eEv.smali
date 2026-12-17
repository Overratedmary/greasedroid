.class public final LX/0eEv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/06Kj;

.field public final synthetic A04:LX/06Kj;

.field public final synthetic A05:LX/06Kj;

.field public final synthetic A06:LX/06Kj;

.field public final synthetic A07:LX/03Ib;


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;LX/03Ib;III)V
    .locals 1

    iput-object p1, p0, LX/0eEv;->A03:LX/06Kj;

    iput-object p2, p0, LX/0eEv;->A05:LX/06Kj;

    iput p6, p0, LX/0eEv;->A00:I

    iput-object p3, p0, LX/0eEv;->A04:LX/06Kj;

    iput p7, p0, LX/0eEv;->A01:I

    iput p8, p0, LX/0eEv;->A02:I

    iput-object p4, p0, LX/0eEv;->A06:LX/06Kj;

    iput-object p5, p0, LX/0eEv;->A07:LX/03Ib;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/06Ki;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eEv;->A03:LX/06Kj;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v2}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_0
    iget-object v1, p0, LX/0eEv;->A05:LX/06Kj;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0eEv;->A00:I

    invoke-virtual {p1, v1, v0, v2}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_1
    iget-object v3, p0, LX/0eEv;->A04:LX/06Kj;

    if-eqz v3, :cond_2

    iget v2, p0, LX/0eEv;->A00:I

    iget v1, p0, LX/0eEv;->A01:I

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    iget v1, p0, LX/0eEv;->A02:I

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {p1, v3, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_2
    iget-object v2, p0, LX/0eEv;->A06:LX/06Kj;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0eEv;->A07:LX/03Ib;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/03Ib;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06Ki;->A0D(LX/06Kj;J)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
