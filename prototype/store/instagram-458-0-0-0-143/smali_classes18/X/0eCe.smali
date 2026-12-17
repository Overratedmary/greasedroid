.class public final LX/0eCe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

.field public final synthetic A05:LX/0gmJ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0gmJ;IJ)V
    .locals 1

    iput-object p3, p0, LX/0eCe;->A04:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iput-object p4, p0, LX/0eCe;->A05:LX/0gmJ;

    iput p5, p0, LX/0eCe;->A00:I

    iput-wide p6, p0, LX/0eCe;->A01:J

    iput-object p1, p0, LX/0eCe;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0eCe;->A03:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/03Il;

    iget-wide v3, p1, LX/03Il;->A00:J

    iget-object v2, p0, LX/0eCe;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    int-to-float v4, v1

    div-float/2addr v4, v0

    iget-object v3, p0, LX/0eCe;->A04:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v5, v2

    sub-float v0, v4, v2

    add-float/2addr v5, v2

    add-float/2addr v4, v2

    new-instance v6, LX/04fT;

    invoke-direct {v6, v1, v0, v5, v4}, LX/04fT;-><init>(FFFF)V

    iget-object v7, p0, LX/0eCe;->A05:LX/0gmJ;

    iget v9, p0, LX/0eCe;->A00:I

    iget-wide v12, p0, LX/0eCe;->A01:J

    iget-object v1, p0, LX/0eCe;->A03:LX/0RU1;

    const/16 v0, 0x32

    new-instance v8, LX/0D2Z;

    invoke-direct {v8, v1, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x64

    const/4 v10, 0x0

    new-instance v5, LX/0ZT0;

    invoke-direct/range {v5 .. v13}, LX/0ZT0;-><init>(LX/04fT;LX/0gmJ;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v3, v5}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0ZT0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
