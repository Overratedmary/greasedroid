.class public final Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:LX/08Ie;

.field public final A02:LX/0qph;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A00:Landroid/content/ContentResolver;

    const/4 v1, 0x5

    new-instance v0, LX/08Ie;

    invoke-direct {v0, v1}, LX/08Ie;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A01:LX/08Ie;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A02:LX/0qph;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;LX/017L;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v9, p2

    move-object v10, p1

    const/4 v5, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Mgm;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Mgm;

    iget v1, v0, LX/0Mgm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0Mgm;

    iget v2, v6, LX/0Mgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Mgm;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Mgm;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0Mgm;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0Mgm;

    invoke-direct {v6, p0, v3, v5}, LX/0Mgm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0Mgm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v3, v6, LX/0Mgm;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v5, v6, LX/0Mgm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v3, v6, LX/0Mgm;->A04:Ljava/lang/Object;

    iget-object v9, v6, LX/0Mgm;->A03:Ljava/lang/Object;

    iget-object v10, v6, LX/0Mgm;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_6
    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/017L;->A01:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A02:LX/0qph;

    iput-object p1, v6, LX/0Mgm;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0Mgm;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0Mgm;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0Mgm;->A05:Ljava/lang/Object;

    iput v4, v6, LX/0Mgm;->A00:I

    invoke-interface {v5, v12, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A01:LX/08Ie;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_a

    const/4 v13, 0x4

    new-instance v8, LX/0288;

    invoke-direct/range {v8 .. v13}, LX/0288;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v6, LX/0Mgm;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/0Mgm;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0Mgm;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0Mgm;->A05:Ljava/lang/Object;

    iput v1, v6, LX/0Mgm;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v6, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A01:LX/08Ie;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    move-object v2, v12

    :cond_a
    :goto_3
    invoke-interface {v5, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
