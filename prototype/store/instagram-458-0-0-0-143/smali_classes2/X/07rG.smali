.class public final LX/07rG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fin;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/05nx;)LX/0IbI;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v7, LX/04nw;->A0N:LX/0FtQ;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v3, v5, LX/05nx;->A05:LX/05nq;

    invoke-virtual {v5}, LX/05nx;->A0A()J

    move-result-wide v11

    invoke-virtual {v7}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_6

    move-object/from16 v0, p0

    iget-object v5, v0, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v5, v4}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual {v7}, LX/04nw;->A1B()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v7, v5}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v1, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0IbI;

    invoke-direct/range {v6 .. v12}, LX/0IbI;-><init>(LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v16, v10

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    if-eqz v16, :cond_7

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    const/4 v4, 0x0

    :goto_3
    new-instance v13, LX/0IbI;

    move-object v14, v7

    move-object/from16 v17, v4

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0IbI;-><init>(LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    iput-object v3, v13, LX/00D6;->A03:LX/05nq;

    return-object v13

    :cond_8
    iget-object v4, v7, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v7, LX/04nw;->A0W:LX/04ob;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    const-string v3, ""

    :cond_a
    const-string v1, ", "

    invoke-virtual {v7}, LX/04nw;->A0a()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unsupported reel for injection, id = ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], reelType = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], mediaIds = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic AGi(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/05nx;

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v0, LX/04nw;->A0L:LX/05OT;

    iget-object v0, p0, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04nw;->A0L:LX/05OT;

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x28bd70f1

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AGm(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/05nx;

    check-cast p2, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0L:LX/05OT;

    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v3, v0, LX/04nw;->A0L:LX/05OT;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x28bd70f1

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AdP(Ljava/lang/Object;)LX/0qYC;
    .locals 1

    check-cast p1, LX/05nx;

    invoke-virtual {p0, p1}, LX/07rG;->A00(LX/05nx;)LX/0IbI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Azl(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0L:LX/05OT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic B0q(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/05nx;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v2}, LX/04nw;->A1B()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/04nw;->EaW()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge synthetic BEG(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic BEJ(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BNH(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BlE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07sC;->A00:LX/07sC;

    invoke-virtual {v0, p1}, LX/07sC;->A01(LX/05nx;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CB2(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p1, LX/05nx;->A0K:Z

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic CBA(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic CBB(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic CGe(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic CJF(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic CJH(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CWG(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Ccp(Ljava/lang/Object;)Ljava/util/List;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A1B()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_5

    iget-object v3, v1, LX/04nw;->A0i:LX/0aak;

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.model.reels.owner.MultiAuthorReelOwner"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Dfj;

    iget-object v3, v3, LX/0Dfj;->A00:LX/09Rh;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dfj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Dfj;->A00:LX/09Rh;

    sget-object v6, LX/0T59;->A03:LX/0T59;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x2676a964

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xdfb

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v3, 0x337a8b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x6a3948a4

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    const v3, 0x359cbec1

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v15, v7

    invoke-direct/range {v5 .. v15}, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;-><init>(LX/0T59;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x4829436c

    const-string v3, "itas-android"

    invoke-interface {v5, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/09Rh;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v3, v2, LX/0Dfj;->A00:LX/09Rh;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LX/04nw;->A0T:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHg()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v5}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/04nw;

    invoke-direct {v10, v2, v3, v0}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v9, v5, v0}, LX/04nw;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;Z)V

    iget-object v3, v1, LX/04nw;->A0n:LX/08Yv;

    if-eqz v3, :cond_0

    iput-object v3, v10, LX/04nw;->A0n:LX/08Yv;

    :cond_0
    iget-object v3, v1, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_1

    iput-object v3, v10, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_1
    const/4 v15, -0x1

    sget-object v14, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v8, LX/05nx;

    move-object v12, v7

    move-object v13, v7

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "Recent response item captured for this Reel is null."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic Ccu(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 4

    check-cast p1, LX/05nx;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v0, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_0

    const v1, 0x14d871b1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AAh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic Cik(Ljava/lang/Object;)LX/05ai;
    .locals 4

    check-cast p1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/04iF;->A01:LX/04j0;

    iget-object v2, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v2, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PTz;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0MGJ;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/05nx;->A02(LX/0MGJ;)LX/04iF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/04iF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, LX/04j0;->A0A(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05ai;->A02:LX/05ai;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/04nw;->EaW()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {v2}, LX/04nw;->A1E()Z

    move-result v0

    if-eq v0, v1, :cond_3

    sget-object v0, LX/05ai;->A03:LX/05ai;

    return-object v0

    :cond_3
    sget-object v0, LX/05ai;->A04:LX/05ai;

    return-object v0
.end method

.method public final bridge synthetic DAl(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DTa(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic EIs(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EIt(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EKu(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic ENT(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic ESR(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic ESS(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EST(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic ESU(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EUj(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/05nx;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1B()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EV8(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/05nx;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EaX(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/05nx;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A04:LX/04ob;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EaY(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/05nx;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/05nx;->A0i:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1c(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final bridge synthetic Eql(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05nx;->A0L:Z

    return-void
.end method

.method public final bridge synthetic Gw6(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 9

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v7}, LX/04nw;->A0b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, LX/04nw;->A0Z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p2}, LX/09Nn;->A1c(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, LX/04nw;->A0T:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CHg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_1
    iget-object v1, v7, LX/04nw;->A0T:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Imm;

    invoke-direct {v0, v1}, LX/0Imm;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    iput-object v2, v0, LX/0Imm;->A21:Ljava/util/List;

    invoke-virtual {v0}, LX/0Imm;->A00()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    iput-object v0, v7, LX/04nw;->A0T:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, v7, LX/04nw;->A1H:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, LX/04nw;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "Recent response item captured for this Reel is null."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Recent response item captured for this Reel is null."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v7, v5}, LX/04nw;->A0o(Ljava/util/List;)V

    invoke-virtual {v7, v6}, LX/04nw;->A0p(Ljava/util/List;)V

    iput-object v4, v7, LX/04nw;->A1I:Ljava/util/List;

    return-void
.end method

.method public final bridge synthetic H2n(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/06CH;->A00(LX/0Fin;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HWd(Ljava/lang/Object;I)V
    .locals 1

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/05nx;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge synthetic Hfp(Ljava/lang/Object;Ljava/util/Set;)Z
    .locals 3

    check-cast p1, LX/05nx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0PTz;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0MGJ;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/05nx;->A02(LX/0MGJ;)LX/04iF;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_1
    const/4 v2, 0x1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061000041d1aL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081061000051d1bL    # 4.062989381892438E-152

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
