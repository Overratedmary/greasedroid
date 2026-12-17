.class public abstract LX/0WEL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lkotlin/jvm/functions/Function0;)LX/0qpm;
    .locals 13

    const/16 v1, 0x4f

    new-instance v0, LX/0S76;

    move-object v8, p1

    invoke-direct {v0, p1, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    const/16 v1, 0xb

    new-instance v0, LX/0qec;

    move-object v2, p0

    move-object/from16 v4, p3

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v6

    const/16 v10, 0x10

    new-instance v9, LX/0qid;

    move-object p0, p2

    move-object v11, v2

    move-object v12, v6

    move-object p1, v5

    move-object p2, v8

    invoke-direct/range {v9 .. v16}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    const/16 v0, 0x21

    new-instance v3, LX/0ppb;

    move-object/from16 v1, p5

    invoke-direct {v3, v7, v1, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0qpm;

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
