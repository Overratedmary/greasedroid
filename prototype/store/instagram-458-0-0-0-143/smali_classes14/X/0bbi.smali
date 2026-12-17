.class public final LX/0bbi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/06Kj;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06Kj;FFJZ)V
    .locals 1

    iput p2, p0, LX/0bbi;->A00:F

    iput-wide p4, p0, LX/0bbi;->A02:J

    iput p3, p0, LX/0bbi;->A01:F

    iput-boolean p6, p0, LX/0bbi;->A04:Z

    iput-object p1, p0, LX/0bbi;->A03:LX/06Kj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/06Ki;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0bbi;->A00:F

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v4

    iget-wide v0, p0, LX/0bbi;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    sget-wide v0, LX/0IVP;->A04:J

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v2

    iget v0, p0, LX/0bbi;->A01:F

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, LX/0bbi;->A04:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {p1, v0}, LX/06Ki;->H4W(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr v2, v0

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v3, v0

    iget-object v1, p0, LX/0bbi;->A03:LX/06Kj;

    iget v0, v1, LX/06Kj;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    iget v0, v1, LX/06Kj;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v1, v3, v2}, LX/06Ki;->A0C(LX/06Kj;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    div-int/lit8 v0, v4, 0x2

    goto :goto_0
.end method
