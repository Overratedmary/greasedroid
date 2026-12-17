.class public final LX/0AeL;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0AeL;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0AeL;I)LX/03W8;
    .locals 16

    sget-object v0, LX/087y;->A00:LX/088C;

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/06Si;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0AeL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v3, v4, v7}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v15, ""

    new-instance v6, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object/from16 p0, v15

    move-object/from16 p1, v7

    move-object/from16 p2, v15

    invoke-direct/range {v6 .. v18}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/07YQ;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/07Z0;

    move-result-object v0

    new-instance v2, LX/07Z3;

    invoke-direct {v2, v0, v7}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    move/from16 v11, p3

    move v13, v12

    move v14, v12

    move-object v6, v3

    move-object v7, v2

    move-object v8, v4

    invoke-static/range {v5 .. v14}, LX/0FhT;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Z3;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)LX/03W8;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
