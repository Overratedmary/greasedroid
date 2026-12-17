.class public final LX/1Lgc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0glW;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0glW;FFIZ)V
    .locals 1

    iput p2, p0, LX/1Lgc;->A00:F

    iput p3, p0, LX/1Lgc;->A01:F

    iput p4, p0, LX/1Lgc;->A02:I

    iput-object p1, p0, LX/1Lgc;->A03:LX/0glW;

    iput-boolean p5, p0, LX/1Lgc;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Spr;

    iget v0, p0, LX/1Lgc;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    iget v0, p0, LX/1Lgc;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/1Lgc;->A02:I

    invoke-static {v3, v2, v0}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    iget-object v0, p0, LX/1Lgc;->A03:LX/0glW;

    if-nez v0, :cond_0

    sget-object v0, LX/04fR;->A00:LX/0glW;

    :cond_0
    invoke-interface {p1, v0}, LX/0Spr;->HYE(LX/0glW;)V

    iget-boolean v0, p0, LX/1Lgc;->A04:Z

    invoke-interface {p1, v0}, LX/0Spr;->HCk(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
