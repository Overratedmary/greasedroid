.class public final LX/0ETT;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aKM;

.field public final A04:LX/0E6v;

.field public final A05:LX/0EEH;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/0aHe;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKM;LX/0E6v;LX/0aHe;LX/0EEH;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ETT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ETT;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0ETT;->A01:LX/0C6e;

    iput-object p4, p0, LX/0ETT;->A03:LX/0aKM;

    iput-object p6, p0, LX/0ETT;->A0D:LX/0aHe;

    iput-boolean p9, p0, LX/0ETT;->A0M:Z

    iput-boolean p10, p0, LX/0ETT;->A0J:Z

    iput-boolean p11, p0, LX/0ETT;->A0F:Z

    iput-boolean v0, p0, LX/0ETT;->A0K:Z

    iput-boolean v0, p0, LX/0ETT;->A0L:Z

    iput-boolean p12, p0, LX/0ETT;->A0I:Z

    iput-boolean p13, p0, LX/0ETT;->A0G:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0ETT;->A0E:Z

    iput-object p5, p0, LX/0ETT;->A04:LX/0E6v;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ETT;->A0B:Z

    iput-object p7, p0, LX/0ETT;->A05:LX/0EEH;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ETT;->A0C:Z

    iput-object p8, p0, LX/0ETT;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ETT;->A0H:Z

    const/16 v1, 0x13

    new-instance v0, LX/0S86;

    invoke-direct {v0, p0, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ETT;->A06:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/08Gy;

    invoke-direct {v0, p0, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ETT;->A09:LX/0VUU;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0AqB;->A0z(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ETT;->A07:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/08Gy;

    invoke-direct {v0, p0, v1}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ETT;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p2}, LX/0ETT;->A0m(Landroid/view/ViewGroup;)LX/0I13;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0F1W;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    check-cast p2, LX/0F1W;

    check-cast p1, LX/0I13;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {p0, p2, p1, v0}, LX/0ETT;->A0n(LX/0F1W;LX/0I13;I)V

    return-void
.end method

.method public final A0m(Landroid/view/ViewGroup;)LX/0I13;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ETT;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0EWg;->A02:LX/0EWg;

    sget-object v0, LX/0EUH;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0ETT;->A0H:Z

    invoke-static {v1, p1, v0}, LX/0F1h;->A01(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0I13;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0F1q;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0n(LX/0F1W;LX/0I13;I)V
    .locals 18

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-object v10, v1, LX/0EXe;->A01:LX/0EQS;

    iget-object v9, v1, LX/0F1W;->A00:LX/0E4r;

    iget-object v0, v9, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v0, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    iget-object v2, v10, LX/0EQS;->A0D:Ljava/lang/String;

    iget-boolean v0, v10, LX/0EQS;->A0K:Z

    invoke-static {v2, v4, v0}, LX/0F2Z;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v0, p0

    move/from16 v2, p3

    if-eqz v6, :cond_3

    iget-object v7, v0, LX/0ETT;->A05:LX/0EEH;

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v4, v4}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, LX/0EEH;->A00(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/0ETT;->A01:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    new-instance v12, LX/0Spl;

    invoke-direct {v12, v13, v4, v13}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    if-eq v5, v4, :cond_2

    const/4 v4, 0x2

    if-eq v5, v4, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, v0, LX/0ETT;->A09:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HGO;

    const-string v15, "search_series_typeahead_hcm_impression"

    move-object/from16 v16, v13

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0HGO;->A08(LX/0HGO;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0ETT;->A09:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HGO;

    const-string v15, "search_series_recent_hcm_impression"

    move-object/from16 v16, v13

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0HGO;->A08(LX/0HGO;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0ETT;->A09:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HGO;

    const-string v15, "search_series_recent_typeahead_hcm_impression"

    move-object/from16 v16, v13

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0HGO;->A08(LX/0HGO;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    iget-object v8, v0, LX/0ETT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0ETT;->A01:LX/0C6e;

    new-instance v12, LX/0F1v;

    invoke-direct {v12, v0, v2}, LX/0F1v;-><init>(LX/0ETT;I)V

    iget-object v15, v0, LX/0ETT;->A0D:LX/0aHe;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    const-string v2, "null cannot be cast to non-null type com.instagram.search.common.ui.KeywordRowViewBinder.Holder"

    if-nez v13, :cond_4

    invoke-static {v2}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v13, LX/0F1q;

    new-instance v4, LX/0F1s;

    invoke-direct {v4}, LX/0F1s;-><init>()V

    iget-boolean v2, v10, LX/0EQS;->A0P:Z

    iput-boolean v2, v4, LX/0F1s;->A0C:Z

    iget-object v5, v1, LX/0F1W;->A02:LX/0TnP;

    if-eqz v5, :cond_7

    iget-boolean v2, v5, LX/0TnP;->A00:Z

    :goto_1
    iput-boolean v2, v4, LX/0F1s;->A0A:Z

    iget-boolean v2, v0, LX/0ETT;->A0J:Z

    iput-boolean v2, v4, LX/0F1s;->A08:Z

    iget-boolean v2, v0, LX/0ETT;->A0G:Z

    iput-boolean v2, v4, LX/0F1s;->A0B:Z

    iget-boolean v2, v0, LX/0ETT;->A0L:Z

    iput-boolean v2, v4, LX/0F1s;->A09:Z

    iget-boolean v2, v0, LX/0ETT;->A0I:Z

    iput-boolean v2, v4, LX/0F1s;->A07:Z

    iget-object v2, v1, LX/0F1W;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    iput-boolean v2, v4, LX/0F1s;->A06:Z

    iget-boolean v2, v0, LX/0ETT;->A0E:Z

    iput-boolean v2, v4, LX/0F1s;->A05:Z

    const/16 v3, 0x23

    new-instance v2, LX/0S76;

    invoke-direct {v2, v0, v3}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0F1s;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x5

    new-instance v2, LX/08Gy;

    invoke-direct {v2, v0, v3}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0F1s;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1f

    new-instance v2, LX/1Lnk;

    invoke-direct {v2, v0, v3}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0F1s;->A04:LX/1aXn;

    const/16 v3, 0x24

    new-instance v2, LX/0S76;

    invoke-direct {v2, v0, v3}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0F1s;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_5

    iget-boolean v2, v5, LX/0TnP;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    iput-object v2, v4, LX/0F1s;->A00:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0F1s;->A00()LX/0F2q;

    move-result-object v14

    iget-object v11, v1, LX/0F1W;->A01:LX/0F1X;

    iget-boolean v0, v0, LX/0ETT;->A0B:Z

    move/from16 v16, v0

    invoke-static/range {v6 .. v16}, LX/0F1h;->A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0E4r;LX/0EQS;LX/0F1X;LX/0aKM;LX/0F1q;LX/0F2q;LX/0aHe;Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-boolean v2, v0, LX/0ETT;->A0F:Z

    goto :goto_2

    :cond_7
    iget-boolean v2, v0, LX/0ETT;->A0M:Z

    goto :goto_1
.end method
