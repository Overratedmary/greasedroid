.class public final LX/0ib9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.canvas.board.SeaglassBoardCanvasKt$SeaglassBoardCanvas$8$2$1"
    f = "SeaglassBoardCanvas.kt"
    l = {
        0x1fc,
        0x1fe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0cBa;

.field public final synthetic A05:Ljava/lang/Float;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0cBa;Ljava/lang/Float;Ljava/lang/String;LX/0NAF;JJZZ)V
    .locals 1

    iput-object p3, p0, LX/0ib9;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0ib9;->A08:Z

    iput-object p1, p0, LX/0ib9;->A04:LX/0cBa;

    iput-wide p5, p0, LX/0ib9;->A03:J

    iput-wide p7, p0, LX/0ib9;->A02:J

    iput-object p2, p0, LX/0ib9;->A05:Ljava/lang/Float;

    iput-boolean p10, p0, LX/0ib9;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, LX/0ib9;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0ib9;->A08:Z

    iget-object v1, p0, LX/0ib9;->A04:LX/0cBa;

    iget-wide v5, p0, LX/0ib9;->A03:J

    iget-wide v7, p0, LX/0ib9;->A02:J

    iget-object v2, p0, LX/0ib9;->A05:Ljava/lang/Float;

    iget-boolean v10, p0, LX/0ib9;->A07:Z

    new-instance v0, LX/0ib9;

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, LX/0ib9;-><init>(LX/0cBa;Ljava/lang/Float;Ljava/lang/String;LX/0NAF;JJZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ib9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ib9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v1, v8, LX/0ib9;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_6

    iget-wide v4, v8, LX/0ib9;->A01:J

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v9, v8, LX/0ib9;->A04:LX/0cBa;

    iget-object v11, v8, LX/0ib9;->A06:Ljava/lang/String;

    sub-long v16, v16, v4

    iget-wide v0, v8, LX/0ib9;->A03:J

    iget-wide v2, v8, LX/0ib9;->A02:J

    iget-object v10, v8, LX/0ib9;->A05:Ljava/lang/Float;

    iget-boolean v12, v8, LX/0ib9;->A07:Z

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v13, LX/0blG;->A08:LX/0biG;

    const-wide/16 v14, 0x0

    cmp-long v13, v2, v14

    if-gtz v13, :cond_1

    const-wide/16 v2, 0x1388

    :cond_1
    cmp-long v13, v0, v14

    invoke-static {v13, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v0

    rem-long v16, v16, v2

    add-long v0, v0, v16

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v13

    const-string v2, "drawable_effect_"

    invoke-static {v2, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0T5i;

    invoke-direct {v2, v10, v0, v1}, LX/0T5i;-><init>(Ljava/lang/Float;J)V

    invoke-static {v3, v2, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v12, :cond_2

    const-string v2, "drawable_effect_background_"

    invoke-static {v2, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0T5i;

    invoke-direct {v2, v10, v0, v1}, LX/0T5i;-><init>(Ljava/lang/Float;J)V

    invoke-static {v3, v2, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v13}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v1, v2, v10}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/0cBa;->A09:LX/0bFF;

    const-string v0, "android_purge_26_q4_DmgPlayerHost_submitEffectsIndividually"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v9, v1, LX/0bFF;->A03:LX/0DDQ;

    if-eqz v9, :cond_8

    :try_start_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v2, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, LX/05nj;

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v9, v2, v1, v0}, LX/0DDQ;->Hw7(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ib9;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-boolean v0, v8, LX/0ib9;->A08:Z

    if-eqz v0, :cond_9

    const/16 v1, 0x1a1

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, v8, LX/0ib9;->A00:I

    invoke-static {v0, v8}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    :catch_0
    :cond_8
    :goto_2
    const/16 v1, 0x1a0

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-wide v4, v8, LX/0ib9;->A01:J

    iput v6, v8, LX/0ib9;->A00:I

    invoke-static {v0, v8}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
