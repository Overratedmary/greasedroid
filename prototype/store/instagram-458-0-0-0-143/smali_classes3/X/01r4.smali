.class public final LX/01r4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/00I0;

.field public final A03:LX/01q9;

.field public final A04:LX/01q4;

.field public final A05:LX/00uZ;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/02nW;

.field public final A0B:LX/01r3;

.field public final A0C:LX/01q2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/0Mar;LX/01r3;LX/00I0;LX/01q2;LX/01q9;LX/01q4;LX/00uZ;)V
    .locals 3

    const/4 v0, 0x7

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/01r4;->A02:LX/00I0;

    iput-object p3, p0, LX/01r4;->A01:LX/0Mar;

    iput-object p6, p0, LX/01r4;->A0C:LX/01q2;

    iput-object p2, p0, LX/01r4;->A0A:LX/02nW;

    iput-object p7, p0, LX/01r4;->A03:LX/01q9;

    iput-object p8, p0, LX/01r4;->A04:LX/01q4;

    iput-object p4, p0, LX/01r4;->A0B:LX/01r3;

    iput-object p9, p0, LX/01r4;->A05:LX/00uZ;

    const/16 v0, 0x14

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01r4;->A06:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01r4;->A08:LX/0VUU;

    const/16 v0, 0x18

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01r4;->A09:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01r4;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;)LX/0Lij;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/06oj;->A7E()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eq v0, v2, :cond_6

    iget-object v2, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A3X:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, LX/06oj;->A6v()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v3, "itas-android"

    const v0, 0x23f2152c

    invoke-virtual {v12, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/02Gd;

    invoke-direct {v3, v0}, LX/02Gd;-><init>(LX/08lS;)V

    sget-object v0, LX/06cL;->A05:LX/06cL;

    invoke-static {v0, v3, v1}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/07TX;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v4, LX/07TX;->A03:LX/07TW;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/07TW;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/07TW;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :goto_1
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v6, :cond_4

    iget-object v0, v2, LX/06ot;->A4k:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {v1}, LX/02Fl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dfr;

    move-result-object v11

    iget-object v0, v4, LX/07TX;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/08Ua;->A00(LX/07TX;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v10

    new-instance v9, LX/02Gj;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/02Gj;-><init>(Lcom/instagram/api/schemas/AttributionUI;LX/0Dfr;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v9, v10

    move-object v6, v10

    goto :goto_0

    :cond_4
    sget-object v8, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0bbd;

    invoke-direct {v4, v3, v9, v7, v12}, LX/0bbd;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v3, "feed_attribution_pill_missing_fields"

    const v0, 0x16de2259

    invoke-virtual {v8, v6, v3, v4, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    invoke-static {v12}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/06ot;->A4k:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x83078e0007031dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x83078e0006031cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/06ot;->A4k:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {v1}, LX/02Fl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dfr;

    move-result-object v11

    new-instance v9, LX/02Gj;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v18}, LX/02Gj;-><init>(Lcom/instagram/api/schemas/AttributionUI;LX/0Dfr;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    sget-object v9, LX/02Gg;->A00:LX/02Gg;

    :goto_2
    check-cast v9, LX/0Lij;

    return-object v9
.end method

.method public final A01(Landroid/content/Context;LX/06oj;)LX/028z;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4111166d

    const-string v0, "MediaViewUseCase#getFeedImageUiState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/027z;->A00:LX/027z;

    iget-object v0, p0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0, p2}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d33e4bd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b92b08c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A02()LX/029z;
    .locals 4

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/029A;

    iget-object v2, p0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/01r4;->A0B:LX/01r3;

    iget-object v0, p0, LX/01r4;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/029A;->A00(Lcom/instagram/common/session/UserSession;LX/01r3;Ljava/lang/String;)LX/029z;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/06oj;)LX/04Mj;
    .locals 22

    const/4 v14, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, 0x385070b6

    move-object/from16 v4, p1

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x28

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x29

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x0

    const-string/jumbo v0, "recommended_live_in_feed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    invoke-static {v3, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811444001371ceL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v8, 0x0

    if-nez v7, :cond_1

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x15

    new-instance v0, LX/07z4;

    invoke-direct {v0, v4, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    iget-object v7, v6, LX/01r4;->A0C:LX/01q2;

    if-eqz v7, :cond_1

    iget-object v9, v6, LX/01r4;->A01:LX/0Mar;

    iget-object v0, v6, LX/01r4;->A05:LX/00uZ;

    iget-object v2, v0, LX/00uZ;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/01r4;->A0A:LX/02nW;

    iget-object v0, v6, LX/01r4;->A02:LX/00I0;

    new-instance v11, LX/02Ee;

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v13, v0, LX/00I0;->A0E:I

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    new-instance v0, LX/05sN;

    invoke-direct {v0, v4}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v2, 0x1

    invoke-static {v3, v0, v14}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    new-instance v12, LX/02Eg;

    invoke-direct {v12, v0}, LX/02Eg;-><init>(F)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x22f32d2f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object v10, v8

    invoke-virtual/range {v7 .. v16}, LX/01q2;->A02(LX/04Ic;LX/0C6e;LX/00I0;LX/02Ee;Lkotlin/jvm/functions/Function0;IZZZ)LX/04Mj;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v8
.end method

.method public final A04(Landroid/content/Context;LX/06oj;LX/011c;)LX/02Ie;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02Hk;->A00:LX/02Hk;

    iget-object v1, p0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/01q9;

    invoke-direct {v6, p1, v1}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/01r4;->A02:LX/00I0;

    iget-object v4, p0, LX/01r4;->A01:LX/0Mar;

    move-object v2, p2

    move-object v7, p3

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;LX/06oj;)LX/02Ig;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01r4;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015I;

    iget-object v5, p0, LX/01r4;->A02:LX/00I0;

    iget-object v4, p0, LX/01r4;->A01:LX/0Mar;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/015I;->A02(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/02Ig;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/06oj;)LX/02Eb;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/01r4;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v10, v1, LX/01r4;->A02:LX/00I0;

    iget-object v0, v1, LX/01r4;->A01:LX/0Mar;

    invoke-static {v0}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v8

    const/4 v7, 0x6

    new-instance v1, LX/081A;

    move-object/from16 v9, p1

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v2, LX/083A;

    invoke-direct {v2, v0, v9, v8, v11}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-instance v3, LX/081A;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x8

    new-instance v4, LX/081A;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v5, LX/08eL;

    invoke-direct {v5, v9, v11, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/087z;

    invoke-direct {v7, v0, v9, v11, v10}, LX/087z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x9

    new-instance v6, LX/081A;

    move-object v12, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02Eb;

    invoke-direct/range {v0 .. v7}, LX/02Eb;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v0
.end method

.method public final A07(LX/06oj;)LX/02Ea;
    .locals 11

    iget-object v0, p0, LX/01r4;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00n7;

    iget-object v7, p0, LX/01r4;->A02:LX/00I0;

    iget-object v0, p0, LX/01r4;->A01:LX/0Mar;

    invoke-static {v0}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v8

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x28

    new-instance v0, LX/08hD;

    move-object v9, p1

    invoke-direct {v0, p1, v10, v1}, LX/08hD;-><init>(LX/06oj;LX/00n7;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    const/16 v6, 0x19

    new-instance v2, LX/08B8;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v3, LX/07z5;

    invoke-direct {v3, p1, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/08gR;

    invoke-direct {v4, p1, v8, v10, v0}, LX/08gR;-><init>(LX/06oj;LX/0Mar;LX/00n7;I)V

    const/16 v0, 0x25

    new-instance v5, LX/08hD;

    invoke-direct {v5, p1, v10, v0}, LX/08hD;-><init>(LX/06oj;LX/00n7;I)V

    const/16 v0, 0x26

    new-instance v6, LX/08hD;

    invoke-direct {v6, v1, v10, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/07z5;

    invoke-direct {v7, p1, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v8, LX/08hD;

    invoke-direct {v8, p1, v10, v0}, LX/08hD;-><init>(LX/06oj;LX/00n7;I)V

    new-instance v1, LX/02Ea;

    invoke-direct/range {v1 .. v8}, LX/02Ea;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
