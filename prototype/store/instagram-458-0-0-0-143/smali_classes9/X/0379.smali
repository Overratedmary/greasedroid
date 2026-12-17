.class public final LX/0379;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BZt;LX/0CKJ;LX/0NAF;LX/021X;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0379;->$t:I

    iput-object p1, p0, LX/0379;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0379;->A04:I

    iput-object p2, p0, LX/0379;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0379;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0379;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0379;->A03:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0379;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0379;->A04:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0379;->$t:I

    .line 536870913
    .line 536870914
    iput p5, p0, LX/0379;->A04:I

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0379;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p7, p0, LX/0379;->A03:Z

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0379;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0379;->A05:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/0379;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    iget v9, p0, LX/0379;->A04:I

    iget-object v7, p0, LX/0379;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0379;->A03:Z

    iget-object v5, p0, LX/0379;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0379;->A05:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v4, LX/0379;

    invoke-direct/range {v4 .. v11}, LX/0379;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    return-object v4

    :cond_0
    iget-object v6, p0, LX/0379;->A05:Ljava/lang/Object;

    iget v9, p0, LX/0379;->A04:I

    iget-object v7, p0, LX/0379;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0379;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0379;->A03:Z

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v11, p0, LX/0379;->A03:Z

    iget v9, p0, LX/0379;->A04:I

    iget-object v6, p0, LX/0379;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0379;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0379;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0379;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BZt;

    iget v1, p0, LX/0379;->A04:I

    iget-object v7, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CKJ;

    iget-object v9, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v9, LX/021X;

    new-instance v4, LX/0379;

    move-object v5, v4

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/0379;-><init>(LX/0BZt;LX/0CKJ;LX/0NAF;LX/021X;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0379;->A03:Z

    return-object v4

    :cond_3
    iget-boolean v2, p0, LX/0379;->A03:Z

    iget-object v1, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0379;->A04:I

    new-instance v4, LX/0379;

    invoke-direct {v4, v1, p2, v0, v2}, LX/0379;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    iput-object p1, v4, LX/0379;->A01:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0379;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0379;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0379;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0379;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_7

    if-eq v2, v7, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0zac;->A00:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0379;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0379;->A04:I

    if-gez v0, :cond_5

    iget-object v2, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0zac;->A00:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0379;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0379;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v8, p0, LX/0379;->A04:I

    iget-object v6, p0, LX/0379;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, LX/0379;->A03:Z

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0NAF;IZ)V

    iput v0, p0, LX/0379;->A00:I

    invoke-static {p0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    iget-boolean v0, p0, LX/0379;->A03:Z

    if-eqz v0, :cond_1

    sget-wide v2, LX/0zac;->A00:J

    iput v5, p0, LX/0379;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :cond_6
    return-object v1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v9, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v8

    sget-wide v2, LX/0zac;->A01:J

    invoke-static {v2, v3}, LX/04fb;->A05(J)J

    move-result-wide v3

    long-to-int v2, v3

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v7, p0, LX/0379;->A00:I

    invoke-static {v9, v0, v8, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0379;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_b
    iget-object v6, p0, LX/0379;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0379;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v7, LX/04b6;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0379;->A03:Z

    iget-object v3, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    if-nez v0, :cond_19

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    iput-object v4, p0, LX/0379;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/0379;->A00:I

    invoke-virtual {v3, v2, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0379;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0379;->A03:Z

    iget-object v5, p0, LX/0379;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v4, v0, :cond_d

    iget v2, p0, LX/0379;->A04:I

    iget-object v0, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v3, 0x1

    if-ne v2, v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {v5, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget v0, p0, LX/0379;->A04:I

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    iget-object v5, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    if-eqz v3, :cond_14

    iput v6, p0, LX/0379;->A00:I

    if-eqz v4, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x12

    new-instance v4, LX/1Lmh;

    invoke-direct {v4, v5, v0}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c2

    :goto_2
    invoke-static {v2, v5, p0, v4, v0}, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00(LX/1XAE;Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v7

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v8

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v9

    sget-object v2, LX/04D7;->A04:LX/1XAE;

    new-instance v4, LX/1Lgf;

    invoke-direct/range {v4 .. v9}, LX/1Lgf;-><init>(Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;FFFF)V

    const/16 v0, 0x96

    goto :goto_2

    :cond_10
    iget-boolean v5, p0, LX/0379;->A03:Z

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0379;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0379;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BZt;

    invoke-virtual {v6}, LX/0BZt;->A09()LX/0BZZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget v3, p0, LX/0379;->A04:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZY;

    invoke-virtual {v0}, LX/0BZY;->A09()LX/0BKV;

    move-result-object v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5335ee94

    invoke-static {v2, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_13

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x78cc3f5c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUnsaveAudioCtaLabel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0i71;->A0H:LX/0i71;

    const v0, 0x77a29dd2

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0i71;->A0G:LX/0i71;

    if-ne v2, v0, :cond_11

    sget-object v2, LX/0NdY;->A05:LX/0NdY;

    const v0, 0x77e6b72f

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0NdY;->A04:LX/0NdY;

    const v3, 0x7f134b0e

    if-eq v2, v0, :cond_12

    :cond_11
    const v3, 0x7f132527

    :cond_12
    new-array v0, v6, [Ljava/lang/Object;

    new-instance v2, LX/03eF;

    invoke-direct {v2, v3, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v0, LX/0UAB;

    iput-boolean v5, p0, LX/0379;->A03:Z

    iput v4, p0, LX/0379;->A00:I

    invoke-interface {v0, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_13
    invoke-virtual {v6}, LX/0BZt;->A09()LX/0BZZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24342d9a

    invoke-static {v2, v0}, LX/0213;->A0J(LX/08lS;I)LX/02Nw;

    move-result-object v2

    goto :goto_3

    :cond_14
    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_15
    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v1, 0x0

    if-eqz v4, :cond_16

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_16
    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    if-eqz v4, :cond_17

    const/high16 v2, -0x3ff00000    # -2.25f

    :cond_17
    iget-object v0, v5, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :cond_18
    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    invoke-static {v5}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v6, p0, LX/0379;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0379;->A00:I

    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget v0, p0, LX/0379;->A04:I

    int-to-long v2, v0

    iput-object v6, p0, LX/0379;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0379;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v7

    check-cast v7, LX/04b6;

    :cond_1c
    :goto_5
    if-eqz v7, :cond_1e

    invoke-interface {v7}, LX/04b6;->DEJ()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_1e

    iget-object v3, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v4, p0, LX/0379;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0379;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0379;->A00:I

    invoke-virtual {v3, v2, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_4
    iget-object v7, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v7, LX/04b6;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0x27

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v7, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0dZP;

    invoke-direct {v2, v0, v4}, LX/0dZP;-><init>(ILX/0NAF;)V

    iput-object v4, p0, LX/0379;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0379;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0379;->A00:I

    invoke-static {p0, v2, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_5
    iget-object v7, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v7, LX/04b6;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v9, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x190

    const/16 v2, 0x320

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v3, v2}, LX/04dk;->A06(II)I

    move-result v6

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v3, v6, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object v4, p0, LX/0379;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0379;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0379;->A00:I

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v8, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_6
    iget-object v7, p0, LX/0379;->A02:Ljava/lang/Object;

    check-cast v7, LX/04b6;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v9, p0, LX/0379;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x320

    const/16 v2, 0x4b0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v3, v2}, LX/04dk;->A06(II)I

    move-result v6

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v3, v6, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object v4, p0, LX/0379;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0379;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0379;->A00:I

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v8, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
