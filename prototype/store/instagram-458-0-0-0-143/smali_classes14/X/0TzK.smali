.class public final LX/0TzK;
.super LX/0KVn;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0TzK;)V
    .locals 8

    iget-object v7, p0, LX/0TzK;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0kcm;->A00:LX/0kcm;

    const-class v0, LX/0a5A;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5A;

    iget-object v1, p0, LX/0TzK;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0a5A;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v4, p0, LX/0TzK;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/16 v0, 0x16

    new-instance v3, LX/0U0F;

    invoke-direct {v3, v1, v2, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Xye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xye;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0Xye;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Xye;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/0TzK;->A0A:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A0g:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final A01(LX/03pj;LX/0TzK;Ljava/lang/Integer;)Z
    .locals 9

    iget-boolean v0, p1, LX/0TzK;->A06:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    return v6

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p1, LX/0TzK;->A06:Z

    iget-object v5, p1, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne p2, v8, :cond_2

    const-string v0, "story_leadgen_spillover_panel_expand_tap"

    :goto_0
    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0f:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/model/reels/ReelItem;->A0U:Ljava/lang/Integer;

    iget-object v4, p1, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v4}, LX/0abl;->GAE()V

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1622

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "click"

    invoke-static {v1, v7, v3, v0, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v8, :cond_1

    iget-object v0, p1, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    const/16 v0, 0x1624

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v3, v0, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0TzK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const/16 v0, 0x1623

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "click"

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0, v2, v1}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0KVn;->A0C()V

    const/4 v0, 0x0

    invoke-interface {v4, v5, p0, v0, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    return v6

    :cond_2
    if-nez p2, :cond_3

    const-string v0, "story_leadgen_spillover_panel_expand_scroll"

    goto :goto_0

    :cond_3
    move-object v0, v7

    goto :goto_0
.end method


# virtual methods
.method public final A0G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v1, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/16 v0, 0x1f

    new-instance v3, LX/0eSa;

    invoke-direct {v3, v0}, LX/0eSa;-><init>(I)V

    const/16 v0, 0x297

    invoke-static {p2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v0, LX/01Tf;

    invoke-direct/range {v0 .. v5}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, LX/01Tf;->onClick(Landroid/view/View;)V

    return-void
.end method
