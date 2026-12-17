.class public final LX/1Kxa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIJ)V
    .locals 1

    iput p9, p0, LX/1Kxa;->$t:I

    iput-object p1, p0, LX/1Kxa;->A05:Ljava/lang/Object;

    iput-wide p10, p0, LX/1Kxa;->A02:J

    iput-object p2, p0, LX/1Kxa;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kxa;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kxa;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/1Kxa;->A03:Ljava/lang/Object;

    iput p8, p0, LX/1Kxa;->A01:I

    iput-object p5, p0, LX/1Kxa;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/1Kxa;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Kxa;->A05:Ljava/lang/Object;

    iget-wide v10, p0, LX/1Kxa;->A02:J

    iget-object v2, p0, LX/1Kxa;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxa;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kxa;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Kxa;->A03:Ljava/lang/Object;

    iget v8, p0, LX/1Kxa;->A01:I

    iget-object v5, p0, LX/1Kxa;->A06:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/1Kxa;

    invoke-direct/range {v0 .. v11}, LX/1Kxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIJ)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/1Kxa;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxa;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kxa;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kxa;->A05:Ljava/lang/Object;

    iget v8, p0, LX/1Kxa;->A01:I

    iget-object v6, p0, LX/1Kxa;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/1Kxa;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/1Kxa;->A02:J

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kxa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/1Kxa;->$t:I

    if-eqz v1, :cond_2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kxa;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/1Kxa;->A05:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v15

    iget-wide v5, v0, LX/1Kxa;->A02:J

    long-to-int v7, v5

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v1, 0x0

    new-instance v14, LX/03IL;

    invoke-direct {v14, v3, v7, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v7, v0, LX/1Kxa;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/1Kxa;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kxa;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/1Kxa;->A03:Ljava/lang/Object;

    iget v11, v0, LX/1Kxa;->A01:I

    iget-object v9, v0, LX/1Kxa;->A06:Ljava/lang/Object;

    const/4 v12, 0x3

    new-instance v5, LX/0bdw;

    invoke-direct/range {v5 .. v12}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput v4, v0, LX/1Kxa;->A00:I

    invoke-virtual {v13}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kxa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/1Kxa;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/1Kxa;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :goto_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v0, LX/1Kxa;->A07:Ljava/lang/Object;

    check-cast v3, LX/1Fgl;

    iget-object v2, v0, LX/1Kxa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0xoy;

    iget-object v1, v0, LX/1Kxa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iget v6, v0, LX/1Kxa;->A01:I

    iget-object v5, v0, LX/1Kxa;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/1Kxa;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-wide v7, v0, LX/1Kxa;->A02:J

    invoke-static/range {v1 .. v8}, LX/1Fgl;->A08(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "reconnect failed to start"

    const-string v1, "HatchDictationController"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/1Kxa;->A07:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    iget-object v3, v0, LX/1Kxa;->A03:Ljava/lang/Object;

    check-cast v3, LX/0xoy;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x51c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0, v1}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_2
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
