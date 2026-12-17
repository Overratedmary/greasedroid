.class public final LX/0plR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0plR;->$t:I

    iput-object p1, p0, LX/0plR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v1, v2, LX/0plR;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_0
    iget-object v10, v2, LX/0plR;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jIj;

    iget-object v13, v10, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v9, v10, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0jIj;->A08:LX/0C6e;

    iget-boolean v14, v10, LX/0jIj;->A1f:Z

    iget-object v12, v10, LX/0jIj;->A0t:LX/0ksS;

    iget-object v11, v10, LX/0jIj;->A0I:LX/0rkz;

    iget-object v7, v10, LX/0jIj;->A11:LX/0qqR;

    iget-object v6, v10, LX/0jIj;->A0g:LX/0qRc;

    iget-object v5, v10, LX/0jIj;->A0k:LX/0iCP;

    iget-object v4, v10, LX/0jIj;->A0X:LX/0qpX;

    iget-object v3, v10, LX/0jIj;->A0q:LX/0hZM;

    iget-object v2, v10, LX/0jIj;->A0p:LX/0Jnx;

    const/16 v0, 0x42

    new-instance v1, LX/0S76;

    invoke-direct {v1, v10, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0jIj;->A0Y:LX/0aaD;

    invoke-static {v13, v9, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v10, LX/0mtV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0mtV;->A00:Landroid/content/Context;

    iput-object v9, v10, LX/0mtV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0mtV;->A01:LX/0C6e;

    iput-boolean v14, v10, LX/0mtV;->A0K:Z

    iput-object v12, v10, LX/0mtV;->A0E:LX/0ksS;

    iput-object v11, v10, LX/0mtV;->A04:LX/0rkz;

    iput-object v7, v10, LX/0mtV;->A0F:LX/0qqR;

    iput-object v6, v10, LX/0mtV;->A09:LX/0qRc;

    iput-object v5, v10, LX/0mtV;->A0B:LX/0iCP;

    iput-object v4, v10, LX/0mtV;->A07:LX/0qpX;

    iput-object v3, v10, LX/0mtV;->A0D:LX/0hZM;

    iput-object v2, v10, LX/0mtV;->A0C:LX/0Jnx;

    iput-object v1, v10, LX/0mtV;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0mtV;->A08:LX/0aaD;

    new-instance v0, LX/0lFd;

    invoke-direct {v0, v13, v9}, LX/0lFd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0mtV;->A0A:LX/0lFd;

    invoke-static {v9}, LX/00OJ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v10, LX/0mtV;->A0J:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0mtV;->A0G:Ljava/util/List;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    iput-object v0, v10, LX/0mtV;->A05:LX/02Nr;

    invoke-static {v8, v9}, LX/0KbE;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0KbE;

    move-result-object v0

    iput-object v0, v10, LX/0mtV;->A06:LX/0KbE;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0plR;

    invoke-direct {v0, v10, v1}, LX/0plR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0mtV;->A0H:LX/0VUU;

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/0plR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v9, v0, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v8, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0jIj;->A08:LX/0C6e;

    iget-boolean v6, v0, LX/0jIj;->A1f:Z

    iget-object v5, v0, LX/0jIj;->A0t:LX/0ksS;

    iget-object v4, v0, LX/0jIj;->A0I:LX/0rkz;

    iget-object v3, v0, LX/0jIj;->A11:LX/0qqR;

    iget-object v2, v0, LX/0jIj;->A0k:LX/0iCP;

    iget-object v1, v0, LX/0jIj;->A0X:LX/0qpX;

    iget-object v0, v0, LX/0jIj;->A1N:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v10, LX/0mtT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0mtT;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0mtT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0mtT;->A01:LX/0C6e;

    iput-boolean v6, v10, LX/0mtT;->A0F:Z

    iput-object v5, v10, LX/0mtT;->A09:LX/0ksS;

    iput-object v4, v10, LX/0mtT;->A04:LX/0rkz;

    iput-object v3, v10, LX/0mtT;->A0A:LX/0qqR;

    iput-object v2, v10, LX/0mtT;->A08:LX/0iCP;

    iput-object v1, v10, LX/0mtT;->A06:LX/0qpX;

    iput-object v0, v10, LX/0mtT;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lFd;

    invoke-direct {v0, v9, v8}, LX/0lFd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0mtT;->A07:LX/0lFd;

    invoke-static {v8}, LX/00OJ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v10, LX/0mtT;->A0E:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0mtT;->A0B:Ljava/util/List;

    invoke-static {v7, v8}, LX/0KbE;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0KbE;

    move-result-object v0

    iput-object v0, v10, LX/0mtT;->A05:LX/0KbE;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0plR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v13, v0, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v11, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0jIj;->A08:LX/0C6e;

    iget-boolean v12, v0, LX/0jIj;->A1f:Z

    iget-object v8, v0, LX/0jIj;->A0t:LX/0ksS;

    iget-object v7, v0, LX/0jIj;->A0I:LX/0rkz;

    iget-object v6, v0, LX/0jIj;->A11:LX/0qqR;

    iget-object v5, v0, LX/0jIj;->A0g:LX/0qRc;

    iget-object v4, v0, LX/0jIj;->A0k:LX/0iCP;

    iget-object v3, v0, LX/0jIj;->A0X:LX/0qpX;

    iget-object v2, v0, LX/0jIj;->A0q:LX/0hZM;

    iget-object v1, v0, LX/0jIj;->A0p:LX/0Jnx;

    iget-object v0, v0, LX/0jIj;->A0Y:LX/0aaD;

    invoke-static {v13, v11, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v10, LX/0mtU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0mtU;->A00:Landroid/content/Context;

    iput-object v11, v10, LX/0mtU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0mtU;->A01:LX/0C6e;

    iput-boolean v12, v10, LX/0mtU;->A0H:Z

    iput-object v8, v10, LX/0mtU;->A0D:LX/0ksS;

    iput-object v7, v10, LX/0mtU;->A03:LX/0rkz;

    iput-object v6, v10, LX/0mtU;->A0E:LX/0qqR;

    iput-object v5, v10, LX/0mtU;->A08:LX/0qRc;

    iput-object v4, v10, LX/0mtU;->A0A:LX/0iCP;

    iput-object v3, v10, LX/0mtU;->A06:LX/0qpX;

    iput-object v2, v10, LX/0mtU;->A0C:LX/0hZM;

    iput-object v1, v10, LX/0mtU;->A0B:LX/0Jnx;

    iput-object v0, v10, LX/0mtU;->A07:LX/0aaD;

    new-instance v0, LX/0lFd;

    invoke-direct {v0, v13, v11}, LX/0lFd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0mtU;->A09:LX/0lFd;

    invoke-static {v11}, LX/00OJ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v10, LX/0mtU;->A0G:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0mtU;->A0F:Ljava/util/List;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    iput-object v0, v10, LX/0mtU;->A04:LX/02Nr;

    invoke-static {v9, v11}, LX/0KbE;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0KbE;

    move-result-object v0

    iput-object v0, v10, LX/0mtU;->A05:LX/0KbE;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_3
    const/16 v0, 0x1af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X3d;

    iget-object v4, v2, LX/0plR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YQt;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0YQt;->A03:LX/07dm;

    new-instance v2, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v2}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    goto :goto_1

    :cond_4
    const/16 v0, 0x1af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X3d;

    iget-object v4, v2, LX/0plR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YL7;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07dm;->A6p:LX/07dm;

    iget-object v0, v4, LX/0YL7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/session/CreationSession;

    :goto_1
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v28, 0x1

    new-instance v4, LX/0Gdg;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v4 .. v33}, LX/0Gdg;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0jlu;LX/0fdB;LX/0OJb;LX/0cVz;LX/0E6G;LX/0jm1;LX/0OIJ;LX/0ctz;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/01UT;LX/0qM5;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    invoke-virtual {v1, v3, v2, v4}, LX/0X3d;->A00(LX/07dm;Lcom/instagram/creation/base/session/CreationSession;LX/0Gdg;)LX/0Ge4;

    move-result-object v10

    return-object v10
.end method
