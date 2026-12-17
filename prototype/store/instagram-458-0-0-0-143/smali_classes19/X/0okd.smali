.class public final LX/0okd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.share.ui.mediacomposer.unifiedcomposer.NativeSendAnimation$update$2"
    f = "NativeSendAnimation.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:LX/0fJN;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0fJN;LX/0NAF;FFFJZZ)V
    .locals 1

    iput-object p1, p0, LX/0okd;->A05:LX/0fJN;

    iput-wide p6, p0, LX/0okd;->A04:J

    iput-boolean p8, p0, LX/0okd;->A07:Z

    iput-boolean p9, p0, LX/0okd;->A06:Z

    iput p3, p0, LX/0okd;->A03:F

    iput p4, p0, LX/0okd;->A02:F

    iput p5, p0, LX/0okd;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0okd;->A05:LX/0fJN;

    iget-wide v6, p0, LX/0okd;->A04:J

    iget-boolean v8, p0, LX/0okd;->A07:Z

    iget-boolean v9, p0, LX/0okd;->A06:Z

    iget v3, p0, LX/0okd;->A03:F

    iget v4, p0, LX/0okd;->A02:F

    iget v5, p0, LX/0okd;->A01:F

    new-instance v0, LX/0okd;

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/0okd;-><init>(LX/0fJN;LX/0NAF;FFFJZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0okd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0okd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object v7, p0

    iget v0, p0, LX/0okd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0okd;->A05:LX/0fJN;

    iget-boolean v2, p0, LX/0okd;->A06:Z

    iget-object v0, v1, LX/0fJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v1, LX/0fJN;->A00:LX/0QQA;

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0okd;->A05:LX/0fJN;

    iget-wide v9, p0, LX/0okd;->A04:J

    iget-boolean v0, p0, LX/0okd;->A07:Z

    if-eqz v0, :cond_3

    const v0, 0x3f99999a    # 1.2f

    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v5, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    :goto_0
    check-cast v5, Landroid/view/animation/Interpolator;

    iget v2, p0, LX/0okd;->A03:F

    iget v1, p0, LX/0okd;->A02:F

    iget v0, p0, LX/0okd;->A01:F

    new-instance v8, LX/0ppd;

    invoke-direct {v8, v6, v2, v1, v0}, LX/0ppd;-><init>(LX/0fJN;FFF)V

    iput v3, p0, LX/0okd;->A00:I

    invoke-static/range {v5 .. v10}, LX/0fJN;->A00(Landroid/view/animation/Interpolator;LX/0fJN;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/03SX;

    invoke-direct {v5}, LX/03SX;-><init>()V

    goto :goto_0
.end method
