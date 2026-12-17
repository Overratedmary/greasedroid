.class public final Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqd;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x1c

    instance-of v0, p2, LX/0C55;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0C55;

    iget v1, v0, LX/0C55;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0C55;

    iget v2, v3, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0C55;->A00:I

    :goto_0
    iget-object v1, v3, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0C55;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0C55;

    invoke-direct {v3, p0, p2, v4}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0NnZ;->A00:LX/0Tbk;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_4
    if-eqz v8, :cond_a

    if-eqz v9, :cond_a

    sget-object v5, LX/0NOM;->A00:LX/0NOM;

    iget-object v6, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0DsZ;->A0M:LX/0DsZ;

    iget-object v10, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A02:Ljava/lang/String;

    sget-object v11, LX/0Zvp;->A00:LX/0Zvp;

    invoke-virtual/range {v5 .. v11}, LX/0NOM;->A02(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v8, v9

    goto :goto_1

    :goto_2
    :try_start_0
    iput v4, v3, LX/0C55;->A00:I

    const/16 v0, 0x2b

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KYF;

    iget-object v0, v0, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x310a22d3

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/05Pr;

    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const-string v0, "Missing required data for permalink: username="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/05Pr;

    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ajy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    move-object v2, p3

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p4}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v8, LX/02cq;

    invoke-direct {v8, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v8}, LX/02cq;->A0F()V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0Pxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;ZZ)LX/01IC;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, LX/0MWX;

    move v7, v4

    move-object p1, v2

    move p2, p5

    invoke-direct/range {v6 .. v11}, LX/0MWX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v1, LX/01IC;->A00:LX/01H5;

    const/16 v0, 0x1cc

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Avw(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00(Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
