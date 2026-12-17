.class public final LX/0SG9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/06Kj;

.field public final synthetic A05:LX/06Kj;


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;IIII)V
    .locals 1

    iput-object p1, p0, LX/0SG9;->A04:LX/06Kj;

    iput p3, p0, LX/0SG9;->A03:I

    iput p4, p0, LX/0SG9;->A00:I

    iput-object p2, p0, LX/0SG9;->A05:LX/06Kj;

    iput p5, p0, LX/0SG9;->A01:I

    iput p6, p0, LX/0SG9;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SG9;->A04:LX/06Kj;

    iget v1, p0, LX/0SG9;->A03:I

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/0SG9;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget-object v2, p0, LX/0SG9;->A05:LX/06Kj;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0SG9;->A01:I

    iget v0, p0, LX/0SG9;->A02:I

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
