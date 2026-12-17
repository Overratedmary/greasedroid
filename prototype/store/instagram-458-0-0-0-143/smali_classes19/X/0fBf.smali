.class public final LX/0fBf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0brW;

.field public A01:LX/0brW;

.field public A02:LX/0dnR;

.field public A03:LX/02xy;


# direct methods
.method public static final A00(LX/0brW;LX/0fBf;)V
    .locals 10

    iput-object p0, p1, LX/0fBf;->A00:LX/0brW;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0fBf;->A02:LX/0dnR;

    iget-object v0, v1, LX/0dnR;->A05:LX/0gCL;

    iget-object v3, v1, LX/0dnR;->A02:LX/03Wu;

    invoke-virtual {v0, v3}, LX/0gCL;->A01(LX/03Wu;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v1, LX/0dnR;->A06:LX/0fJn;

    const-string v2, "see_more_suggestions"

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v4}, LX/0fJn;->A00(LX/0fJn;)V

    iget-object v1, v4, LX/0fJn;->A04:LX/00kA;

    sget-object v0, LX/071d;->A00:LX/071d;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0paf;->A00:LX/0paf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGAudioSearchSuggestionsQuery"

    const-string v7, "ig_audio_search_suggestions"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v1, v4, LX/0fJn;->A08:LX/08xv;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08xv;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0fJn;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x4

    new-instance v2, LX/0hBh;

    invoke-direct {v2, v4, v0}, LX/0hBh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0hBb;

    invoke-direct {v1, v4, v0}, LX/0hBb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v4, LX/0fJn;->A06:LX/0llh;

    return-void

    :cond_2
    iget-object v1, p1, LX/0fBf;->A02:LX/0dnR;

    iget-object v0, v1, LX/0dnR;->A03:LX/0gCL;

    iget-object v3, v1, LX/0dnR;->A02:LX/03Wu;

    invoke-virtual {v0, v3}, LX/0gCL;->A01(LX/03Wu;)Z

    move-result v0

    iget-object v2, v1, LX/0dnR;->A06:LX/0fJn;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "see_more_recents"

    invoke-virtual {v2, v3, v0, v1}, LX/0fJn;->A01(LX/03Wu;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0fBf;->A02:LX/0dnR;

    invoke-virtual {v0}, LX/0dnR;->A00()V

    :cond_4
    return-void
.end method
