.class public final LX/0eDd;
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

.field public final synthetic A06:LX/06Kj;


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;LX/06Kj;IIII)V
    .locals 1

    iput-object p1, p0, LX/0eDd;->A04:LX/06Kj;

    iput p4, p0, LX/0eDd;->A00:I

    iput-object p2, p0, LX/0eDd;->A05:LX/06Kj;

    iput p5, p0, LX/0eDd;->A01:I

    iput-object p3, p0, LX/0eDd;->A06:LX/06Kj;

    iput p6, p0, LX/0eDd;->A02:I

    iput p7, p0, LX/0eDd;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v3

    iget-object v0, p0, LX/0eDd;->A04:LX/06Kj;

    iget v2, p0, LX/0eDd;->A00:I

    invoke-virtual {v3, v0, v2}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget-object v1, p0, LX/0eDd;->A05:LX/06Kj;

    iget v0, p0, LX/0eDd;->A01:I

    add-int/2addr v2, v0

    invoke-virtual {v3, v1, v2}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget-object v2, p0, LX/0eDd;->A06:LX/06Kj;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0eDd;->A02:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0eDd;->A03:I

    invoke-virtual {v3, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
