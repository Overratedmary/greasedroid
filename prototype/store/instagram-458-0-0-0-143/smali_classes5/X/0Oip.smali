.class public abstract LX/0Oip;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0PZY;Ljava/lang/String;LX/1aXn;Z)LX/0CtL;
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-static {p2, p4}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0Z:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0kOM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v0, LX/0CqQ;

    invoke-direct {v0, v1}, LX/0CqQ;-><init>(Ljava/util/List;)V

    filled-new-array {v0}, [LX/0JgS;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/07C6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Paa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x10

    new-instance v6, LX/0cwG;

    invoke-direct {v6, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0x11

    new-instance v4, LX/0cwG;

    invoke-direct {v4, v0}, LX/0cwG;-><init>(I)V

    const/16 v7, 0x20

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v7}, LX/0T7W;-><init>(I)V

    new-instance v0, LX/0Cqk;

    invoke-direct {v0, v6, v4, v1}, LX/0Cqk;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p4}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0d:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xe

    new-instance v6, LX/0cwG;

    invoke-direct {v6, v0}, LX/0cwG;-><init>(I)V

    const/16 v0, 0xf

    new-instance v4, LX/0cwG;

    invoke-direct {v4, v0}, LX/0cwG;-><init>(I)V

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v7}, LX/0T7W;-><init>(I)V

    new-instance v0, LX/0Cqk;

    invoke-direct {v0, v6, v4, v1}, LX/0Cqk;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, p2}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {p2, p4}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0U:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0CrQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p2, p4}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0a:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0Jc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v1, :cond_7

    const/16 v0, 0x12

    new-instance v6, LX/0cwG;

    invoke-direct {v6, v0}, LX/0cwG;-><init>(I)V

    const/4 v0, 0x4

    new-instance v4, LX/0lfn;

    invoke-direct {v4, p1, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v7}, LX/0T7W;-><init>(I)V

    new-instance v0, LX/0Cqk;

    invoke-direct {v0, v6, v4, v1}, LX/0Cqk;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p4}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0h:Z

    const/4 v4, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-static {p2, p4}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0L:Z

    new-instance v1, LX/0Cs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Cs0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0Cs0;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0Cs0;->A01:LX/0TAZ;

    iput-object p3, v1, LX/0Cs0;->A03:LX/0PZY;

    iput-boolean v4, v1, LX/0Cs0;->A0G:Z

    iput-boolean v0, v1, LX/0Cs0;->A0F:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A05:Ljava/util/Map;

    const/16 v4, 0x181

    new-instance v0, LX/03AF;

    invoke-direct {v0, v4}, LX/03AF;-><init>(I)V

    iput-object v0, v1, LX/0Cs0;->A00:LX/00Ab;

    new-instance v0, LX/0T4c;

    invoke-direct {v0, v1, v5}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A07:LX/0VUU;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0Oip;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A09:LX/0VUU;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Oip;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A08:LX/0VUU;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0Oip;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A0E:LX/0VUU;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0Oip;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A0C:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0Oip;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A0D:LX/0VUU;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0Oip;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A0B:LX/0VUU;

    invoke-static {v1, v3}, LX/0Oip;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A06:LX/0VUU;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Oip;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Cs0;->A0A:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0CsL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p4}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0X:Z

    if-eqz v0, :cond_9

    if-eqz p5, :cond_9

    invoke-static {p2, p4}, LX/07C8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A11:Z

    new-instance v1, LX/0CsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0CsQ;->A00:LX/1aXn;

    iput-boolean p6, v1, LX/0CsQ;->A01:Z

    iput-boolean v0, v1, LX/0CsQ;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/0CtL;

    invoke-direct {v0, v2}, LX/0CtL;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0T4c;

    invoke-direct {v1, p0, p1}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
