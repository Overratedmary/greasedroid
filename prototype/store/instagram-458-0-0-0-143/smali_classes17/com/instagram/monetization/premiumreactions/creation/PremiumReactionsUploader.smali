.class public final Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/4 v12, 0x4

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0hzr;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0hzr;

    iget v0, v9, LX/0hzr;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0hzr;->A00:I

    :goto_0
    iget-object v13, v9, LX/0hzr;->A06:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0hzr;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0hzr;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v13

    :cond_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4aaa3c96    # 5578315.0f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0Ryf;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v7, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v9, LX/0hzr;->A02:Ljava/lang/Object;

    iput v4, v9, LX/0hzr;->A00:I

    invoke-static {v9, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, v9, LX/0hzr;->A02:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    return-object v7

    :cond_6
    const/4 v5, 0x0

    invoke-static {v7, v8}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v11

    iput-object v13, v11, LX/05iG;->A4k:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v11, LX/05iG;->A0I:I

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, v10, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;->A00:Landroid/content/Context;

    iget-object v1, v10, Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v12

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    invoke-static {v1, v11}, LX/0C5a;->A0V(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    iput-object v7, v9, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v13, v9, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0hzr;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/0hzr;->A05:Ljava/lang/Object;

    iput v6, v9, LX/0hzr;->A00:I

    invoke-static {v9, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v14

    new-instance v9, LX/0fAf;

    invoke-direct/range {v9 .. v14}, LX/0fAf;-><init>(Lcom/instagram/monetization/premiumreactions/creation/PremiumReactionsUploader;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/String;LX/0Ngu;)V

    const/16 v20, 0x7

    new-instance v15, LX/0UQR;

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v15}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    invoke-virtual {v12, v11, v5, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    invoke-virtual {v14}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method
