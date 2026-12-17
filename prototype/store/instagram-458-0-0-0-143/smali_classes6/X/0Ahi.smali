.class public final LX/0Ahi;
.super LX/0KVn;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0abl;)V
    .locals 4

    const/16 v0, 0x3e

    new-instance v3, LX/0BY3;

    invoke-direct {v3, v0, p1, p3, p2}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v2, LX/0HWp;

    invoke-direct {v2, p2, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0HWp;

    invoke-direct {v0, p2, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-direct {p0, p2, p3, v1, p4}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object v3, p0, LX/0Ahi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Ahi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Ahi;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ahi;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Znl;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/08U3;->A00:LX/08U3;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/097C;->A00:LX/097C;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/097D;->A00:LX/097D;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0VaJ;->A00:LX/0VaJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0VaI;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0Ahi;LX/0Znl;)V
    .locals 1

    iget-object p0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    instance-of v0, p1, LX/0bA6;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, LX/097D;->A00:LX/097D;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "story_first_card_generated_mcq"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0VaJ;->A00:LX/0VaJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "story_first_card_mcq"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0VaI;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "story_first_card_saq"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0Ahi;LX/0Znl;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p1}, LX/0Ahi;->A00(LX/0Znl;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Ahi;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BbR;

    invoke-virtual {v0, p2, v2}, LX/0BbR;->A06(Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BbR;

    invoke-static {v2}, LX/0Pue;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x161f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {p0, p2, v2, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static final A03(LX/0Ahi;LX/0Znl;Ljava/lang/Long;Z)V
    .locals 3

    invoke-static {p1}, LX/0Ahi;->A00(LX/0Znl;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Ahi;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BbR;

    invoke-virtual {v0, p2, v2}, LX/0BbR;->A06(Ljava/lang/Long;Ljava/lang/Integer;)V

    if-eqz p3, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BbR;

    invoke-static {v2}, LX/0Pue;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1621

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {p0, p2, v2, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0Ahi;LX/0Znl;LX/0OvY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    instance-of v0, p2, LX/0bA6;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    iget-wide v1, p3, LX/0OvY;->A00:J

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    iget-object v1, p1, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v0, v1, v5}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08U3;->A00:LX/08U3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ahi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {p2}, LX/0Ahi;->A00(LX/0Znl;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0Agx;->A00:Ljava/util/HashMap;

    new-instance v1, LX/0VaH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p5

    iput-object v10, v1, LX/0VaH;->A02:Ljava/lang/String;

    move-object/from16 v10, p6

    iput-object v10, v1, LX/0VaH;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0VaH;->A03:Z

    iput-object v0, v1, LX/0VaH;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v8, v0, [I

    invoke-virtual {p0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput-object v7, v2, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    const-string/jumbo v0, "sticker_lead_gen_card_interactive_tooltip"

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    aget v0, v8, v9

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v3}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    :goto_0
    aget v0, v8, v4

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    sub-float/2addr v1, v6

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    if-ge v0, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    if-ge v0, v4, :cond_3

    const/4 v0, 0x1

    :cond_3
    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget-object v0, p1, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0, v2}, LX/0abl;->FgW(Lcom/instagram/reels/interactive/Interactive;)V

    iget-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Ahi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    invoke-static {p2}, LX/0Ahi;->A00(LX/0Znl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Pue;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_stacked_picker_tooltip_impression"

    const-string v0, "impression"

    invoke-static {v3, v5, v2, v1, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return v4

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/0KVn;->A0F()V

    return v4

    :cond_6
    return v9
.end method


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_lead_gen_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0F()V
    .locals 2

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Agx;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 1

    iget-boolean v0, p0, LX/0Ahi;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ahi;->A00:Z

    iget-object v0, p0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_0
    return-void
.end method

.method public final A0H(LX/0XkS;LX/0Znl;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0VaJ;->A00:LX/0VaJ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Ahi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BbR;

    invoke-virtual {v0, p1, v1}, LX/0BbR;->A05(LX/0XkS;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0VaI;

    if-eqz v0, :cond_2

    const-string v1, "lead_ads_stories_first_question_stacked_picker_saq"

    goto :goto_0

    :cond_2
    sget-object v0, LX/097D;->A00:LX/097D;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "lead_ads_stories_onsite_generated_mcq"

    goto :goto_0

    :cond_3
    sget-object v0, LX/08U3;->A00:LX/08U3;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/097C;->A00:LX/097C;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
