.class public abstract LX/0ke6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;
    .locals 14

    const-string v0, "android_purge_26_q3_ClipsFollowUpBottomSheetManager_getFollowUpOption"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0hKc;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/FollowUpOption;

    move-object v6, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v0, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v11, v0, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    iget-object p0, v0, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    sget-object v0, LX/05yr;->A06:LX/05yr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lcom/instagram/api/schemas/FollowUpOption;

    move-object v10, v1

    move-object v13, v1

    move p1, v7

    invoke-direct/range {v8 .. v15}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method
