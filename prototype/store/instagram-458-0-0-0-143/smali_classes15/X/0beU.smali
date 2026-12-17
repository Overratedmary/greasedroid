.class public final LX/0beU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0beU;->$t:I

    iput-object p2, p0, LX/0beU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0beU;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0beU;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0beU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/0beU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0beU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0beU;->A01:Ljava/lang/Object;

    check-cast v6, LX/01za;

    iget-object v9, p0, LX/0beU;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0beU;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    sget-object v1, LX/0E5m;->A01:Ljava/util/Set;

    invoke-static {v9, v7}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget v0, LX/0E5m;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0E5m;->A02:I

    sget-object v0, LX/0HBy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fjj;

    iget-object v1, v0, LX/0Fjj;->A00:LX/0FjW;

    invoke-static {v1}, LX/0FjW;->A02(LX/0FjW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FjW;->A0e:LX/0atn;

    invoke-interface {v0}, LX/0atn;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    invoke-static {v9, v9}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x40

    new-instance v5, LX/0C38;

    invoke-direct {v5, v0}, LX/0C38;-><init>(I)V

    const/16 v0, 0x9

    new-instance v4, LX/0leA;

    invoke-direct {v4, v9, v7, v0}, LX/0leA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "published_trend_id"

    invoke-static {v2, v0, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0lbf;->A00:LX/0lbf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "StoryTrendRemoveMutation"

    const-string v9, "xig_remove_story_from_stories_trend"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v2, v3, v4, v0}, LX/0clt;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0beU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IxA;

    iget-object v2, p0, LX/0beU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v1, p0, LX/0beU;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0beU;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0IxA;->A05(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0IxA;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0beU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S8P;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0beU;->A03:Ljava/lang/String;

    const/16 v0, 0x573

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0beU;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0S8P;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x1

    sget-object v3, LX/0SRw;->A02:LX/0SRw;

    invoke-virtual/range {v2 .. v8}, LX/0S8P;->A06(LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    iget-object v0, p0, LX/0beU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00UH;->A0G(Landroid/content/Context;)V

    return-void
.end method
