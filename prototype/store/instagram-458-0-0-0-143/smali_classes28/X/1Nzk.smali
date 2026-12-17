.class public final LX/1Nzk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p1, p0, LX/1Nzk;->A00:F

    iput p2, p0, LX/1Nzk;->A01:F

    iput p3, p0, LX/1Nzk;->A02:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Ndk;

    check-cast p2, LX/0gwM;

    invoke-static {p3, p1, p2}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v7

    const/high16 v1, 0x42ba0000    # 93.0f

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Constraints;->A04(I)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    sget-object v0, LX/04vZ;->A00:LX/04vw;

    invoke-interface {v6, v0}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v5

    const/high16 v0, -0x80000000

    if-ne v5, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget v4, p0, LX/1Nzk;->A00:F

    const v0, 0x4079999a    # 3.9f

    add-float/2addr v4, v0

    iget v1, p0, LX/1Nzk;->A01:F

    iget v0, p0, LX/1Nzk;->A02:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    sub-float/2addr v4, v1

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/4 v1, 0x6

    new-instance v0, LX/1Llq;

    invoke-direct {v0, v6, v4, v5, v1}, LX/1Llq;-><init>(LX/06Kj;FII)V

    invoke-static {p1, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
