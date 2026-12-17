.class public final LX/0oky;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ghS;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0oky;->$t:I

    iput-object p1, p0, LX/0oky;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0oky;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oky;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0oky;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0oky;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0oky;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oky;->A00:I

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/0oky;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0oky;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0oky;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oky;->A00:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0oky;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oky;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0oky;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oky;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0oky;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oky;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0oky;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0oky;->A00:I

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghS;

    new-instance v3, LX/0oky;

    invoke-direct {v3, v0, p2}, LX/0oky;-><init>(LX/0ghS;LX/0NAF;)V

    return-object v3

    :pswitch_6
    iget v2, p0, LX/0oky;->A00:I

    iget-object v1, p0, LX/0oky;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_7
    iget v2, p0, LX/0oky;->A00:I

    iget-object v1, p0, LX/0oky;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0oky;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0oky;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0oky;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oky;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghS;

    new-instance v1, LX/0oky;

    invoke-direct {v1, v0, p2}, LX/0oky;-><init>(LX/0ghS;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    iget v0, p0, LX/0oky;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0oky;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bzZ;

    iget-object v6, v4, LX/0bzZ;->A04:Landroidx/fragment/app/Fragment;

    iget v2, p0, LX/0oky;->A00:I

    iget-object v8, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    sget-object v7, LX/00la;->A05:LX/00la;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v11, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_f

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    const/4 v0, 0x2

    new-instance v10, LX/0nmb;

    invoke-direct {v10, v4, v2, v0}, LX/0nmb;-><init>(Ljava/lang/Object;II)V

    iput v3, p0, LX/0oky;->A01:I

    invoke-static/range {v7 .. v12}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    iget v0, p0, LX/0oky;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v4, LX/0tQ9;

    iget v0, p0, LX/0oky;->A00:I

    iput v1, p0, LX/0oky;->A01:I

    iget-object v3, v4, LX/0tQ9;->A02:LX/0qSd;

    const/4 v2, 0x0

    new-instance v1, LX/0ond;

    invoke-direct {v1, v4, v2, v0}, LX/0ond;-><init>(LX/0tQ9;LX/0NAF;I)V

    new-instance v0, LX/08Fk;

    invoke-direct {v0, v2, v1}, LX/08Fk;-><init>(LX/0NAF;LX/1aXn;)V

    invoke-interface {v3, p0, v0}, LX/0qSd;->Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    iget v0, p0, LX/0oky;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v4

    iget v3, p0, LX/0oky;->A00:I

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0oky;->A01:I

    invoke-static {v6, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_2
    iget v0, p0, LX/0oky;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v4

    iget v3, p0, LX/0oky;->A00:I

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0oky;->A01:I

    invoke-static {v6, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget v0, p0, LX/0oky;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget v2, p0, LX/0oky;->A00:I

    iget-object v1, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gBO;

    iget v0, v1, LX/0gBO;->A00:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/0gBO;->A0A:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0bq8;->A04:LX/0bq8;

    invoke-virtual {v1, v0}, LX/0gBO;->A02(LX/0bq8;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gBO;

    iget-wide v0, v0, LX/0gBO;->A01:J

    iput v2, p0, LX/0oky;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_4
    iget v0, p0, LX/0oky;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget v4, p0, LX/0oky;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ghS;

    iget-object v0, v2, LX/0ghS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v0, v2, LX/0ghS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    iget-object v0, v2, LX/0ghS;->A01:LX/0bsw;

    iget-object v0, v0, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    :try_start_0
    iget-object v2, v2, LX/0ghS;->A05:LX/01yc;

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, p0, LX/0oky;->A00:I

    iput v7, p0, LX/0oky;->A01:I

    invoke-interface {v2, v3, v1, v0, p0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto/16 :goto_3

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    :goto_2
    iget-object v1, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ghS;

    if-eqz p1, :cond_9

    iget-boolean v0, v1, LX/0ghS;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ghS;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v4, v1, LX/0ghS;->A06:LX/021X;

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gGx;

    iget-boolean v2, v0, LX/0gGx;->A02:Z

    iget-boolean v1, v0, LX/0gGx;->A01:Z

    new-instance v0, LX/0gGx;

    invoke-direct {v0, p1, v2, v1}, LX/0gGx;-><init>(Landroid/graphics/Bitmap;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v4}, LX/0ghS;->A01(LX/0ghS;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v4}, LX/0ghS;->A01(LX/0ghS;I)V

    goto/16 :goto_0

    :pswitch_5
    iget v3, p0, LX/0oky;->A01:I

    const-wide/32 v1, 0x493e0

    const/4 v0, 0x1

    if-eqz v3, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget v3, p0, LX/0oky;->A00:I

    iget-object v4, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EF0;

    iget v0, v4, LX/0EF0;->A00:I

    if-ne v3, v0, :cond_0

    iget-object v3, v4, LX/0EF0;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GlassesLuxDelegate"

    const-string v0, "AI Lux attempt timed out after %d ms"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0EF0;->A06(LX/0EF0;)V

    const/4 v1, 0x0

    const-string v0, "timeout"

    invoke-static {v1, v4, v0}, LX/0EF0;->A03(LX/0PGe;LX/0EF0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0oky;->A01:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_6
    iget v0, p0, LX/0oky;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0UUD;->A1J(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SZY;

    iget v0, p0, LX/0oky;->A00:I

    iput v2, p0, LX/0oky;->A01:I

    invoke-static {v1, p0, v0}, LX/0SZY;->A04(LX/0SZY;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :cond_f
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget v0, p0, LX/0oky;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/0oky;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bYu;

    invoke-virtual {v0, v2, v2}, LX/0bYu;->A1A(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0oky;->A00:I

    int-to-long v0, v0

    iput v2, p0, LX/0oky;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
