.class public final LX/0HdB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0HdB;->$t:I

    iput-object p1, p0, LX/0HdB;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0HdB;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0HdB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/0HdB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iz;

    iget-object v0, v0, LX/06iz;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0N7B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0N7B;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0HdB;->A02:Ljava/lang/String;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "mantle_inference_failure"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0N7B;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N7B;

    iget-object v2, v5, LX/0HdB;->A02:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "mantle_inference_failure"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/0N7B;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZL;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0PZL;->FVj()V

    goto/16 :goto_f

    :pswitch_1
    iget-object v2, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v2, LX/09UX;

    iget-object v1, v2, LX/09UX;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0HdB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iput-object v0, v2, LX/09UX;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v3, v0, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/0HdB;->A02:Ljava/lang/String;

    sget-object v4, LX/03pj;->A5r:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0HY0;

    invoke-direct/range {v0 .. v7}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v5, LX/0HdB;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0, v1}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v3, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GIu;

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    iget-object v6, v3, LX/0GIu;->A05:LX/0GEs;

    iget-object v1, v3, LX/0GIu;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x43e29fd2

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0JJ1;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/0GIu;->A04:LX/0GG2;

    iget-object v0, v1, LX/0GG2;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v1, LX/0GG2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v1, LX/0GG2;->A06:Ljava/lang/String;

    iget v0, v3, LX/0GIu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v3, v6, LX/0GEs;->A0F:LX/06VP;

    iget-object v1, v6, LX/0GEs;->A0J:Ljava/lang/String;

    sget-object v0, LX/0GFq;->A04:LX/0GFq;

    invoke-virtual {v3, v0, v1}, LX/06VP;->A1B(LX/0GFq;Ljava/lang/String;)V

    iget-object v10, v6, LX/0GEs;->A0G:LX/0GEw;

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v11, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_1
    check-cast v1, LX/0JJ0;

    if-eqz v1, :cond_19

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x27e

    invoke-static {v6, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_e

    invoke-static {v6, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v1, v0, :cond_e

    invoke-static {v6, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0HkY;->A09:LX/0HkY;

    :goto_2
    iget-object v8, v0, LX/0HkY;->A00:Ljava/lang/String;

    :goto_3
    iget-object v3, v10, LX/0GEw;->A02:LX/06yK;

    if-eqz v3, :cond_3

    const v0, -0xf403060

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v18

    iget-object v0, v10, LX/0GEw;->A01:LX/0C6e;

    move-object/from16 v21, v0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v1, v10, LX/0GEw;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0PxW;->Dws()Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    if-eqz v4, :cond_a

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0PxW;->Cs1()Ljava/lang/String;

    move-result-object v12

    :goto_5
    const/4 v1, 0x0

    iget-object v0, v10, LX/0GEw;->A00:LX/04Ic;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v14

    if-eqz v14, :cond_9

    const v0, 0x50823b4a

    invoke-interface {v14, v0, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :goto_6
    iget-object v15, v10, LX/0GEw;->A05:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v21 .. v21}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/062c;

    invoke-direct {v9, v15, v14, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0GEw;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/062c;->A0I:Ljava/lang/String;

    if-nez v4, :cond_8

    const v0, 0x36f3bb

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v9, v0}, LX/062c;->A01(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v13, v9, LX/062c;->A00:I

    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    iput v0, v9, LX/062c;->A01:I

    const v0, 0xd70b46f

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/062c;->A00(Ljava/lang/String;)V

    const v0, -0x3114c923

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/062c;->A0Q:Ljava/lang/String;

    iput-object v12, v9, LX/062c;->A0L:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/062c;->A0F:Ljava/lang/String;

    if-eqz v16, :cond_7

    const v0, -0x1fedc4d7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    iput-object v0, v9, LX/062c;->A05:Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/062c;->A07:Ljava/lang/Integer;

    iput-object v8, v9, LX/062c;->A0P:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/062c;->A0G:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v9}, LX/062d;-><init>(LX/062c;)V

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    invoke-virtual {v0, v1}, LX/062f;->A00(LX/062d;)V

    :cond_3
    :goto_a
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v3

    const v2, 0x3f79999a    # 0.975f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    goto/16 :goto_f

    :cond_4
    invoke-virtual {v3, v1, v7}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_5
    iget-object v0, v10, LX/0GEw;->A03:LX/06VP;

    invoke-virtual/range {v20 .. v20}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0GFZ;->A01:I

    goto :goto_9

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    move-object v0, v7

    goto :goto_8

    :cond_8
    move-object v0, v4

    goto/16 :goto_7

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v12, v0, LX/0IAR;->A0S:Ljava/lang/String;

    goto/16 :goto_5

    :cond_b
    move-object v12, v7

    goto/16 :goto_5

    :cond_c
    move-object/from16 v17, v7

    goto/16 :goto_4

    :cond_d
    const-string v8, ""

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0HkY;->A05:LX/0HkY;

    goto/16 :goto_2

    :cond_f
    invoke-interface {v11, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    new-instance v3, LX/0JJ0;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v1, v3

    invoke-interface {v11, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v4, LX/03fZ;

    iget-object v8, v4, LX/03fZ;->A04:Ljava/lang/Long;

    invoke-static {v4}, LX/03fZ;->A00(LX/03fZ;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v0

    const/4 v1, 0x1

    iget v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v6, v0

    const-wide/32 v1, 0xea60

    mul-long/2addr v6, v1

    iget-boolean v0, v4, LX/03fZ;->A0A:Z

    if-nez v0, :cond_11

    iget-object v0, v4, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_11

    iget-object v0, v4, LX/03fZ;->A06:Ljava/lang/Long;

    if-nez v0, :cond_11

    iget v0, v4, LX/03fZ;->A00:I

    if-lez v0, :cond_11

    add-int/lit8 v3, v0, -0x1

    const/16 v0, 0xa

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-long/2addr v1, v0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_11
    if-eqz v8, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_19

    :cond_12
    sget-object v3, LX/03g0;->A0A:LX/03g0;

    iget-object v2, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v5, LX/0HdB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/03fZ;->A05(LX/03g0;LX/03fZ;Ljava/lang/Long;Ljava/lang/String;Z)Z

    goto/16 :goto_f

    :pswitch_5
    iget-object v0, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iuX;

    iget-object v6, v0, LX/0iuX;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/0HdB;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N7F;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0N7F;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v3, LX/0N7F;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_14

    const-string v0, "|"

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_13
    iget-object v2, v3, LX/0N7F;->A01:Ljava/util/List;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    :goto_c
    monitor-exit v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0sdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0sdY;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0sdY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0sdY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_6
    iget-object v7, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Dyh;

    const-string v8, "unlinked"

    iget-object v9, v5, LX/0HdB;->A02:Ljava/lang/String;

    const-string v10, "share_sheet"

    sget-object v6, LX/0BY1;->A17:LX/0BY1;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0Dyh;->A01(LX/0BY1;LX/0Dyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0HdB;->A01:Ljava/lang/Object;

    goto :goto_d

    :pswitch_7
    iget-object v2, v5, LX/0HdB;->A02:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v1, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v5, LX/0HdB;->A00:Ljava/lang/Object;

    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, v5, LX/0HdB;->A01:Ljava/lang/Object;

    iget-object v4, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v5, LX/0HdB;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_16

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, LX/02A3;->A0I(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "notification::"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_17
    return-object v2

    :pswitch_9
    iget-object v4, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LW1;

    iget-object v1, v4, LX/0LW1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v3, v1, LX/014k;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0HdB;->A02:Ljava/lang/String;

    monitor-enter v3

    :try_start_2
    iget-object v1, v1, LX/014k;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_18

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_18
    monitor-exit v3

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_a
    iget-object v2, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v2, LX/03lc;

    iget-object v1, v5, LX/0HdB;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/03lc;->A04(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_f

    :pswitch_b
    iget-object v2, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0HdB;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_19
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v4, v5, LX/0HdB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v5, LX/0HdB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ze;

    iget-wide v2, v0, LX/02ze;->A00:J

    iget-object v1, v5, LX/0HdB;->A02:Ljava/lang/String;

    const/16 v0, 0x6f

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
