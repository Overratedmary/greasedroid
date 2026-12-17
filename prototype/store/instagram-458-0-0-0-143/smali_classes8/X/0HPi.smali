.class public final LX/0HPi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/01C2;

.field public final synthetic A01:LX/0CZy;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/06oe;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(LX/01C2;LX/0CZy;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oe;Lkotlin/jvm/functions/Function1;LX/01vk;)V
    .locals 1

    iput-object p2, p0, LX/0HPi;->A01:LX/0CZy;

    iput-object p7, p0, LX/0HPi;->A06:LX/01vk;

    iput-object p1, p0, LX/0HPi;->A00:LX/01C2;

    iput-object p6, p0, LX/0HPi;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0HPi;->A03:LX/06oj;

    iput-object p3, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0HPi;->A04:LX/06oe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0HPi;)LX/01TR;
    .locals 2

    iget-object v1, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v0, p0, LX/0HPi;->A03:LX/06oj;

    invoke-static {v0, v1}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0HPi;->A01:LX/0CZy;

    iget-object v3, v5, LX/0CZy;->A0A:LX/0KIX;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0K:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/01TR;->A0X:LX/04d0;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v0, v3}, LX/0NMQ;->A00(LX/04d0;LX/04d0;)LX/0KIX;

    move-result-object v3

    :cond_0
    iput-object v3, v1, LX/01TR;->A0X:LX/04d0;

    :cond_1
    iget-object v3, v5, LX/0CZy;->A0J:LX/0S9I;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0i:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01TR;->A12:LX/04eU;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v0, v3}, LX/0ZVL;->A00(LX/04eU;LX/04eU;)LX/0S9I;

    move-result-object v3

    :cond_2
    iput-object v3, v1, LX/01TR;->A12:LX/04eU;

    :cond_3
    iget-object v3, v5, LX/0CZy;->A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0e:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/01TR;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v0, v3}, LX/0C84;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    move-result-object v3

    :cond_4
    iput-object v3, v1, LX/01TR;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    :cond_5
    iget-object v3, v5, LX/0CZy;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0A:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TR;

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/01TR;->A2y:Ljava/lang/String;

    :cond_6
    iget-object v3, v5, LX/0CZy;->A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0b:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/01TR;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LX/0ZZq;->A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    move-result-object v3

    :cond_7
    iput-object v3, v1, LX/01TR;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    :cond_8
    iget-object v3, v5, LX/0CZy;->A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0m:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TR;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/01TR;->A06(Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_9
    iget-object v3, v5, LX/0CZy;->A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    if-eqz v3, :cond_b

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0P:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v0, v3}, LX/0NMU;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    move-result-object v3

    :cond_a
    iput-object v3, v1, LX/01TR;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    :cond_b
    iget-object v3, v5, LX/0CZy;->A02:LX/04Yb;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A05:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A0B:LX/0Mai;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    invoke-static {v0, v3}, LX/04g6;->A00(LX/0Mai;LX/0Mai;)LX/04Yb;

    move-result-object v3

    :cond_c
    iput-object v3, v1, LX/01TR;->A0B:LX/0Mai;

    :cond_d
    iget-object v2, v5, LX/0CZy;->A0O:LX/08YJ;

    if-eqz v2, :cond_f

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A1L:LX/04e2;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/08Ya;->A01(LX/04e2;LX/04e2;)LX/08YJ;

    move-result-object v2

    :cond_e
    iput-object v2, v1, LX/01TR;->A1L:LX/04e2;

    :cond_f
    iget-object v1, v5, LX/0CZy;->A0n:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    iput-object v1, v0, LX/01TR;->A2M:Ljava/lang/Boolean;

    :cond_10
    iget-object v1, v5, LX/0CZy;->A0o:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    iput-object v1, v0, LX/01TR;->A2N:Ljava/lang/Boolean;

    :cond_11
    iget-object v3, v5, LX/0CZy;->A0x:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0I:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    iput-object v3, v0, LX/01TR;->A32:Ljava/lang/String;

    :cond_12
    iget-object v11, v5, LX/0CZy;->A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    iget-object v10, v5, LX/0CZy;->A0h:Ljava/lang/Boolean;

    iget-object v9, v5, LX/0CZy;->A0m:Ljava/lang/Boolean;

    iget-object v7, v5, LX/0CZy;->A0l:Ljava/lang/Boolean;

    iget-object v6, v5, LX/0CZy;->A0k:Ljava/lang/Boolean;

    iget-object v2, v5, LX/0CZy;->A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    const/4 v8, 0x0

    if-nez v11, :cond_13

    if-nez v10, :cond_13

    if-nez v9, :cond_13

    if-nez v7, :cond_13

    if-nez v6, :cond_13

    if-eqz v2, :cond_1b

    :cond_13
    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v1

    iget-object v4, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HPi;->A04:LX/06oe;

    if-eqz v11, :cond_15

    sget-object v0, LX/0Ccg;->A0f:LX/0Ccg;

    invoke-virtual {v0, v4, v3}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/01TR;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v0, :cond_14

    invoke-static {v0, v11}, LX/0ZZo;->A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v11

    :cond_14
    iput-object v11, v1, LX/01TR;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    :cond_15
    if-eqz v10, :cond_16

    sget-object v0, LX/0Ccg;->A0S:LX/0Ccg;

    invoke-virtual {v0, v4, v3}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v10, v1, LX/01TR;->A21:Ljava/lang/Boolean;

    :cond_16
    if-eqz v9, :cond_17

    sget-object v0, LX/0Ccg;->A0V:LX/0Ccg;

    invoke-virtual {v0, v4, v3}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v9, v1, LX/01TR;->A2E:Ljava/lang/Boolean;

    :cond_17
    if-eqz v7, :cond_18

    sget-object v0, LX/0Ccg;->A0U:LX/0Ccg;

    invoke-virtual {v0, v4, v3}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v7, v1, LX/01TR;->A2D:Ljava/lang/Boolean;

    :cond_18
    if-eqz v6, :cond_19

    sget-object v0, LX/0Ccg;->A0T:LX/0Ccg;

    invoke-virtual {v0, v4, v3}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v6, v1, LX/01TR;->A2B:Ljava/lang/Boolean;

    :cond_19
    if-eqz v2, :cond_1b

    sget-object v0, LX/0Ccg;->A0c:LX/0Ccg;

    invoke-virtual {v0, v4, v3}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/01TR;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v0, :cond_1a

    invoke-static {v0, v2}, LX/0ZUo;->A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    move-result-object v2

    :cond_1a
    iput-object v2, v1, LX/01TR;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    :cond_1b
    iget-object v3, v5, LX/0CZy;->A0d:Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A09:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    iput-object v3, v0, LX/01TR;->A1k:Ljava/lang/Boolean;

    :cond_1c
    iget-object v3, v5, LX/0CZy;->A05:LX/0DHY;

    if-eqz v3, :cond_1e

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A07:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A0I:LX/04bI;

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    invoke-static {v0, v3}, LX/0DHt;->A00(LX/04bI;LX/04bI;)LX/0DHY;

    move-result-object v3

    :cond_1d
    iput-object v3, v1, LX/01TR;->A0I:LX/04bI;

    :cond_1e
    iget-object v3, v5, LX/0CZy;->A0e:Ljava/lang/Boolean;

    if-eqz v3, :cond_1f

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0F:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    iput-object v3, v0, LX/01TR;->A1n:Ljava/lang/Boolean;

    :cond_1f
    iget-object v3, v5, LX/0CZy;->A0s:Ljava/lang/Long;

    if-eqz v3, :cond_20

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0o:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v0, p0, LX/0HPi;->A03:LX/06oj;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/01TR;->A2l:Ljava/lang/Long;

    :cond_20
    iget-object v3, v5, LX/0CZy;->A00:LX/04c8;

    if-eqz v3, :cond_21

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0H:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    iput-object v3, v0, LX/01TR;->A06:LX/04c8;

    :cond_21
    iget-object v3, v5, LX/0CZy;->A0w:Ljava/lang/String;

    if-eqz v3, :cond_22

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0B:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    iput-object v3, v0, LX/01TR;->A2z:Ljava/lang/String;

    :cond_22
    iget-object v3, v5, LX/0CZy;->A0p:Ljava/lang/Integer;

    if-eqz v3, :cond_23

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0Y:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v1, p0, LX/0HPi;->A03:LX/06oj;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01TR;->A2e:Ljava/lang/Integer;

    :cond_23
    iget-object v3, v5, LX/0CZy;->A11:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0Z:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    iput-object v3, v0, LX/01TR;->A3D:Ljava/lang/String;

    :cond_24
    iget-object v3, v5, LX/0CZy;->A0q:Ljava/lang/Integer;

    if-eqz v3, :cond_25

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0p:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v1, p0, LX/0HPi;->A03:LX/06oj;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01TR;->A2h:Ljava/lang/Integer;

    :cond_25
    iget-object v3, v5, LX/0CZy;->A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v3, :cond_27

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0q:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A1D:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v0, :cond_26

    if-eqz v3, :cond_26

    invoke-static {v0, v3}, LX/0Hl3;->A00(Lcom/instagram/api/schemas/IGXnBDelayInfo;Lcom/instagram/api/schemas/IGXnBDelayInfo;)Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    move-result-object v3

    :cond_26
    iput-object v3, v1, LX/01TR;->A1D:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    :cond_27
    iget-object v3, v5, LX/0CZy;->A0S:LX/04eR;

    if-eqz v3, :cond_28

    iget-object v2, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A0d:LX/0Ccg;

    invoke-virtual {v0, v2, v1}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01TR;->A05(LX/04eR;)V

    :cond_28
    iget-object v7, p0, LX/0HPi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0HPi;->A04:LX/06oe;

    sget-object v0, LX/0Ccg;->A08:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v1

    iget-object v0, v5, LX/0CZy;->A14:Ljava/util/List;

    if-eqz v0, :cond_5a

    iput-object v0, v1, LX/01TR;->A3Q:Ljava/util/List;

    :cond_29
    iget-object v1, v5, LX/0CZy;->A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    if-eqz v1, :cond_2a

    sget-object v0, LX/0Ccg;->A0n:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01TR;->A07(Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_2a
    sget-object v0, LX/0Ccg;->A04:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v1

    iget-object v0, v5, LX/0CZy;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_59

    iput-object v0, v1, LX/01TR;->A2q:Ljava/lang/String;

    :cond_2b
    iget-object v1, v5, LX/0CZy;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v0

    iput-object v1, v0, LX/01TR;->A3B:Ljava/lang/String;

    :cond_2c
    iget-object v2, v5, LX/0CZy;->A0V:LX/0Cca;

    if-eqz v2, :cond_2e

    sget-object v0, LX/0Ccg;->A0j:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0}, LX/0HPi;->A00(LX/0HPi;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A1U:LX/04f0;

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_2d

    invoke-static {v0, v2}, LX/0Ccf;->A00(LX/04f0;LX/04f0;)LX/0Cca;

    move-result-object v2

    :cond_2d
    iput-object v2, v1, LX/01TR;->A1U:LX/04f0;

    :cond_2e
    iget-object v4, p0, LX/0HPi;->A06:LX/01vk;

    iget-object v2, p0, LX/0HPi;->A03:LX/06oj;

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v5, LX/0CZy;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_58

    iput-object v0, v1, LX/01TR;->A37:Ljava/lang/String;

    iget-object v3, v5, LX/0CZy;->A0C:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    if-eqz v3, :cond_30

    sget-object v0, LX/0Ccg;->A0J:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v0, :cond_2f

    if-eqz v3, :cond_2f

    invoke-static {v0, v3}, LX/0MK9;->A00(Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    move-result-object v3

    :cond_2f
    iput-object v3, v1, LX/01TR;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    :cond_30
    iget-object v1, v5, LX/0CZy;->A15:Ljava/util/List;

    if-eqz v1, :cond_31

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TR;

    if-eqz v0, :cond_31

    iput-object v1, v0, LX/01TR;->A3R:Ljava/util/List;

    :cond_31
    iget-object v3, v5, LX/0CZy;->A07:LX/0DI0;

    if-eqz v3, :cond_32

    sget-object v0, LX/0Ccg;->A0D:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_32

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04c3;->A00(Ljava/lang/String;)LX/04c3;

    move-result-object v0

    iput-object v0, v1, LX/01TR;->A02:LX/04c3;

    :cond_32
    iget-object v3, v5, LX/0CZy;->A08:LX/0FdF;

    if-eqz v3, :cond_33

    sget-object v0, LX/0Ccg;->A0E:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_33

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04c4;->A00(Ljava/lang/String;)LX/04c4;

    move-result-object v0

    iput-object v0, v1, LX/01TR;->A03:LX/04c4;

    :cond_33
    iget-object v3, v5, LX/0CZy;->A0F:LX/05MH;

    if-eqz v3, :cond_35

    sget-object v0, LX/0Ccg;->A0X:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A0s:LX/04e4;

    if-eqz v0, :cond_34

    if-eqz v3, :cond_34

    invoke-static {v0, v3}, LX/05MN;->A00(LX/04e4;LX/04e4;)LX/05MH;

    move-result-object v3

    :cond_34
    iput-object v3, v1, LX/01TR;->A0s:LX/04e4;

    :cond_35
    iget-object v3, v5, LX/0CZy;->A0H:LX/0KJ0;

    if-eqz v3, :cond_37

    sget-object v0, LX/0Ccg;->A0O:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A0v:LX/04d7;

    if-eqz v0, :cond_36

    if-eqz v3, :cond_36

    invoke-static {v0, v3}, LX/0NFW;->A00(LX/04d7;LX/04d7;)LX/0KJ0;

    move-result-object v3

    :cond_36
    iput-object v3, v1, LX/01TR;->A0v:LX/04d7;

    :cond_37
    iget-object v1, v5, LX/0CZy;->A0f:Ljava/lang/Boolean;

    if-eqz v1, :cond_38

    sget-object v0, LX/0Ccg;->A0G:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TR;

    if-eqz v0, :cond_38

    iput-object v1, v0, LX/01TR;->A1p:Ljava/lang/Boolean;

    :cond_38
    iget-object v1, v5, LX/0CZy;->A16:Ljava/util/List;

    if-eqz v1, :cond_39

    sget-object v0, LX/0Ccg;->A0C:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TR;

    if-eqz v0, :cond_39

    iput-object v1, v0, LX/01TR;->A3S:Ljava/util/List;

    :cond_39
    iget-object v1, v5, LX/0CZy;->A18:Ljava/util/List;

    if-nez v1, :cond_3a

    iget-object v0, v5, LX/0CZy;->A0Q:LX/0Gg5;

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/0Gg5;->A0R:Ljava/util/List;

    if-eqz v1, :cond_3b

    :cond_3a
    sget-object v0, LX/0Ccg;->A0N:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TR;

    if-eqz v0, :cond_3b

    iput-object v1, v0, LX/01TR;->A3W:Ljava/util/List;

    :cond_3b
    iget-object v1, v5, LX/0CZy;->A0g:Ljava/lang/Boolean;

    if-eqz v1, :cond_3c

    sget-object v0, LX/0Ccg;->A0Q:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v0

    iput-object v1, v0, LX/01TR;->A1q:Ljava/lang/Boolean;

    :cond_3c
    sget-object v0, LX/0Ccg;->A0R:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-boolean v0, v5, LX/0CZy;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/01TR;->A1u:Ljava/lang/Boolean;

    :cond_3d
    iget-object v3, v5, LX/0CZy;->A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

    if-eqz v3, :cond_3f

    sget-object v0, LX/0Ccg;->A06:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v0, :cond_3e

    if-eqz v3, :cond_3e

    invoke-static {v0, v3}, LX/04g7;->A00(Lcom/instagram/api/schemas/BidInfoDict;Lcom/instagram/api/schemas/BidInfoDict;)Lcom/instagram/api/schemas/BidInfoDictImpl;

    move-result-object v3

    :cond_3e
    iput-object v3, v1, LX/01TR;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    :cond_3f
    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v0

    iput-object v8, v0, LX/01TR;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v3

    iget-object v1, v5, LX/0CZy;->A0B:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    iget-object v0, v3, LX/01TR;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    if-eqz v0, :cond_40

    if-eqz v1, :cond_40

    invoke-static {v0, v1}, LX/0NMR;->A00(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    move-result-object v1

    :cond_40
    iput-object v1, v3, LX/01TR;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v0

    iput-object v8, v0, LX/01TR;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v3

    iget-object v1, v5, LX/0CZy;->A09:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    iget-object v0, v3, LX/01TR;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    if-eqz v0, :cond_41

    if-eqz v1, :cond_41

    invoke-static {v0, v1}, LX/0NLo;->A00(Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdInterestPillData;)Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    move-result-object v1

    :cond_41
    iput-object v1, v3, LX/01TR;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    iget-object v3, v5, LX/0CZy;->A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    if-eqz v3, :cond_43

    sget-object v0, LX/0Ccg;->A0g:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v0, :cond_42

    if-eqz v3, :cond_42

    invoke-static {v0, v3}, LX/05Hp;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v3

    :cond_42
    iput-object v3, v1, LX/01TR;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    :cond_43
    iget-object v1, v5, LX/0CZy;->A1A:Ljava/util/List;

    if-eqz v1, :cond_44

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v0

    iput-object v1, v0, LX/01TR;->A3c:Ljava/util/List;

    :cond_44
    iget-object v3, v5, LX/0CZy;->A0D:LX/0KIa;

    if-eqz v3, :cond_46

    sget-object v0, LX/0Ccg;->A0L:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A0h:LX/04d1;

    if-eqz v0, :cond_45

    if-eqz v3, :cond_45

    invoke-static {v0, v3}, LX/0NFQ;->A00(LX/04d1;LX/04d1;)LX/0KIa;

    move-result-object v3

    :cond_45
    iput-object v3, v1, LX/01TR;->A0h:LX/04d1;

    :cond_46
    iget-object v3, v5, LX/0CZy;->A0E:LX/04d2;

    if-eqz v3, :cond_48

    sget-object v0, LX/0Ccg;->A0M:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A0l:LX/04d2;

    if-eqz v0, :cond_47

    if-eqz v3, :cond_47

    invoke-static {v0, v3}, LX/06Ff;->A00(LX/04d2;LX/04d2;)LX/05x2;

    move-result-object v3

    :cond_47
    iput-object v3, v1, LX/01TR;->A0l:LX/04d2;

    :cond_48
    iget-object v3, v5, LX/0CZy;->A0Q:LX/0Gg5;

    if-eqz v3, :cond_4a

    sget-object v0, LX/0Ccg;->A0k:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v1, LX/01TR;->A1N:LX/04f1;

    if-eqz v0, :cond_49

    if-eqz v3, :cond_49

    invoke-static {v0, v3}, LX/0Gg8;->A00(LX/04f1;LX/04f1;)LX/0Gg5;

    move-result-object v3

    :cond_49
    iput-object v3, v1, LX/01TR;->A1N:LX/04f1;

    :cond_4a
    iget-object v3, v5, LX/0CZy;->A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

    if-eqz v3, :cond_4c

    sget-object v0, LX/0Ccg;->A0a:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_4c

    iget-object v0, v1, LX/01TR;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v0, :cond_4b

    if-eqz v3, :cond_4b

    invoke-interface {v0, v3}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->HwL(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v3

    :cond_4b
    iput-object v3, v1, LX/01TR;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_4c
    iget-object v3, v5, LX/0CZy;->A0N:LX/08HC;

    if-eqz v3, :cond_4e

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_4e

    iget-object v0, v1, LX/01TR;->A1H:LX/04e6;

    if-eqz v0, :cond_4d

    invoke-static {v0, v3}, LX/08HD;->A00(LX/04e6;LX/04e6;)LX/08HC;

    move-result-object v3

    :cond_4d
    iput-object v3, v1, LX/01TR;->A1H:LX/04e6;

    :cond_4e
    iget-object v3, v5, LX/0CZy;->A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    if-eqz v3, :cond_50

    sget-object v0, LX/0Ccg;->A0h:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_50

    iget-object v0, v1, LX/01TR;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v0, :cond_4f

    if-eqz v3, :cond_4f

    invoke-static {v0, v3}, LX/0DIZ;->A00(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    move-result-object v3

    :cond_4f
    iput-object v3, v1, LX/01TR;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    :cond_50
    iget-object v3, v5, LX/0CZy;->A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    if-eqz v3, :cond_52

    sget-object v0, LX/0Ccg;->A0W:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_52

    iget-object v0, v1, LX/01TR;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v0, :cond_51

    if-eqz v3, :cond_51

    invoke-static {v0, v3}, LX/0ZWi;->A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    move-result-object v3

    :cond_51
    iput-object v3, v1, LX/01TR;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    :cond_52
    iget-object v3, v5, LX/0CZy;->A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    if-eqz v3, :cond_54

    sget-object v0, LX/0Ccg;->A0l:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TR;

    if-eqz v1, :cond_54

    iget-object v0, v1, LX/01TR;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v0, :cond_53

    if-eqz v3, :cond_53

    invoke-static {v0, v3}, LX/0ZZu;->A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    move-result-object v3

    :cond_53
    iput-object v3, v1, LX/01TR;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    :cond_54
    iget-object v1, p0, LX/0HPi;->A00:LX/01C2;

    if-eqz v1, :cond_55

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01TR;->A02(LX/04bN;)V

    :cond_55
    iget-object v1, v5, LX/0CZy;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_56

    sget-object v0, LX/0Ccg;->A03:LX/0Ccg;

    invoke-virtual {v0, v7, v6}, LX/0Ccg;->A00(Lcom/instagram/common/session/UserSession;LX/06oe;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v0

    iput-object v1, v0, LX/01TR;->A2p:Ljava/lang/String;

    :cond_56
    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v1

    iget-object v0, v5, LX/0CZy;->A12:Ljava/lang/String;

    if-eqz v0, :cond_57

    iput-object v0, v1, LX/01TR;->A3M:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0CZy;->A00(LX/06oj;LX/01vk;)LX/01TR;

    move-result-object v0

    invoke-virtual {v0}, LX/01TR;->A00()LX/04fH;

    move-result-object v1

    iget-object v0, p0, LX/0HPi;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06oj;->A3Q(LX/06oe;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57
    const-string v0, "trackingToken"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    const-string v0, "label"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    const-string v0, "adTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    const-string v0, "cookies"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
