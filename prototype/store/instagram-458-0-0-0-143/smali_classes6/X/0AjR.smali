.class public final LX/0AjR;
.super LX/0KVn;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0C6e;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p2, p3, p4, p5}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object p1, p0, LX/0AjR;->A01:LX/0C6e;

    const/16 v0, 0x39

    new-instance v2, LX/0BY3;

    invoke-direct {v2, v0, p3, p2, p0}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AjR;->A02:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v1}, LX/0HW1;-><init>(I)V

    iput-object v0, p0, LX/0AjR;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0AjR;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_0
    iget-object p0, p0, LX/0AjR;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0VJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0VJh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 2

    invoke-virtual {p0}, LX/0KVn;->A0F()V

    iget-object v1, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x6b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-void
.end method

.method public final A0D()V
    .locals 2

    invoke-virtual {p0}, LX/0KVn;->A0F()V

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Agx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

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
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0AjR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_first_question_with_one_click_submit_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method

.method public final A0H(FF)V
    .locals 4

    invoke-virtual {p0}, LX/0KVn;->A0C()V

    iget-object v0, p0, LX/0AjR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_first_question_with_one_click_submit_edit_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v2, p0, LX/0KVn;->A03:LX/0abl;

    iget-object v1, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/03pj;->A7r:LX/03pj;

    invoke-interface {v2, v1, v0, p1, p2}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    return-void
.end method

.method public final A0I(Landroid/app/Activity;LX/0OvD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 13

    move-object/from16 v4, p3

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    move-object/from16 v3, p4

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0AjR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x40

    new-instance v4, LX/0BX4;

    invoke-direct {v4, v2, v0}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move/from16 v2, p5

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    :cond_1
    iget-object v6, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p2, LX/0OvD;->A05:Ljava/lang/String;

    iget-object v8, p2, LX/0OvD;->A04:Ljava/lang/String;

    iget-object v9, p2, LX/0OvD;->A02:Ljava/lang/String;

    iget-object v10, p2, LX/0OvD;->A03:Ljava/lang/String;

    iget-object v11, p2, LX/0OvD;->A00:Ljava/lang/String;

    iget-object v12, p2, LX/0OvD;->A01:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/0CEU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0CEU;

    move-result-object v5

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v6}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f13207e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v1, v4, LX/0DJs;->A1k:Z

    const/16 v1, 0x8

    new-instance v0, LX/0Jno;

    invoke-direct {v0, p1, v1}, LX/0Jno;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TAc;

    invoke-direct {v0, p0, v3, v2}, LX/0TAc;-><init>(LX/0AjR;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
