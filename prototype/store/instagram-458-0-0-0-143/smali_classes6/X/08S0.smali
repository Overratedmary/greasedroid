.class public final LX/08S0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08S0;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;ZZ)LX/094I;
    .locals 18

    move-object/from16 v0, p0

    iget-object v11, v0, LX/08S0;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v11, v12, v13}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    const/4 v4, 0x1

    iget-object v5, v13, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v5, v11}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/08T3;->A02(Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    iget-object v0, v5, LX/04nw;->A0i:LX/0aak;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v5, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->Cea()Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    move-object/from16 v10, p1

    if-nez v0, :cond_2

    invoke-static {v10}, LX/08T3;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v12, Lcom/instagram/model/reels/ReelItem;->A02:I

    if-gtz v0, :cond_2

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2N:Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->Bo8()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_6

    :cond_2
    :goto_1
    new-instance v0, LX/08T8;

    invoke-direct {v0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    invoke-virtual {v0, v11, v5, v12}, LX/08T8;->A0L(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, LX/08T9;

    invoke-direct {v5, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    sget-object v0, LX/08TU;->A00:LX/08U0;

    invoke-virtual {v12, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08TU;

    const/16 v1, 0x3b

    new-instance v0, LX/0JzG;

    invoke-direct {v0, v11, v1}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v12, v2, v0}, LX/08T9;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/08TU;Lkotlin/jvm/functions/Function0;)LX/0Znm;

    move-result-object v0

    instance-of v0, v0, LX/097F;

    if-nez v0, :cond_4

    invoke-static {v11, v12}, LX/097G;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Zmn;

    move-result-object v0

    instance-of v0, v0, LX/097J;

    if-nez v0, :cond_4

    invoke-static {v11, v12}, LX/097K;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Zmm;

    move-result-object v0

    instance-of v0, v0, LX/097Z;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/097d;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11, v12}, LX/016S;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/097d;->A00:Ljava/util/Set;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0H()LX/099E;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11, v12}, LX/0FfX;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/03hb;->A01:LX/03hb;

    const/16 v1, 0xb

    new-instance v0, LX/0BX5;

    invoke-direct {v0, v2, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v0, v4}, LX/097d;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_4
    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/06ot;->A5v:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1t()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    invoke-static {v10, v12, v6}, LX/0Fxt;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0K:LX/01vX;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->CCi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811626000379a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/08T3;->A03(Lcom/instagram/common/session/UserSession;)LX/0AXS;

    move-result-object v1

    sget-object v0, LX/0AXS;->A03:LX/0AXS;

    if-ne v1, v0, :cond_2

    return-object v3

    :cond_9
    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_a
    move-object v2, v3

    goto/16 :goto_0

    :cond_b
    sget-object v9, LX/098B;->A01:LX/098B;

    sget-object v0, LX/0Fxt;->A00:LX/0Fxt;

    invoke-virtual {v0, v10, v11}, LX/0Fxt;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v15

    invoke-virtual {v13, v11, v12}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-object/from16 v14, p4

    move/from16 v16, p5

    move/from16 v17, p6

    invoke-virtual/range {v9 .. v17}, LX/098B;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;IZZ)LX/09PW;

    move-result-object v0

    new-instance v3, LX/094I;

    invoke-direct {v3, v0}, LX/094I;-><init>(LX/09PW;)V

    return-object v3
.end method
