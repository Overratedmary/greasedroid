.class public final LX/0lG5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/01Z8;I)Landroid/util/SparseArray;
    .locals 6

    sget-object v0, LX/096C;->A00:Ljava/util/List;

    iget-object v5, p0, LX/01Z8;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/01Z8;->A0E:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final A01(LX/02fl;LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/01Z8;I)V
    .locals 9

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0OAO;->A00(LX/01Z8;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v2

    const v1, -0x307f85ee

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dqX;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/096C;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v0, 0xd70b46f

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x36f3bb

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0i()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bxe()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v4

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/096C;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/062c;

    move-result-object v4

    iput p5, v4, LX/062c;->A00:I

    iput-object v1, v4, LX/062c;->A07:Ljava/lang/Integer;

    iput-object v7, v4, LX/062c;->A0B:Ljava/lang/String;

    invoke-static {p1}, LX/0GtJ;->A00(LX/02fl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0GtJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/062c;->A0G:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v4, LX/062c;->A0P:Ljava/lang/String;

    iput-object v2, v4, LX/062c;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_0

    iput-object v6, v4, LX/062c;->A0H:Ljava/lang/String;

    :cond_0
    if-eqz v5, :cond_1

    iput-object v5, v4, LX/062c;->A0L:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/06yK;

    invoke-direct {v2, p2, v3}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/062d;

    invoke-direct {v1, v4}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/05CB;->A01:LX/05WT;

    if-eqz v2, :cond_2

    invoke-static {p2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/0OhO;->A02:LX/0OhO;

    invoke-static {v0, v1, v2}, LX/0Hfp;->A00(LX/0OhO;LX/02kA;LX/05WT;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0HkY;->A05:LX/0HkY;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0HkY;->A09:LX/0HkY;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0HkY;->A04:LX/0HkY;

    :goto_3
    iget-object v0, v0, LX/0HkY;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v6, v4}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dqC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v5, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
