.class public final Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1"
    f = "QuickSnapMediaViewerScreen.kt"
    l = {
        0x384,
        0x385
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0d4D;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

.field public final synthetic A0A:LX/02Qb;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d4D;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/02Qb;Ljava/util/List;Ljava/util/List;LX/0NAF;IZ)V
    .locals 1

    iput-boolean p12, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0D:Z

    iput-object p7, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0A:LX/02Qb;

    iput-object p8, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0C:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A07:LX/0d4D;

    iput p11, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A03:I

    iput-object p9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0B:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A09:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-boolean v12, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0D:Z

    iget-object v7, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0A:LX/02Qb;

    iget-object v8, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0C:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A07:LX/0d4D;

    iget v11, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A03:I

    iget-object v9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0B:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A09:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d4D;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/02Qb;Ljava/util/List;Ljava/util/List;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v1, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    iget-wide v3, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A01:J

    iget-object v9, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/02Qb;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/03IN;

    iget-wide v6, v2, LX/03IN;->A00:J

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147d00007351L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A07:LX/0d4D;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    iget v0, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A03:I

    int-to-float v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v11, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v11, v0

    invoke-static {v10, v3, v4}, LX/0D6X;->A00(FJ)F

    move-result v9

    add-float/2addr v9, v11

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr v9, v0

    const-wide v0, 0xffffffffL

    invoke-static {v10, v3, v4, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v4

    add-float/2addr v4, v11

    invoke-static {v6, v7, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    add-float/2addr v4, v3

    invoke-static {v9, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v7

    sub-float v6, v7, v12

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    sub-float v0, v1, v12

    add-float/2addr v7, v12

    add-float/2addr v1, v12

    new-instance v9, LX/04fT;

    invoke-direct {v9, v6, v0, v7, v1}, LX/04fT;-><init>(FFFF)V

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0B:Ljava/util/List;

    iget-object v3, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A09:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    neg-int v13, v2

    const/16 v14, 0xa4

    const/4 v11, 0x0

    const/4 v12, 0x3

    const-wide/16 v15, 0x32

    new-instance v8, LX/0ZT0;

    invoke-direct/range {v8 .. v16}, LX/0ZT0;-><init>(LX/04fT;LX/0gmJ;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v3, v8}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0ZT0;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0D:Z

    if-nez v0, :cond_4

    iget-object v9, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0A:LX/02Qb;

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v9, LX/02Qb;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Os4;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dZO;

    invoke-direct {v0, v1, v3}, LX/0dZO;-><init>(ILX/0NAF;)V

    iput-object v9, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A02:Ljava/lang/Object;

    iput v5, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A00:I

    invoke-static {v8, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v9, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/02Qb;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/03IN;

    iget-wide v3, v2, LX/03IN;->A00:J

    iget-object v2, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x189

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A02:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A01:J

    iput v6, v8, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaViewerScreenKt$QuickSnapMediaViewerScreen$31$1$1$21$1;->A00:I

    invoke-static {v8, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
