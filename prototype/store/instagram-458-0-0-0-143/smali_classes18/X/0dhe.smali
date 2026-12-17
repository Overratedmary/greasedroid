.class public final LX/0dhe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0dhe;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0dhe;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0dhe;->$t:I

    iput-object p1, p0, LX/0dhe;->A03:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0dhe;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dhe;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0dhe;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dhe;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dhe;->A03:Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, LX/0dhe;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dhe;->A02:Z

    const/16 v6, 0xd

    :goto_0
    new-instance v2, LX/0dhe;

    invoke-direct/range {v2 .. v7}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dhe;->A02:Z

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dhe;->A02:Z

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dhe;->A02:Z

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_3
    iget-boolean v7, p0, LX/0dhe;->A02:Z

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dhe;->A02:Z

    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dhe;->A02:Z

    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    const/16 v6, 0x9

    goto :goto_0

    :pswitch_6
    iget-boolean v7, p0, LX/0dhe;->A02:Z

    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    const/16 v6, 0xa

    goto :goto_0

    :pswitch_7
    iget-boolean v7, p0, LX/0dhe;->A02:Z

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    const/16 v6, 0xb

    goto :goto_0

    :pswitch_8
    iget-boolean v7, p0, LX/0dhe;->A02:Z

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    const/16 v6, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dhe;->A02:Z

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0dhe;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0dhe;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0dhe;->A02:Z

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    new-instance v2, LX/0dhe;

    invoke-direct {v2, v0, p2}, LX/0dhe;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)V

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iget-boolean v0, p0, LX/0dhe;->A02:Z

    new-instance v2, LX/0dhe;

    invoke-direct {v2, v1, p2, v0}, LX/0dhe;-><init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;Z)V

    :goto_1
    iput-object p1, v2, LX/0dhe;->A01:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dhe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dhe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0dhe;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v7, LX/0vAN;

    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-boolean v1, v0, LX/0dhe;->A02:Z

    if-le v6, v4, :cond_2

    if-nez v1, :cond_2

    iget-boolean v1, v7, LX/0vAN;->A01:Z

    if-nez v1, :cond_2

    iget-boolean v1, v7, LX/0vAN;->A00:Z

    if-nez v1, :cond_2

    iget-object v3, v7, LX/0vAN;->A02:LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    const/4 v2, 0x1

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v6

    invoke-interface {v3, v1}, LX/0Ndi;->HK7(I)V

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v7, LX/0vAN;->A00:Z

    :cond_2
    :goto_0
    iget-object v3, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vAN;

    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-boolean v1, v0, LX/0dhe;->A02:Z

    if-le v2, v4, :cond_20

    if-nez v1, :cond_20

    iget-boolean v1, v3, LX/0vAN;->A01:Z

    if-nez v1, :cond_20

    iget-boolean v1, v3, LX/0vAN;->A00:Z

    if-nez v1, :cond_20

    iput v4, v0, LX/0dhe;->A00:I

    const-wide/16 v1, 0xdac

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v3, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A0A:Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;

    iget-boolean v2, v0, LX/0dhe;->A02:Z

    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    iput v4, v0, LX/0dhe;->A00:I

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A00(LX/04eQ;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-boolean v2, v0, LX/0dhe;->A02:Z

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v2, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PUG;

    iput v4, v0, LX/0dhe;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0dhe;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_1e

    iget-boolean v3, v0, LX/0dhe;->A02:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_20

    iget-object v5, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v1, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_20

    const/4 v4, 0x0

    iput-object v4, v0, LX/0dhe;->A01:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0dhe;->A02:Z

    iput v7, v0, LX/0dhe;->A00:I

    const/16 v3, 0x19

    const/16 v2, 0x2a

    new-instance v1, LX/0SUh;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0dhe;->A02:Z

    iput v4, v0, LX/0dhe;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iget-boolean v2, v0, LX/0dhe;->A02:Z

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0dhe;->A00:I

    invoke-static {v3, v0, v2}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A01(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    return-object v5

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    return-object v2

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v8, v1, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A05:Landroidx/compose/animation/core/Animatable;

    iget-boolean v1, v0, LX/0dhe;->A02:Z

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oeR;

    iget v5, v2, LX/0oeR;->A01:F

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v1

    iget-wide v3, v2, LX/0oeR;->A08:J

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v5, v1

    :goto_3
    invoke-static {v5}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x44bb8000    # 1500.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    iput v7, v0, LX/0dhe;->A00:I

    invoke-static {v8, v1, v4, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_c
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TM5;

    iget-object v8, v6, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v10, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v10, LX/0atd;

    iget-boolean v12, v6, LX/0TM5;->A0h:Z

    iget-boolean v2, v0, LX/0dhe;->A02:Z

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v10, LX/0VtV;

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    move-object v11, v10

    check-cast v11, LX/0VtV;

    :goto_4
    if-eqz v12, :cond_d

    const/4 v3, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {v9, v10}, LX/0D75;->A0e(LX/06ui;LX/0atd;)LX/06ui;

    move-result-object v10

    const-string v1, "redesignEnabled"

    invoke-static {v9, v1, v12}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v1, "useFollowerSnapshot"

    invoke-static {v9, v1, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v1, "topLanguagesEnabled"

    invoke-static {v9, v1, v2}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    if-eqz v11, :cond_10

    iget v1, v11, LX/0VtV;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    const-string v1, "startDate"

    invoke-virtual {v9, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v11, :cond_f

    iget v1, v11, LX/0VtV;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    const-string v1, "endDate"

    invoke-virtual {v9, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v1, 0x8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bloksVersioningId"

    invoke-static {v9, v1, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0dnj;->A00:LX/0dnj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "AccountInsightsAudienceQuery"

    const-string v13, "ig_account_insights"

    invoke-static/range {v11 .. v17}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    new-instance v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;

    invoke-direct {v1, v7, v3}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource$subscribeAudience$1;-><init>(LX/0NAF;Z)V

    invoke-static {v1, v2}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v6, v2, v1}, LX/0dk2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/09Lu;

    move-result-object v3

    const/16 v2, 0x1f

    goto/16 :goto_a

    :cond_f
    move-object v2, v7

    goto :goto_6

    :cond_10
    move-object v2, v7

    goto :goto_5

    :cond_11
    move-object v11, v7

    goto :goto_4

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TM5;

    iget-object v3, v6, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v9, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v9, LX/0atd;

    iget-boolean v2, v6, LX/0TM5;->A0h:Z

    iget-boolean v11, v0, LX/0dhe;->A02:Z

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v9, LX/0VtV;

    const/4 v7, 0x0

    if-eqz v1, :cond_14

    move-object v10, v9

    check-cast v10, LX/0VtV;

    :goto_7
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {v8, v9}, LX/0D75;->A0e(LX/06ui;LX/0atd;)LX/06ui;

    move-result-object v9

    const-string v1, "redesignEnabled"

    invoke-static {v8, v1, v2}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iget-boolean v2, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A03:Z

    const-string v1, "accountTranslationsInsightsEnabled"

    invoke-static {v8, v1, v2}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v1, "performanceFactorsEnabled"

    invoke-static {v8, v1, v11}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    if-eqz v10, :cond_13

    iget v1, v10, LX/0VtV;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    const-string v1, "startDate"

    invoke-virtual {v8, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v10, :cond_12

    iget v1, v10, LX/0VtV;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    const-string v1, "endDate"

    invoke-virtual {v8, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v1, 0x8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bloksVersioningId"

    invoke-static {v8, v1, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0dnw;->A00:LX/0dnw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "AccountInsightsOverviewQuery"

    const-string v12, "ig_account_insights"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0Rt6;

    invoke-direct {v1, v2, v7}, LX/0Rt6;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v6, v2, v1}, LX/0dk2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/09Lu;

    move-result-object v3

    const/16 v2, 0x20

    :goto_a
    new-instance v1, LX/0SqH;

    invoke-direct {v1, v6, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0dhe;->A00:I

    invoke-virtual {v3, v1, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :cond_12
    move-object v2, v7

    goto :goto_9

    :cond_13
    move-object v2, v7

    goto :goto_8

    :cond_14
    move-object v10, v7

    goto/16 :goto_7

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0dhe;->A02:Z

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget v1, LX/0bOw;->A00:I

    invoke-static {v2}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v4

    iget-object v3, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    const/16 v2, 0xb

    new-instance v1, LX/0C7c;

    invoke-direct {v1, v4, v2}, LX/0C7c;-><init>(FI)V

    iput v5, v0, LX/0dhe;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v6, :cond_20

    return-object v6

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0dhe;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x2

    if-eqz v7, :cond_16

    if-eq v7, v3, :cond_18

    if-eq v7, v8, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WuT;

    iget-object v0, v0, LX/0WuT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_d

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WuT;

    iget-object v1, v1, LX/0WuT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-boolean v1, v0, LX/0dhe;->A02:Z

    if-nez v1, :cond_20

    iget-object v0, v0, LX/0dhe;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_17
    iput v3, v0, LX/0dhe;->A00:I

    const-wide/16 v1, 0x226

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_19

    return-object v5

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WuT;

    iget-object v7, v1, LX/0WuT;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x4b0

    invoke-static {v2, v1, v4}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    iput v8, v0, LX/0dhe;->A00:I

    invoke-static {v7, v1, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1b

    return-object v5

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WuT;

    iget-object v3, v1, LX/0WuT;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x190

    invoke-static {v1, v4}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v1

    iput v6, v0, LX/0dhe;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    return-object v5

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0dhe;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1d

    if-ne v4, v3, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-boolean v1, v0, LX/0dhe;->A02:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0dhe;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v1, v3

    int-to-float v2, v1

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v2, v1

    const v1, 0x44a28000    # 1300.0f

    add-float/2addr v2, v1

    const/high16 v1, 0x43e10000    # 450.0f

    add-float/2addr v2, v1

    iget-object v4, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    float-to-int v2, v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v1, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    iput v6, v0, LX/0dhe;->A00:I

    invoke-static {v4, v1, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v5, :cond_20

    return-object v5

    :cond_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v3, v0, LX/0dhe;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1c

    return-object v5

    :cond_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0dhe;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_21

    if-eq v5, v3, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewi(LX/1aXm;Ljava/lang/Integer;)V

    :cond_20
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0dhe;->A02:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0dhe;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0dhe;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_23

    return-object v6

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0x16a

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    iput v4, v0, LX/0dhe;->A00:I

    invoke-static {v1, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1f

    return-object v6

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    invoke-static {v2, v2}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_24
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v10, v0, LX/0dhe;->A02:Z

    const/4 v8, 0x0

    if-nez v10, :cond_26

    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b2Q;

    iget-object v1, v1, LX/0b2Q;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2a

    :cond_26
    iget-object v6, v0, LX/0dhe;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0dhe;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v5, LX/0dWp;

    invoke-direct/range {v5 .. v10}, LX/0dWp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v4, v0, LX/0dhe;->A00:I

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0dhe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    invoke-static {v2, v2}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_27
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v10, v0, LX/0dhe;->A02:Z

    const/4 v8, 0x0

    if-nez v10, :cond_29

    iget-object v1, v0, LX/0dhe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b2Q;

    iget-object v1, v1, LX/0b2Q;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2a

    :cond_29
    iget-object v6, v0, LX/0dhe;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0dhe;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v5, LX/0dWp;

    invoke-direct/range {v5 .. v10}, LX/0dWp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v4, v0, LX/0dhe;->A00:I

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :cond_2a
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
