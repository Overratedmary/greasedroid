.class public final LX/0bbs;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bbs;->$t:I

    iput-object p3, p0, LX/0bbs;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0bbs;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bbs;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bbs;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v1, v3, LX/0bbs;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iget-object v1, v3, LX/0bbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0bbs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EbE;

    iget-object v0, v3, LX/0bbs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SJA;

    iget-object v0, v0, LX/0SJA;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v0, v4, LX/0EbE;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "deep_dive_content_clicked"

    invoke-static {v4, v2, v0}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v3, LX/0bbs;->A03:Ljava/lang/Object;

    check-cast v6, LX/0SJA;

    iget-object v0, v6, LX/0SJA;->A05:LX/0DCT;

    iget-object v2, v0, LX/0DCT;->A02:LX/0BY8;

    iget-object v5, v6, LX/0SJA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0SJA;->A02:LX/0Mar;

    iget-object v8, v3, LX/0bbs;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v6, LX/0SJA;->A01:LX/06oj;

    iget-object v0, v6, LX/0SJA;->A03:LX/00I0;

    iget v11, v0, LX/00I0;->A0E:I

    invoke-static {v5}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v19

    const/16 v30, 0x0

    sget-object v0, LX/0QW6;->A00:LX/0ZcB;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v10

    iget-object v0, v2, LX/0BY8;->A09:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    iget-object v15, v2, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0BY8;->A03:LX/08Nf;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/08Nf;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v10, :cond_1

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1fc

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_1
    if-nez v3, :cond_2

    sget-object v9, LX/02gx;->A01:LX/02gx;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2f

    new-instance v6, LX/0UUv;

    invoke-direct {v6, v2, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v1, "cdd_null_ranking_context_on_prompt_tap"

    const v0, 0xbe526b6

    invoke-virtual {v9, v7, v1, v6, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    if-nez v14, :cond_3

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v1, LX/0bae;

    invoke-direct {v1, v10, v2, v0}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v9, "cdd_null_seed_media_id_on_prompt_tap"

    const v0, 0xbe526b6

    invoke-virtual {v7, v6, v9, v1, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    const/16 v29, 0x70

    new-instance v13, LX/0ETG;

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    invoke-direct/range {v24 .. v30}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x50b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v21, "content_deep_dive_clips_viewer"

    move-object/from16 v18, v17

    move-object/from16 v20, v3

    invoke-virtual/range {v13 .. v21}, LX/0ETG;->A0J(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v6, LX/014h;

    invoke-direct {v6, v4, v5}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_2
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0VIc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0VIc;->A00:I

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0WrL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WrL;->A00:LX/0VIb;

    iput-object v4, v1, LX/0WrL;->A01:LX/0VIc;

    iput-object v0, v1, LX/0WrL;->A02:Ljava/lang/Boolean;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v19

    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v26}, LX/014h;->A03(LX/0WrL;LX/0BY8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v25, 0x0

    goto :goto_2

    :cond_6
    move-object v3, v14

    goto/16 :goto_0

    :cond_7
    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x30

    new-instance v3, LX/0UUv;

    invoke-direct {v3, v2, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v1, "cdd_null_prompt_text_on_prompt_tap"

    const v0, 0xbe526b6

    invoke-virtual {v7, v6, v1, v3, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_8
    sget-object v4, LX/00X0;->A00:LX/00X0;

    iget-object v6, v3, LX/0bbs;->A03:Ljava/lang/Object;

    check-cast v6, LX/0SJA;

    iget-object v2, v6, LX/0SJA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00X0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8107f300302b8bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_9
    iget-object v0, v3, LX/0bbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_a

    iget-object v7, v3, LX/0bbs;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EbE;

    iget-object v0, v6, LX/0SJA;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v0, v7, LX/0EbE;->A01:Z

    if-eqz v0, :cond_a

    const-string v0, "deep_dive_content_shown"

    invoke-static {v7, v1, v0}, LX/0EbE;->A00(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v3, LX/0bbs;->A02:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    const-string v0, "clips_content_deep_dive_component"

    invoke-virtual {v1, v0}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v10, v6, LX/0SJA;->A04:LX/0Bjv;

    iget-object v9, v6, LX/0SJA;->A01:LX/06oj;

    iget-object v0, v6, LX/0SJA;->A03:LX/00I0;

    iget v1, v0, LX/00I0;->A0E:I

    iget-object v0, v6, LX/0SJA;->A05:LX/0DCT;

    iget-object v8, v0, LX/0DCT;->A02:LX/0BY8;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0VIc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/0VIc;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, LX/0WrL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0WrL;->A00:LX/0VIb;

    iput-object v11, v12, LX/0WrL;->A01:LX/0VIc;

    iput-object v0, v12, LX/0WrL;->A02:Ljava/lang/Boolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0Bjv;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_b

    iget-object v11, v10, LX/0Bjv;->A02:LX/0Mar;

    iget-object v0, v10, LX/0Bjv;->A03:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_4
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0Ohn;

    invoke-direct/range {v10 .. v16}, LX/0Ohn;-><init>(LX/0Mar;LX/0WrL;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-interface {v1, v7, v8, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107f300212b86L

    invoke-static {v5, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v2}, LX/00X0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_c
    sget-object v5, LX/02p4;->A05:LX/02p4;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-boolean v1, v6, LX/0SJA;->A06:Z

    const v0, 0x7f070016

    if-eqz v1, :cond_d

    const v0, 0x7f070021

    :cond_d
    invoke-static {v3, v0}, LX/0da7;->A01(LX/0da7;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    const v0, 0x7f07003d

    invoke-static {v3, v0}, LX/0da7;->A01(LX/0da7;I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v4, v2

    invoke-static {v5, v4}, LX/02p5;->A03(LX/02p4;I)V

    goto/16 :goto_3

    :cond_e
    const-wide/16 v15, 0x0

    goto :goto_4

    :cond_f
    iget-object v2, v3, LX/0bbs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0olF;

    iget-object v0, v3, LX/0bbs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0a41;

    iget-object v4, v0, LX/0a41;->A03:LX/0VGf;

    iget-object v5, v3, LX/0bbs;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Now;

    iget-object v6, v0, LX/0a41;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0a41;->A07:Ljava/lang/Long;

    iget-boolean v10, v0, LX/0a41;->A0P:Z

    const/4 v7, 0x0

    iget-object v3, v3, LX/0bbs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0olF;->E6H(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto/16 :goto_3

    :cond_10
    iget-object v4, v3, LX/0bbs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0olF;

    iget-object v0, v3, LX/0bbs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0a41;

    iget-object v2, v0, LX/0a41;->A03:LX/0VGf;

    iget-object v1, v3, LX/0bbs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Now;

    iget-object v0, v3, LX/0bbs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v4, v0, v2, v1}, LX/0olF;->E6I(LX/0C6e;LX/0VGf;LX/0Now;)V

    goto/16 :goto_3

    :cond_11
    iget-object v2, v3, LX/0bbs;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-lez v0, :cond_13

    iget-object v5, v3, LX/0bbs;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iget-object v6, v3, LX/0bbs;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RZB;

    iget-wide v7, v6, LX/0RZB;->A03:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    cmp-long v4, v7, v0

    if-gtz v4, :cond_13

    const-wide/16 v7, 0x3a99

    cmp-long v4, v0, v7

    if-gez v4, :cond_13

    iget-object v14, v3, LX/0bbs;->A01:Ljava/lang/Object;

    check-cast v14, LX/0XnT;

    iget-object v3, v6, LX/0RZB;->A0C:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v7, v6, LX/0RZB;->A07:LX/0Vi1;

    invoke-virtual {v7}, LX/0Vi1;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v7}, LX/0Vi1;->A00()Ljava/lang/Long;

    move-result-object v18

    iget-wide v3, v6, LX/0RZB;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v7}, LX/0Vi1;->A01()Ljava/lang/Long;

    move-result-object v20

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v15, v6, LX/0RZB;->A08:Ljava/lang/Boolean;

    invoke-virtual/range {v14 .. v21}, LX/0XnT;->A04(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01Gj;->A01()V

    goto :goto_5

    :cond_12
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0bbs;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-lez v0, :cond_13

    iget-object v5, v3, LX/0bbs;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iget-object v11, v3, LX/0bbs;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RNR;

    iget-object v6, v11, LX/0RNR;->A03:LX/0VhT;

    iget-wide v7, v6, LX/0VhT;->A04:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    cmp-long v4, v7, v0

    if-gtz v4, :cond_13

    const-wide/16 v7, 0x3a99

    cmp-long v4, v0, v7

    if-gez v4, :cond_13

    iget-object v14, v3, LX/0bbs;->A01:Ljava/lang/Object;

    check-cast v14, LX/0XnT;

    iget-object v4, v11, LX/0RNR;->A02:LX/0VgI;

    iget-object v3, v4, LX/0VgI;->A04:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v4, LX/0VgI;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    iget-object v3, v4, LX/0VgI;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v18

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v15, v6, LX/0VhT;->A05:Ljava/lang/Boolean;

    invoke-virtual/range {v14 .. v19}, LX/0XnT;->A05(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01Gj;->A01()V

    :cond_13
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_3
.end method
