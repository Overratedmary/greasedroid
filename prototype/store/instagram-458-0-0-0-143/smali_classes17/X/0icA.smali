.class public final LX/0icA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0icA;->$t:I

    iput-object p2, p0, LX/0icA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0icA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0icA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0icA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0icA;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0icA;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0icA;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    :goto_0
    new-instance v3, LX/0icA;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0icA;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0icA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0icA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0icA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0icA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    new-instance v3, LX/0icA;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_11
    iget-object v4, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0icA;->A00:I

    iget-object v5, p0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_12
    iget-object v4, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0icA;->A00:I

    iget-object v5, p0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_13
    iget-object v4, p0, LX/0icA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0icA;->A02:Ljava/lang/String;

    iget v7, p0, LX/0icA;->A00:I

    const/16 v8, 0x8

    :goto_2
    new-instance v3, LX/0icA;

    invoke-direct/range {v3 .. v8}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0icA;->$t:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0icA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0icA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VE0;

    iget-object v4, v2, LX/0VE0;->A0Q:LX/0UAB;

    iget-object v3, v0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iput v5, v0, LX/0icA;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1b

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0lum;->A0A:Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;

    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0icA;->A02:Ljava/lang/String;

    iput v5, v0, LX/0icA;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xto;

    iget-object v6, v4, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    iget-object v8, v0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v2, 0x2

    new-instance v3, LX/0ieM;

    invoke-direct {v3, v4, v8, v9, v2}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v0, LX/0icA;->A00:I

    const-string v7, "heart"

    const/16 v2, 0x2ba

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v9

    move-object v12, v0

    move-object v13, v3

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VE0;

    iget-object v4, v2, LX/0VE0;->A0Q:LX/0UAB;

    iget-object v3, v0, LX/0icA;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0VE0;->A09:Ljava/lang/String;

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iput v5, v0, LX/0icA;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0icA;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_1c

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v1, v1, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/002R;

    iget-object v6, v0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/002R;->A01:LX/06Pd;

    const/16 v1, 0x32e

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0C9H;

    invoke-direct {v1, v6, v2}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v1, v3, v5}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v3

    const-string v2, "VariantGroupDao"

    const-string v1, "getVariantDraftIds"

    invoke-static {v2, v1, v3}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)LX/03vf;

    move-result-object v1

    iput v8, v0, LX/0icA;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ern;

    sget-object v2, LX/0ern;->A0B:Ljava/security/SecureRandom;

    iget-object v3, v3, LX/0ern;->A00:LX/0bZv;

    iget-object v2, v0, LX/0icA;->A02:Ljava/lang/String;

    iput v4, v0, LX/0icA;->A00:I

    invoke-static {v3, v2}, LX/0bZv;->A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_1a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0b9M;

    iget-object v2, v6, LX/0b9M;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0icA;->A02:Ljava/lang/String;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q8D;

    const/4 v3, 0x2

    new-instance v2, LX/0hnQ;

    invoke-direct {v2, v5, v6, v3}, LX/0hnQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0icA;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_1a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0b9M;

    iget-object v2, v7, LX/0b9M;->A01:LX/0C87;

    iget-object v3, v0, LX/0icA;->A02:Ljava/lang/String;

    check-cast v2, LX/0ern;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ern;->A00:LX/0bZv;

    invoke-virtual {v2, v3}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v8

    if-eqz v8, :cond_1b

    iget-object v2, v7, LX/0b9M;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q8D;

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0igQ;

    invoke-direct {v2, v3, v4}, LX/0igQ;-><init>(ILX/0NAF;)V

    invoke-static {v2, v5, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    const/16 v3, 0x2d

    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v3, v4}, LX/0Ryf;-><init>(ILX/0NAF;)V

    new-instance v4, LX/03zH;

    invoke-direct {v4, v2, v5}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    const/16 v2, 0x2b

    new-instance v3, LX/09So;

    invoke-direct {v3, v2}, LX/09So;-><init>(I)V

    sget-object v2, LX/04a2;->A01:LX/1aXn;

    invoke-static {v3, v2, v4}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v4, LX/08hR;

    invoke-direct {v4, v3, v6, v2}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v3, 0x3a

    new-instance v2, LX/0I35;

    invoke-direct {v2, v7, v3}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0icA;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v3, v2, LX/0UVD;->A0I:LX/0ghW;

    iget-object v2, v0, LX/0icA;->A02:Ljava/lang/String;

    iput v4, v0, LX/0icA;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0ghW;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v3, v2, LX/0UVD;->A0I:LX/0ghW;

    iget-object v2, v0, LX/0icA;->A02:Ljava/lang/String;

    iput v4, v0, LX/0icA;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0ghW;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0icA;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1c

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0icA;->A02:Ljava/lang/String;

    iput v3, v0, LX/0icA;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v7, :cond_0

    return-object v7

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, [I

    if-eqz v9, :cond_1b

    iget-object v4, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0icA;->A02:Ljava/lang/String;

    sget-object v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Aj;

    invoke-virtual {v2, v3}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    invoke-static {v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A01(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v9}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A04([I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Aj;

    iget-object v3, v0, LX/0icA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_6

    iget-object v4, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_6
    iput v4, v0, LX/0icA;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1

    :pswitch_c
    const-string v8, "source asset missing or empty; dismissing: "

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const-string v20, "BaselTrimScreen"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0icA;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0NL6;

    invoke-direct {v2, v4, v7, v3}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v6, v0, LX/0icA;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    return-object v1

    :goto_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0icA;->A02:Ljava/lang/String;

    invoke-static {v8, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v1, "source_asset_missing"

    invoke-static {v2, v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v4, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v7

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v4, :cond_11

    iget-boolean v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    if-eqz v1, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    new-instance v3, LX/0TR1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0TR1;->A00:Landroid/view/SurfaceView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/0VUU;

    move-object/from16 v37, v4

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8113e300096f6aL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0O0I;

    invoke-direct {v4, v8, v7}, LX/0O0I;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8, v4, v7, v1, v1}, LX/0h62;->A00(Landroid/content/Context;LX/0nVM;Lcom/instagram/common/session/UserSession;IZ)LX/0l5P;

    move-result-object v19

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v4, LX/08di;

    invoke-direct {v4, v7}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, ""

    new-instance v12, LX/0T6M;

    invoke-direct {v12, v8, v1}, LX/0T6M;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v13, LX/0ekb;

    invoke-direct {v13, v8, v1, v1}, LX/0ekb;-><init>(Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v11, LX/0T0g;

    invoke-direct {v11, v8, v7, v1, v1}, LX/0T0g;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v14, LX/0SyB;

    invoke-direct {v14, v13, v8, v1}, LX/0SyB;-><init>(LX/0jvI;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v15, LX/0T6a;

    invoke-direct {v15}, LX/0T6a;-><init>()V

    sget-object v8, LX/0hEd;->A02:Lkotlin/enums/EnumEntries;

    new-instance v10, LX/0kJA;

    invoke-direct/range {v10 .. v15}, LX/0kJA;-><init>(LX/0RI3;LX/0jv8;LX/0jvI;LX/0jvY;LX/0j2C;)V

    new-instance v11, LX/0OPf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0OPf;->A00:LX/0kJA;

    iput-boolean v6, v11, LX/0OPf;->A05:Z

    iput-boolean v6, v11, LX/0OPf;->A03:Z

    iput-boolean v6, v11, LX/0OPf;->A04:Z

    iput-boolean v6, v11, LX/0OPf;->A01:Z

    iput-boolean v6, v11, LX/0OPf;->A02:Z

    iput-boolean v1, v11, LX/0OPf;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v10, "basel_trim_upon_import"

    invoke-static {v10, v5, v5}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    sget-object v17, LX/0cd4;->A00:LX/0cd4;

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v10, v7, v1}, LX/0Ywq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0cPy;

    move-result-object v16

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    const/4 v12, -0x1

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v13, LX/0DLQ;

    invoke-direct {v13, v7, v5, v12, v1}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    const/4 v7, 0x5

    new-instance v5, LX/0SSU;

    invoke-direct {v5, v9, v7}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v8, LX/0DLx;

    invoke-direct {v8}, LX/0DLx;-><init>()V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0lVC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0lVC;->A04:Landroid/content/Context;

    iput-object v3, v5, LX/0lVC;->A0H:LX/0WHS;

    move-object/from16 v9, v19

    iput-object v9, v5, LX/0lVC;->A0C:LX/0kb8;

    iput-object v4, v5, LX/0lVC;->A06:LX/0kb6;

    iput-object v14, v5, LX/0lVC;->A0K:Ljava/lang/String;

    iput-object v13, v5, LX/0lVC;->A0F:LX/0nVi;

    iput-object v11, v5, LX/0lVC;->A0B:LX/0OPf;

    iput-object v15, v5, LX/0lVC;->A0O:LX/0VUU;

    iput-object v10, v5, LX/0lVC;->A0I:Ljava/lang/Boolean;

    move-object/from16 v4, v18

    iput-object v4, v5, LX/0lVC;->A0M:Ljava/util/Map;

    move-object/from16 v4, v17

    iput-object v4, v5, LX/0lVC;->A08:LX/0PXM;

    iput-object v8, v5, LX/0lVC;->A07:LX/0nXo;

    iput-object v7, v5, LX/0lVC;->A0L:Ljava/util/List;

    move-object/from16 v4, v16

    iput-object v4, v5, LX/0lVC;->A05:LX/0QLc;

    iget-object v4, v11, LX/0OPf;->A00:LX/0kJA;

    iget-object v4, v4, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v4}, LX/0jvY;->A0Q()Z

    move-result v4

    iput-boolean v4, v5, LX/0lVC;->A0P:Z

    new-instance v7, LX/0cB4;

    invoke-direct {v7, v5, v1}, LX/0cB4;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0TR1;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v4

    invoke-interface {v4, v7}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v3, v3, LX/0TR1;->A00:Landroid/view/SurfaceView;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YW9;

    invoke-direct {v4}, LX/0aWa;-><init>()V

    iput-object v3, v4, LX/0YW9;->A00:Landroid/view/SurfaceView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0lVC;->A0D:LX/0aWa;

    iput v12, v5, LX/0lVC;->A03:I

    iput v12, v5, LX/0lVC;->A02:I

    iput-boolean v6, v5, LX/0lVC;->A0Q:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v5, LX/0lVC;->A0N:Ljava/util/Map;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v5, LX/0lVC;->A01:F

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v5, LX/0lVC;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0C:LX/0drO;

    invoke-interface {v5, v3}, LX/0DDQ;->HdP(LX/0Pz4;)V

    iput-object v5, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    iget-object v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S7y;

    iget-object v3, v3, LX/0S7y;->A04:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMs;

    iget-object v11, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    if-eqz v11, :cond_1b

    iget-object v12, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NB;

    iget-object v5, v4, LX/08NB;->A0r:LX/08Ls;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v4}, LX/0E7N;->A00(Landroid/content/res/AssetManager;)LX/0Cfd;

    move-result-object v22

    const/4 v9, 0x3

    new-instance v4, LX/0M6m;

    invoke-direct {v4, v9}, LX/0M6m;-><init>(I)V

    new-instance v23, LX/0EKi;

    move-object/from16 v13, v23

    move-object v14, v4

    move v15, v1

    move/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/0EKi;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v4, LX/0RTX;

    invoke-direct {v4}, LX/0RTX;-><init>()V

    invoke-virtual {v4, v5}, LX/0RTX;->A04(LX/08Ls;)V

    iput v1, v4, LX/0RTX;->A0C:I

    invoke-virtual {v4}, LX/0RTX;->A03()LX/08NB;

    move-result-object v4

    invoke-static {v4}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    sget-object v34, LX/018G;->A00:LX/018G;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    invoke-static/range {v34 .. v34}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v30

    const/high16 v45, 0x3f100000    # 0.5625f

    const/16 v4, 0x3b

    new-instance v8, LX/0T7W;

    invoke-direct {v8, v4}, LX/0T7W;-><init>(I)V

    sget-object v40, LX/018H;->A00:LX/018H;

    const/16 v4, 0x3c

    new-instance v7, LX/0T7W;

    invoke-direct {v7, v4}, LX/0T7W;-><init>(I)V

    const/16 v4, 0xae

    new-instance v5, LX/0Y47;

    invoke-direct {v5, v4}, LX/0Y47;-><init>(I)V

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v21, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v34

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v5

    move/from16 v46, v1

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    invoke-static/range {v21 .. v54}, LX/0RV6;->A01(Landroid/content/Context;LX/0Pm5;LX/0EKi;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0bLp;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIZZZZZZZZ)LX/05oM;

    move-result-object v4

    invoke-static {v4}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v22

    iget v8, v3, LX/0bMs;->A04:I

    iget v7, v3, LX/0bMs;->A05:I

    sub-int v5, v8, v7

    const/16 v4, 0x96

    const/4 v13, 0x0

    if-lt v5, v4, :cond_c

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v8, LX/0bd5;

    invoke-direct {v8, v7}, LX/0bd5;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v4, v37

    invoke-static {v5, v4}, LX/0C5a;->A09(Landroid/content/Context;LX/0VUU;)LX/0DJ1;

    move-result-object v4

    invoke-static {v9, v8, v4, v10, v10}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v31

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v8, LX/08di;

    invoke-direct {v8, v4}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v9, "basel_trim_upon_import"

    invoke-static {v9, v7, v7}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v35

    sget-object v26, LX/0cd4;->A00:LX/0cd4;

    const/16 v4, 0x196

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DE1;

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v10, v4, v5, v1, v1}, LX/0DE1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0DGx;

    move-result-object v32

    invoke-static/range {v37 .. v37}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v9, v5, v1}, LX/0Ywq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0cPy;

    move-result-object v23

    const v36, 0x2ff9bc8

    new-instance v5, LX/0DML;

    move-object/from16 v21, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    invoke-direct/range {v21 .. v36}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_5

    :goto_6
    const/4 v13, 0x1

    :cond_c
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NB;

    iget-object v4, v4, LX/08NB;->A0r:LX/08Ls;

    iget v5, v4, LX/08Ls;->A08:I

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NB;

    iget-object v4, v4, LX/08NB;->A0r:LX/08Ls;

    iget v12, v4, LX/08Ls;->A05:I

    const/16 v27, -0x1

    const/16 v26, -0x1

    if-eqz v13, :cond_d

    move/from16 v26, v7

    move/from16 v27, v8

    :cond_d
    iget v4, v3, LX/0bMs;->A02:I

    move-object/from16 v21, v11

    move-object/from16 v23, v10

    move/from16 v24, v5

    move/from16 v25, v12

    move/from16 v28, v4

    move/from16 v29, v6

    move/from16 v30, v1

    invoke-interface/range {v21 .. v30}, LX/0DDQ;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    if-eqz v13, :cond_e

    iput v7, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v8, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    :cond_e
    iget-object v6, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A04:Landroid/view/SurfaceView;

    if-eqz v6, :cond_10

    iget v5, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03:I

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    if-eqz v4, :cond_10

    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/01uh;

    if-eqz v1, :cond_f

    invoke-interface {v1, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    new-instance v1, LX/0S3K;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v2

    move-object v15, v10

    move/from16 v16, v5

    move/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06:LX/01uh;

    :cond_10
    iget-boolean v1, v3, LX/0bMs;->A0B:Z

    if-eqz v1, :cond_1b

    invoke-interface {v11}, LX/0DDQ;->Gjv()V

    goto/16 :goto_a

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    const-string v2, "player setup failed"

    move-object/from16 v1, v20

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v0, "player_setup_failed"

    invoke-static {v1, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_a

    :pswitch_d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S7I;

    iget v1, v0, LX/0icA;->A00:I

    iget-object v0, v0, LX/0icA;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0S7I;->A03(LX/0S7I;Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0icA;->A00:I

    const-wide/16 v2, 0x2710

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_13

    if-eq v6, v5, :cond_14

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, LX/0icA;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0EP0;->A0K(Ljava/lang/String;)V

    iget-object v0, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bOJ;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, v0, LX/0icA;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bXo;

    const/4 v10, 0x0

    iget v7, v2, LX/0bXo;->A00:I

    iget v8, v2, LX/0bXo;->A01:I

    iget-object v6, v2, LX/0bXo;->A02:Ljava/lang/String;

    iget-boolean v9, v2, LX/0bXo;->A04:Z

    iget-boolean v11, v2, LX/0bXo;->A03:Z

    iget-boolean v12, v2, LX/0bXo;->A06:Z

    iget-boolean v13, v2, LX/0bXo;->A07:Z

    new-instance v5, LX/0bXo;

    invoke-direct/range {v5 .. v13}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput v4, v0, LX/0icA;->A00:I

    invoke-interface {v3, v5, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0icA;->A00:I

    const-wide/16 v3, 0x2710

    const/4 v2, 0x1

    if-eqz v5, :cond_17

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S7j;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0S7j;->A0s:LX/01uh;

    iget-object v0, v0, LX/0icA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0EP0;->A0K(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bOJ;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_17
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0icA;->A00:I

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :pswitch_10
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v3, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v2, v0, LX/0icA;->A00:I

    iget-object v1, v0, LX/0icA;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/0bfR;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0bfR;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    goto :goto_a

    :pswitch_11
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v0, LX/0icA;->A02:Ljava/lang/String;

    iget v2, v0, LX/0icA;->A00:I

    const/16 v0, 0x11

    new-instance v1, LX/0X3R;

    invoke-direct {v1, v2, v0}, LX/0X3R;-><init>(II)V

    const-string v0, "save color customization"

    invoke-static {v4, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0icA;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    goto :goto_7

    :cond_18
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iput v3, v0, LX/0icA;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :goto_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v1, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C87;

    iget-object v1, v0, LX/0icA;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0C87;->H3z(Ljava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :goto_8
    :try_start_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v0, LX/0icA;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphMediaPublisher"

    const-string v0, "Run failed for post %s"

    goto :goto_9

    :catch_2
    move-exception v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :catch_3
    move-exception v3

    iget-object v0, v0, LX/0icA;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaPublisherFactory"

    const-string v0, "Retry from the notification failed for post %s"

    :goto_9
    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1c
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
