.class public final LX/0pEG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/06Kj;

.field public final synthetic A08:LX/06Kj;

.field public final synthetic A09:LX/06Kj;

.field public final synthetic A0A:LX/06Kj;


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;LX/06Kj;LX/06Kj;IIIIIII)V
    .locals 1

    iput p5, p0, LX/0pEG;->A05:I

    iput p6, p0, LX/0pEG;->A00:I

    iput-object p1, p0, LX/0pEG;->A07:LX/06Kj;

    iput p7, p0, LX/0pEG;->A03:I

    iput p8, p0, LX/0pEG;->A02:I

    iput-object p2, p0, LX/0pEG;->A08:LX/06Kj;

    iput p9, p0, LX/0pEG;->A06:I

    iput-object p3, p0, LX/0pEG;->A09:LX/06Kj;

    iput p10, p0, LX/0pEG;->A04:I

    iput-object p4, p0, LX/0pEG;->A0A:LX/06Kj;

    iput p11, p0, LX/0pEG;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/06Ki;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, p0, LX/0pEG;->A05:I

    iget v0, p0, LX/0pEG;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/0pEG;->A07:LX/06Kj;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0pEG;->A03:I

    add-int/2addr v1, v3

    iget v0, p0, LX/0pEG;->A02:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v1, v5}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_0
    iget-object v1, p0, LX/0pEG;->A08:LX/06Kj;

    iget v0, p0, LX/0pEG;->A06:I

    invoke-virtual {p1, v1, v3, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget-object v0, p0, LX/0pEG;->A09:LX/06Kj;

    iget v1, p0, LX/0pEG;->A04:I

    invoke-virtual {p1, v0, v1, v5}, LX/06Ki;->A0B(LX/06Kj;II)V

    iget-object v2, p0, LX/0pEG;->A0A:LX/06Kj;

    if-eqz v2, :cond_1

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    iget v1, p0, LX/0pEG;->A01:I

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v4, v1}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
