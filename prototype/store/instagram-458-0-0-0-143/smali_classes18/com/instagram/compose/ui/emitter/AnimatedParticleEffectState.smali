.class public final Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ndi;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A03:Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/compose/ui/emitter/ParticleConfigurator;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A03:Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A04:Ljava/util/Map;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00:LX/0Ndi;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Krz;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1Krz;

    iget v0, v10, LX/1Krz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/1Krz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Krz;->A00:I

    :goto_0
    iget-object v8, v10, LX/1Krz;->A07:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v10, LX/1Krz;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    if-eq v5, v2, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/1Krz;

    invoke-direct {v10, p0, v3, v4}, LX/1Krz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gr0;

    if-nez v5, :cond_3

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object v5, v10, LX/1Krz;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/1Krz;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/1Krz;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/1Krz;->A05:Ljava/lang/Object;

    iput v4, v10, LX/1Krz;->A00:I

    invoke-static {v0, v10}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v5, v10, LX/1Krz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gr0;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-interface {v5}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;

    invoke-interface {v5}, LX/0gr0;->DPv()J

    move-result-wide v13

    invoke-static {v5, v4}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v9

    iput-object v5, v10, LX/1Krz;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/1Krz;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/1Krz;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/1Krz;->A05:Ljava/lang/Object;

    iput-wide v11, v10, LX/1Krz;->A01:J

    iput v2, v10, LX/1Krz;->A00:I

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A00(LX/04fT;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    return-object v3

    :cond_7
    iget-wide v11, v10, LX/1Krz;->A01:J

    iget-object v0, v10, LX/1Krz;->A05:Ljava/lang/Object;

    iget-object v7, v10, LX/1Krz;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v10, LX/1Krz;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v10, LX/1Krz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gr0;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00:LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v6, v0}, LX/0Ndi;->HK7(I)V

    goto :goto_2

    :cond_a
    iget-object v7, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleEmitState;

    iget-object v0, v0, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A04:Ljava/util/List;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3
.end method

.method public final A01(LX/0ZT0;)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A04:Ljava/util/Map;

    iget-object v5, p1, LX/0ZT0;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A03:Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    new-instance v4, Lcom/instagram/compose/ui/emitter/ParticleEmitState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A03:LX/0ZT0;

    iput-object v0, v4, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A02:Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A04:Ljava/util/List;

    iget v0, p1, LX/0ZT0;->A01:I

    iput v0, v4, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A00:I

    iget-wide v2, p1, LX/0ZT0;->A02:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, v4, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    return-void
.end method
