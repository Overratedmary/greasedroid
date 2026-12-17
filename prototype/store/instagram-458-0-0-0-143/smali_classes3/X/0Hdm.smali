.class public abstract LX/0Hdm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05ya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;
    .locals 13

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/FeedDemotionControlDict;-><init>(LX/05wx;LX/05xd;LX/05yr;LX/05ya;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/013R;

    invoke-direct {v0, v1}, LX/05x9;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    iput-object p1, v0, LX/05x9;->A06:Ljava/lang/String;

    iput-object p2, v0, LX/05x9;->A07:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/05x9;->A08:Ljava/lang/String;

    iput-object p0, v0, LX/05x9;->A03:LX/05ya;

    invoke-virtual {v0}, LX/05x9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v0

    return-object v0
.end method
