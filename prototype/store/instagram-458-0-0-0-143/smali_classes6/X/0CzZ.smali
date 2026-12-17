.class public final LX/0CzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaZ;


# instance fields
.field public final synthetic A00:LX/0Cyi;


# direct methods
.method public constructor <init>(LX/0Cyi;)V
    .locals 0

    iput-object p1, p0, LX/0CzZ;->A00:LX/0Cyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKl()V
    .locals 3

    iget-object v2, p0, LX/0CzZ;->A00:LX/0Cyi;

    iget-object v1, v2, LX/0Cyi;->A05:LX/0QOm;

    iget v0, v2, LX/0Cyi;->A00:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-static {v2}, LX/0Cyi;->A00(LX/0Cyi;)V

    return-void
.end method

.method public final bridge FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 4

    iget-object v3, p0, LX/0CzZ;->A00:LX/0Cyi;

    iget v0, v3, LX/0Cyi;->A00:I

    sub-int/2addr p1, v0

    int-to-float v1, p1

    const v0, 0x466a6000    # 15000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v2

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0CzZ;->FKl()V

    return-void

    :cond_0
    iget-object v1, v3, LX/0Cyi;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FKo()V
    .locals 0

    return-void
.end method

.method public final FKp()V
    .locals 0

    return-void
.end method

.method public final FKq(I)V
    .locals 0

    return-void
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 0

    return-void
.end method

.method public final FKt()V
    .locals 0

    return-void
.end method

.method public final FKu()V
    .locals 0

    return-void
.end method
