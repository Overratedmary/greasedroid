.class public final LX/0eFM;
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

.field public final synthetic A06:LX/04xN;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;LX/04xN;IIIIZ)V
    .locals 1

    iput-object p3, p0, LX/0eFM;->A06:LX/04xN;

    iput-object p1, p0, LX/0eFM;->A04:LX/06Kj;

    iput-object p2, p0, LX/0eFM;->A05:LX/06Kj;

    iput p4, p0, LX/0eFM;->A02:I

    iput p5, p0, LX/0eFM;->A03:I

    iput-boolean p8, p0, LX/0eFM;->A07:Z

    iput p6, p0, LX/0eFM;->A00:I

    iput p7, p0, LX/0eFM;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eFM;->A06:LX/04xN;

    iget v1, v2, LX/04xN;->A01:I

    iget v0, v2, LX/04xN;->A02:I

    if-ge v1, v0, :cond_1

    iget v1, v2, LX/04xN;->A03:I

    iget v0, v2, LX/04xN;->A00:I

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/0eFM;->A04:LX/06Kj;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0eFM;->A05:LX/06Kj;

    if-eqz v3, :cond_1

    iget v0, p0, LX/0eFM;->A02:I

    iget v2, p0, LX/0eFM;->A03:I

    invoke-virtual {p1, v1, v0, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget-boolean v0, p0, LX/0eFM;->A07:Z

    iget v1, p0, LX/0eFM;->A00:I

    if-nez v0, :cond_0

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    :cond_0
    iget v0, p0, LX/0eFM;->A01:I

    add-int/2addr v2, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1, v3, v1, v2}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
