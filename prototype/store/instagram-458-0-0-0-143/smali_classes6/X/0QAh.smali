.class public final LX/0QAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A03:LX/0PlY;

.field public final synthetic A04:LX/0OxT;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/igds/components/button/IgdsButton;LX/0PlY;LX/0OxT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0QAh;->A04:LX/0OxT;

    iput-object p4, p0, LX/0QAh;->A03:LX/0PlY;

    iput-object p8, p0, LX/0QAh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0QAh;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0QAh;->A01:Landroid/view/View;

    iput-object p7, p0, LX/0QAh;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0QAh;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0QAh;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    const v0, 0x680f803f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v21

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0QAh;->A04:LX/0OxT;

    iget-boolean v11, v10, LX/0OxT;->A08:Z

    const/4 v4, 0x1

    if-eqz v11, :cond_0

    iget-object v0, v6, LX/0QAh;->A03:LX/0PlY;

    iget-object v1, v0, LX/0PlY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0QAh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AeT;

    sget-object v0, LX/0OdS;->A04:LX/0OdS;

    invoke-virtual {v3, v0, v4}, LX/0AeT;->A01(LX/0OdS;Z)V

    iget-object v2, v6, LX/0QAh;->A00:Landroid/app/Activity;

    iget-object v1, v6, LX/0QAh;->A01:Landroid/view/View;

    iget-object v0, v10, LX/0OxT;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0XqQ;->A00(Landroid/app/Activity;Landroid/view/View;LX/0AeT;Ljava/lang/String;)V

    const v1, -0x40b48cec

    :goto_0
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v2, v6, LX/0QAh;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0XqQ;->A08(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    goto :goto_1

    :cond_1
    const v1, -0x595cc220

    goto :goto_0

    :cond_2
    const/4 v13, 0x2

    new-array v7, v13, [I

    move-object/from16 v9, p1

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v6, LX/0QAh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AeT;

    if-eqz v11, :cond_4

    iget-object v5, v6, LX/0QAh;->A03:LX/0PlY;

    iget-object v0, v5, LX/0PlY;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    const v1, -0xd28e24b

    goto :goto_0

    :cond_3
    sget-object v0, LX/0OdS;->A04:LX/0OdS;

    invoke-virtual {v3, v0, v4}, LX/0AeT;->A01(LX/0OdS;Z)V

    iget-object v0, v5, LX/0PlY;->A02:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0PlY;->A00(LX/0PlY;Ljava/lang/Integer;)V

    :cond_4
    iget-object v5, v10, LX/0OxT;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OxK;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iget-object v8, v1, LX/0OxK;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0OxK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OxE;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OxE;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OxE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    aget v0, v7, v2

    int-to-float v8, v0

    invoke-static {v9}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    aget v0, v7, v4

    int-to-float v7, v0

    invoke-static {v9}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v7, v0

    iget-boolean v0, v10, LX/0OxT;->A06:Z

    move/from16 v31, v0

    iget-boolean v0, v10, LX/0OxT;->A07:Z

    move/from16 v20, v0

    iget-wide v0, v10, LX/0OxT;->A00:J

    move-wide/from16 v18, v0

    iget-object v0, v6, LX/0QAh;->A05:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v14, v6, LX/0QAh;->A00:Landroid/app/Activity;

    instance-of v0, v14, Landroidx/activity/ComponentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    :cond_6
    iget-object v0, v6, LX/0QAh;->A03:LX/0PlY;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0QAh;->A01:Landroid/view/View;

    iget-object v0, v6, LX/0QAh;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v23, 0x12

    new-instance v6, LX/0SUH;

    move-object/from16 v22, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v10, :cond_7

    if-eqz v11, :cond_7

    const-string v14, "lead_ads_story_end_scene_ciq_submit_click"

    :goto_3
    const-string v0, "click"

    invoke-static {v3, v5, v14, v0}, LX/0AeT;->A00(LX/0AeT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OxE;

    iget-object v0, v12, LX/0OxE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v12, LX/0OxE;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0OxE;->A00:Ljava/lang/Integer;

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0OxE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0OxE;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0OxE;->A00:Ljava/lang/Integer;

    iput-object v15, v12, LX/0OxE;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v14, "lead_ads_story_end_scene_ciq_continue_click"

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string/jumbo v0, "story_end_scene_ciq"

    const/16 v16, 0x0

    if-eqz v12, :cond_19

    if-eq v12, v4, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/000H;->A00(I)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OxE;

    iget-object v1, v6, LX/0OxE;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_d

    if-eq v5, v4, :cond_c

    if-eq v5, v13, :cond_b

    const/4 v1, 0x3

    if-eq v5, v1, :cond_a

    const/4 v1, 0x4

    if-eq v5, v1, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v5, "email"

    goto :goto_6

    :cond_b
    const-string v5, "family-name"

    goto :goto_6

    :cond_c
    const-string v5, "given-name"

    goto :goto_6

    :cond_d
    const-string v5, "name"

    goto :goto_6

    :cond_e
    const-string/jumbo v5, "tel"

    :goto_6
    iget-object v1, v6, LX/0OxE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iget-object v1, v3, LX/0AeT;->A08:LX/0FdX;

    iget-object v1, v1, LX/0FdX;->A0n:LX/0PlY;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0PlY;->A03:Ljava/lang/Long;

    if-nez v1, :cond_11

    :cond_10
    iget-object v1, v3, LX/0AeT;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_12

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v1, v3, LX/0AeT;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_12
    if-eqz v20, :cond_17

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v18

    if-gez v1, :cond_17

    iget-object v0, v3, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v6

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v14, ""

    new-instance v5, LX/0PpK;

    move-object v11, v5

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v31

    invoke-direct/range {v11 .. v18}, LX/0PpK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v6, :cond_13

    sget-object v0, LX/0PgM;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v3, v3, LX/0AeT;->A09:LX/0bA5;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    :goto_7
    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    const-string/jumbo v0, "sticker_lead_gen_card_interactive_tooltip"

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    iput v8, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    sub-float/2addr v7, v5

    iput v7, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v9}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    if-ge v0, v4, :cond_14

    const/4 v0, 0x1

    :cond_14
    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v9}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    invoke-static {v6}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    if-ge v0, v4, :cond_15

    const/4 v0, 0x1

    :cond_15
    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-interface {v3, v2}, LX/0abl;->FgW(Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_b

    :cond_16
    const/4 v5, 0x0

    goto :goto_7

    :cond_17
    iget-object v1, v3, LX/0AeT;->A03:LX/01Tf;

    invoke-virtual {v1, v9}, LX/01Tf;->onClick(Landroid/view/View;)V

    iget-object v5, v3, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v1, LX/0PgM;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iput-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0n:Ljava/util/Map;

    move/from16 v1, v31

    iput-boolean v1, v5, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v1, v3, LX/0AeT;->A09:LX/0bA5;

    sget-object v0, LX/03pj;->A7X:LX/03pj;

    invoke-interface {v1, v5, v0, v8, v7}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    goto/16 :goto_b

    :cond_19
    iget-object v10, v3, LX/0AeT;->A03:LX/01Tf;

    invoke-virtual {v10, v9}, LX/01Tf;->onClick(Landroid/view/View;)V

    iget-object v9, v3, LX/0AeT;->A06:Lcom/instagram/model/reels/ReelItem;

    if-nez v11, :cond_1a

    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/000H;->A00(I)I

    move-result v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxE;

    iget-object v2, v1, LX/0OxE;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0OxE;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    sget-object v7, LX/06EI;->A00:LX/06EO;

    invoke-virtual {v9, v7}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06EI;

    iget-object v7, v3, LX/0AeT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v7}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/06EM;->A02(LX/06EI;)Ljava/lang/String;

    move-result-object v15

    :goto_9
    if-eqz v1, :cond_1e

    if-eqz v13, :cond_1e

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1e

    if-eqz v14, :cond_1e

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1e

    if-eqz v15, :cond_1e

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1e

    iget-object v7, v9, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OxE;

    iget-object v8, v9, LX/0OxE;->A01:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v9, LX/0OxE;->A02:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v7, v8, v8, v11, v9}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/08Y9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    move-object/from16 v14, v16

    move-object v15, v14

    goto :goto_9

    :cond_1d
    new-instance v11, LX/0WmT;

    move-object/from16 v17, v10

    move-object v12, v11

    invoke-direct/range {v12 .. v17}, LX/0WmT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v3, LX/0AeT;->A0C:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AjR;

    const/16 v8, 0x299

    new-instance v7, LX/0C6a;

    invoke-direct {v7, v6, v8}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v9, LX/0AjR;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AjR;

    const/16 v6, 0x456

    new-instance v8, LX/0BVC;

    invoke-direct {v8, v6}, LX/0BVC;-><init>(I)V

    const/16 v6, 0x22

    new-instance v14, LX/0lfa;

    invoke-direct {v14, v5, v3, v6}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0x23

    new-instance v6, LX/0lfa;

    invoke-direct {v6, v5, v3, v7}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v12, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/instagram/model/reels/ReelItem;->A0z:Z

    iget-object v4, v12, LX/0KVn;->A03:LX/0abl;

    sget-object v3, LX/03pj;->A7r:LX/03pj;

    const/4 v0, 0x0

    invoke-interface {v4, v5, v3, v0, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v13, 0x0

    new-instance v10, LX/0ajO;

    move-object v15, v6

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0ajO;-><init>(LX/0WmT;LX/0AjR;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v10, v1, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_b

    :cond_1e
    const/16 v0, 0x405

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail"

    invoke-static {v3, v5, v1, v0}, LX/0AeT;->A00(LX/0AeT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0SUH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1f
    iput-object v6, v9, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    iput-boolean v4, v9, Lcom/instagram/model/reels/ReelItem;->A0w:Z

    iput-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0AeT;->A09:LX/0bA5;

    invoke-interface {v0, v9, v8, v7}, LX/0aOm;->F1E(Lcom/instagram/model/reels/ReelItem;FF)V

    :goto_b
    const v1, 0x32fd604d

    goto/16 :goto_0
.end method
