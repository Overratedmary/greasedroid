.class public final LX/0sbE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I


# direct methods
.method public constructor <init>(IFI)V
    .locals 1

    iput p1, p0, LX/0sbE;->A01:I

    iput p2, p0, LX/0sbE;->A00:F

    iput p3, p0, LX/0sbE;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0myZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p1, LX/0myZ;->A00:F

    iget v0, p0, LX/0sbE;->A01:I

    int-to-float v0, v0

    iget v1, p0, LX/0sbE;->A00:F

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v2, p1, LX/0myZ;->A01:F

    iget v0, p0, LX/0sbE;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v1, p1, LX/0myZ;->A03:F

    iget v0, p1, LX/0myZ;->A02:F

    invoke-static {p1, v1, v0, v3, v2}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v0

    return-object v0
.end method
