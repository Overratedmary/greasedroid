.class public final LX/0eOP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0eOP;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0eOP;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0eOP;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0eOP;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0eOP;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0eOP;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0S7W;IZ)V
    .locals 1

    iput p5, p0, LX/0eOP;->$t:I

    iput-boolean p6, p0, LX/0eOP;->A04:Z

    iput-object p4, p0, LX/0eOP;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0eOP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eOP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0eOP;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0eOP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0eOP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eOP;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fT;

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v2, p2}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v6, 0xe4

    const/4 v3, 0x0

    const/16 v4, 0x1e

    const-wide/16 v7, 0x1e

    new-instance v0, LX/0ZT0;

    invoke-direct/range {v0 .. v8}, LX/0ZT0;-><init>(LX/04fT;LX/0gmJ;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {p1, v0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0ZT0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0eOP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0eOP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FdX;

    iput-boolean v2, v1, LX/0FdX;->A22:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A2J:Z

    :cond_0
    iget-object v1, p0, LX/0eOP;->A00:Ljava/lang/Object;

    sget-object v0, LX/0OeW;->A08:LX/0OeW;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0eOP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0eOP;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eOP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AXT;

    iget-object v0, v0, LX/0AXT;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0eOP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AXT;

    iget-object v0, v0, LX/0AXT;->A0L:LX/0maA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0maA;->A0D(Z)V

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast p1, LX/0Uqy;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eOP;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget v0, p1, LX/0Uqy;->A00:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/0eOP;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0eOP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eOP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uwn;

    iput-boolean v2, v0, LX/0uwn;->A00:Z

    iget-object v0, v0, LX/0uwn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0eOP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/1aAE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eOP;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Ib;->A01:LX/04oO;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    if-nez v1, :cond_5

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0eOP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hEO;->A05:LX/0hEO;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0eOP;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0eOP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ilC;

    iget-boolean v0, v0, LX/0ilC;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0eOP;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0hEO;->A09:LX/0hEO;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-nez v0, :cond_3

    iget-object v1, p0, LX/0eOP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hEO;->A06:LX/0hEO;

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0eOP;->A00:Ljava/lang/Object;

    check-cast v4, LX/03mG;

    iget-object v3, p0, LX/0eOP;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v0, p0, LX/0eOP;->A04:Z

    invoke-static {v3, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aYD;->A00(J)J

    move-result-wide v1

    iput-wide v1, v4, LX/03mG;->A00:J

    iget-object v0, p0, LX/0eOP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d4j;

    invoke-virtual {v3, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P(LX/0d4j;J)V

    iget-object v2, p0, LX/0eOP;->A01:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03mG;->A00:J

    const/4 v0, -0x1

    iput v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    goto/16 :goto_0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0eOP;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0eOP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S7W;

    iget-object v5, v0, LX/0S7W;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0eOP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, p0, LX/0eOP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v3, p0, LX/0eOP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-static {v5, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0eOP;->A00(Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0eOP;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0eOP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S7W;

    iget-object v5, v0, LX/0S7W;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0eOP;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    invoke-virtual {v0}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0eOP;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, p0, LX/0eOP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    invoke-static {v5, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0eOP;->A00(Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/16 v0, 0x1d

    goto :goto_4

    :pswitch_5
    iget-boolean v0, p0, LX/0eOP;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0eOP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Z5N;

    iget-boolean v0, v0, LX/0Z5N;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0eOP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0sA1;

    invoke-interface {v0}, LX/0sA1;->HnC()V

    :cond_8
    iget-object v0, p0, LX/0eOP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0sA1;

    invoke-interface {v0}, LX/0sA1;->ACP()V

    invoke-interface {v0}, LX/0sA1;->Ank()V

    iget-object v0, p0, LX/0eOP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Z5N;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Z5N;->A00:Z

    iget-object v1, p0, LX/0eOP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sNz;

    iget-object v0, p0, LX/0eOP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WL9;

    invoke-interface {v1, v0, v2}, LX/0sNz;->GY1(LX/0WL9;Z)V

    const/16 v0, 0x16

    goto :goto_4

    :pswitch_6
    iget-boolean v0, p0, LX/0eOP;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0eOP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W2a;->A03:LX/0W2a;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0eOP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0eOP;->A03:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-virtual {v1}, LX/049p;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0eOP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0xb

    :goto_4
    new-instance v1, LX/0SXJ;

    invoke-direct {v1, v0}, LX/0SXJ;-><init>(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
