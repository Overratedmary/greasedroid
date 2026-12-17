.class public final LX/05ZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ZG;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0KsL;
    .locals 31

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v28, p6

    invoke-static/range {v28 .. v28}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v29, p2

    move-object/from16 v0, v29

    iget v1, v0, LX/04VD;->A01:I

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v15, v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    move-object/from16 v7, p3

    iget-object v11, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v11}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v21

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v8, p1

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v10

    iget-object v12, v11, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v12, LX/055y;

    const/4 v9, 0x0

    if-eqz v0, :cond_1c

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.json.DirectLink"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/055y;

    if-eqz v12, :cond_1e

    iget-object v13, v12, LX/055y;->A00:LX/055x;

    :goto_0
    iget-object v0, v7, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1Q:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/04VD;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    if-eqz v12, :cond_2

    if-nez v20, :cond_2

    sget-object v0, LX/07Mn;->A00:LX/07Mn;

    invoke-virtual {v0, v8, v7}, LX/07Mn;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v7}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v0, "]("

    invoke-static {v9, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    const-string v18, ""

    if-eqz v13, :cond_5

    if-nez v20, :cond_5

    if-eqz v19, :cond_4

    sget-object v1, LX/07Mn;->A00:LX/07Mn;

    iget-object v0, v13, LX/055x;->A05:Ljava/lang/String;

    invoke-virtual {v1, v8, v9, v0}, LX/07Mn;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v3, v13, LX/055x;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v17

    if-eqz v17, :cond_14

    iget-object v0, v13, LX/055x;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_5
    invoke-static {v6, v10}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v0

    new-instance v3, LX/0Fah;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Fah;->A01:I

    iput v15, v3, LX/0Fah;->A00:I

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v2, v3, LX/0Fah;

    const/4 v1, 0x0

    if-eqz v12, :cond_13

    iget-object v12, v12, LX/055y;->A01:Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-nez v20, :cond_7

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    invoke-static {v6, v0}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v12

    if-eqz v2, :cond_12

    iget v2, v12, LX/05MM;->A04:I

    :goto_2
    iget-object v0, v7, LX/05PD;->A0R:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_6

    iget-object v0, v7, LX/05PD;->A0S:Ljava/lang/CharSequence;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget v0, v7, LX/05PD;->A02:I

    if-ne v0, v2, :cond_b

    iget-object v12, v7, LX/05PD;->A0R:Ljava/lang/CharSequence;

    :cond_7
    :goto_3
    if-eqz v19, :cond_8

    if-eqz v12, :cond_9

    sget-object v22, LX/07Mn;->A00:LX/07Mn;

    invoke-static {v6, v10}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v0

    iget v0, v0, LX/05MM;->A0B:I

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v0

    move/from16 v27, v5

    invoke-virtual/range {v22 .. v27}, LX/07Mn;->A02(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v12

    :cond_8
    if-nez v12, :cond_a

    :cond_9
    move-object/from16 v12, v18

    :cond_a
    iget-object v13, v11, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v11, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v23, v8

    move-object/from16 v24, v29

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v28}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v10

    iget-object v9, v11, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object/from16 v0, v29

    invoke-static {v2, v8, v0, v7, v9}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v0

    new-instance v9, LX/0ERl;

    invoke-direct {v9, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v3, v9, LX/0ERl;->A02:LX/0HiQ;

    iput-object v12, v9, LX/0ERl;->A03:Ljava/lang/CharSequence;

    iput-object v13, v9, LX/0ERl;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/0ERl;->A01:LX/01GN;

    iput-object v0, v9, LX/0ERl;->A00:LX/07MD;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/07Np;->A00:LX/07Np;

    invoke-static {v8, v7}, LX/07Nq;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07Nu;

    move-result-object v16

    move-object v11, v2

    move-object v12, v8

    move-object/from16 v13, v29

    move-object v14, v1

    move-object v15, v6

    invoke-virtual/range {v10 .. v16}, LX/07Np;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/07Nu;)LX/09Z0;

    move-result-object v26

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move/from16 p0, v4

    move/from16 p1, v5

    invoke-static/range {v22 .. v32}, LX/07RL;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/09Z0;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;ZZ)LX/0LLz;

    move-result-object v2

    new-instance v1, LX/0KsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0KsL;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0KsL;->A01:LX/0ERl;

    iput-object v2, v1, LX/0KsL;->A00:LX/0LLz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    if-nez v9, :cond_c

    invoke-static {v8, v7}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Nk;

    invoke-virtual {v0, v9}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v7, LX/05PD;->A0M:LX/0A6Y;

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/05PD;->A0T:Ljava/lang/CharSequence;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v15, v9}, LX/07EY;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v13, 0x1de

    new-instance v0, LX/0A6Y;

    invoke-direct {v0, v13, v14, v1, v15}, LX/0A6Y;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v7, LX/05PD;->A0M:LX/0A6Y;

    iput-object v9, v7, LX/05PD;->A0T:Ljava/lang/CharSequence;

    :cond_e
    iget-object v13, v7, LX/05PD;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_11

    invoke-static {v15, v9}, LX/07EY;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v13, 0x1de

    new-instance v0, LX/0A6Y;

    invoke-direct {v0, v13, v14, v1, v15}, LX/0A6Y;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    iget-object v14, v11, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v14, v13, :cond_f

    const/4 v15, 0x1

    :cond_f
    const/16 v13, 0x373

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v13, LX/01Ly;

    invoke-direct {v13, v14, v8, v0}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13, v1}, LX/01Ly;->A0E(LX/0Lou;)V

    iput v2, v13, LX/01Ly;->A04:I

    iput-boolean v4, v13, LX/01Ly;->A0T:Z

    if-eqz v15, :cond_10

    iput-object v1, v13, LX/01Ly;->A0H:LX/0Mvc;

    iput-boolean v4, v13, LX/01Ly;->A0l:Z

    iput-boolean v4, v13, LX/01Ly;->A0U:Z

    iget v0, v12, LX/05MM;->A0B:I

    iput v0, v13, LX/01Ly;->A05:I

    :cond_10
    invoke-virtual {v13}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v12

    iput v2, v7, LX/05PD;->A02:I

    if-eqz v15, :cond_7

    iput-object v12, v7, LX/05PD;->A0R:Ljava/lang/CharSequence;

    iput-object v9, v7, LX/05PD;->A0S:Ljava/lang/CharSequence;

    goto/16 :goto_3

    :cond_11
    iget-object v0, v7, LX/05PD;->A0M:LX/0A6Y;

    goto :goto_4

    :cond_12
    iget v2, v12, LX/05MM;->A05:I

    goto/16 :goto_2

    :cond_13
    move-object v12, v1

    goto/16 :goto_3

    :cond_14
    invoke-static {v6, v10}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v14

    iget v2, v14, LX/05MM;->A08:I

    iget-object v0, v13, LX/055x;->A03:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object/from16 v0, v18

    :cond_15
    iget-object v1, v13, LX/055x;->A04:Ljava/lang/String;

    if-nez v1, :cond_16

    move-object/from16 v1, v18

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-gtz v16, :cond_17

    iget-object v1, v13, LX/055x;->A05:Ljava/lang/String;

    move-object/from16 v16, v18

    if-eqz v1, :cond_18

    :cond_17
    move-object/from16 v16, v1

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, LX/0Faf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v1, LX/0Faf;->A00:I

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    new-instance v14, LX/0Faf;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0Faf;->A00:I

    :goto_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_19

    if-nez v17, :cond_19

    move-object/from16 v0, p0

    invoke-static {v0, v5, v5}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v15

    new-instance v0, LX/0HoM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/0HoM;->A00:I

    iput-object v3, v0, LX/0HoM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v13, v13, LX/055x;->A05:Ljava/lang/String;

    new-instance v3, LX/0Faq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Faq;->A03:LX/0GhL;

    iput-object v14, v3, LX/0Faq;->A02:LX/0GhL;

    iput-object v0, v3, LX/0Faq;->A04:LX/0HoM;

    iput-object v13, v3, LX/0Faq;->A05:Ljava/lang/String;

    iput v2, v3, LX/0Faq;->A01:I

    move/from16 v0, v22

    iput v0, v3, LX/0Faq;->A00:I

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto :goto_7

    :cond_1a
    iget v15, v14, LX/05MM;->A07:I

    new-instance v14, LX/0Fag;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0Fag;->A01:Ljava/lang/String;

    iput v15, v14, LX/0Fag;->A00:I

    goto :goto_6

    :cond_1b
    new-instance v1, LX/0Fag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fag;->A01:Ljava/lang/String;

    iput v2, v1, LX/0Fag;->A00:I

    goto :goto_5

    :cond_1c
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c006c1

    const-string v0, "LinkMessageItemDefinitionShimViewHolder: message content is not DirectLink"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v0, v11, LX/05pE;->A0n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message content"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1d
    move-object v12, v9

    :cond_1e
    move-object v13, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05ZG;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    const/16 v0, 0x30

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    const/4 v0, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v2 .. v8}, LX/05ZG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0KsL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0KsL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KsL;->A01:LX/0ERl;

    iget-object v2, v0, LX/0ERl;->A02:LX/0HiQ;

    instance-of v1, v2, LX/0Faq;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Faq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Faq;->A04:LX/0HoM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HoM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
