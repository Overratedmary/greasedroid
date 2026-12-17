.class public final LX/0EqL;
.super LX/0JxD;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0EpQ;

.field public final A04:LX/0VUU;

.field public final A05:LX/0Er2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EpQ;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EqL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EqL;->A03:LX/0EpQ;

    sget-object v1, LX/0Eqk;->A00:LX/0Eqk;

    const-class v0, LX/0Er2;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er2;

    iput-object v0, p0, LX/0EqL;->A05:LX/0Er2;

    const/16 v0, 0x2f

    new-instance v2, LX/0Js5;

    invoke-direct {v2, p3, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EqL;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/0Dx2;
    .locals 6

    const/4 v1, 0x0

    iget-object v5, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v2

    sget-object v0, LX/05jJ;->A04:LX/05jJ;

    if-ne v2, v0, :cond_4

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0EqL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0Udl;->A00:LX/0Udl;

    :goto_1
    check-cast v3, LX/0ZaY;

    :goto_2
    new-instance v0, LX/0Dx2;

    invoke-direct {v0, v3}, LX/0Dx2;-><init>(LX/0ZaY;)V

    return-object v0

    :cond_0
    sget-object v0, LX/07sm;->A0D:LX/07sm;

    invoke-static {v0, v2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v3, :cond_4

    move-object v0, v3

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v3}, LX/04y1;->B6Y()Ljava/lang/Long;

    move-result-object v0

    :goto_3
    new-instance v3, LX/0Ucn;

    invoke-direct {v3, v0, v2, v1}, LX/0Ucn;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    sget-object v0, LX/0Nxa;->A00:LX/0RAj;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nxa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Nxa;->A09()LX/0Mr1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0e25;->A04:LX/0e25;

    const v0, -0x48f5b5c5

    invoke-interface {v4, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0e25;->A03:LX/0e25;

    if-ne v2, v0, :cond_4

    iget-object v2, p0, LX/0EqL;->A05:LX/0Er2;

    const v3, 0xad8945c

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Er2;->A00:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, -0x48f8ca74

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_2
    const-string v1, ""

    const/4 v0, 0x1

    new-instance v3, LX/0Ucn;

    invoke-direct {v3, v4, v1, v0}, LX/0Ucn;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/0Dw2;->A00:LX/0Dw2;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0N()V
    .locals 6

    iget-object v0, p0, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0EqL;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0EqL;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0EqL;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PhS;

    iget-object v2, v0, LX/0PhS;->A00:LX/01zy;

    const v1, 0x1211840

    const-string v0, "custom_list_indicator_rendered"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    iget-object v0, p0, LX/0EqL;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0EqL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07sm;->A0D:LX/07sm;

    invoke-static {v0, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    sget-object v2, LX/02UJ;->A0P:LX/02UJ;

    const/16 v1, 0x46

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v5, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v0}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0EqL;->A00:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0bQl;->A04(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    :cond_1
    return-void
.end method
