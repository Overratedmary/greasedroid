.class public final LX/0Ai2;
.super LX/0KVn;
.source ""


# instance fields
.field public A00:LX/0OpS;

.field public A01:Ljava/lang/Long;

.field public final A02:LX/0C6e;

.field public final A03:LX/06EI;

.field public final A04:LX/0VUU;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06EI;Lcom/instagram/model/reels/ReelItem;LX/0abl;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p2, p4, v2, p5}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object p1, p0, LX/0Ai2;->A02:LX/0C6e;

    iput-object p3, p0, LX/0Ai2;->A03:LX/06EI;

    iput-boolean p6, p0, LX/0Ai2;->A05:Z

    const/16 v0, 0x3c

    new-instance v1, LX/0BY3;

    invoke-direct {v1, v0, p4, p2, p0}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ai2;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0Ai2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v11, p3

    iget-object v0, v11, LX/0Ai2;->A01:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, p7

    const/4 v10, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v7, v11, LX/0Ai2;->A04:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BbR;

    const-string v5, "lead_ads_offsite_first_card_ciq_continue_click"

    const-string v1, "click"

    const/16 v0, 0x150

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v9, v6, v5, v1}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v8, v11, LX/0Ai2;->A03:LX/06EI;

    if-eqz v8, :cond_2

    sget-object v5, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v11, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0j:LX/0OiD;

    invoke-virtual {v5, v8, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    move-object/from16 v12, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p4

    move-object/from16 v8, p6

    if-eqz p9, :cond_6

    if-eqz v10, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v1, v0, v8}, LX/0Ai2;->A01(LX/0Ai2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v15, v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v3

    if-gez v0, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    move-object/from16 v13, p2

    move-object/from16 v14, p5

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v19}, LX/0KVn;->A0A(Landroid/view/MotionEvent;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FFFFF)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const-string v1, "lead_ads_offsite_first_card_ciq_tooltip_impression"

    const-string v0, "impression"

    invoke-static {v2, v4, v6, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v0, v11, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0, v13}, LX/0abl;->FgW(Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_5
    move-object v9, v4

    goto/16 :goto_0

    :cond_6
    iget-object v4, v11, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const-string v6, "name"

    goto :goto_1

    :cond_8
    const-string v6, "email"

    :goto_1
    invoke-static {v8}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0n:Ljava/util/Map;

    if-eqz p10, :cond_9

    iget-object v0, v11, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v3}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_9
    iget-object v3, v11, LX/0KVn;->A03:LX/0abl;

    sget-object v2, LX/03pj;->A7Z:LX/03pj;

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    return-void
.end method

.method public static final A01(LX/0Ai2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v8, "name"

    goto :goto_0

    :cond_1
    const-string v8, "email"

    :goto_0
    const/4 p0, 0x0

    const-string v6, ""

    const/4 p1, 0x1

    new-instance v3, LX/0PpK;

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, LX/0PpK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v2, :cond_2

    sget-object v0, LX/0PgM;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_lead_gen_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0G(Ljava/lang/Integer;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v3, LX/0OiD;->A0h:LX/0OiD;

    iget-object v0, p0, LX/0Ai2;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x42

    :goto_0
    new-instance v0, LX/0BX4;

    invoke-direct {v0, v2, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0Ai2;->A03:LX/06EI;

    if-eqz v2, :cond_0

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    iget-object v0, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0OiD;->A0g:LX/0OiD;

    iget-object v0, p0, LX/0Ai2;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    goto :goto_0
.end method

.method public final A0H(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ai2;->A05:Z

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v1}, LX/0VuJ;->A00(Ljava/lang/String;)Z

    move-result v2

    :cond_1
    return v2
.end method
