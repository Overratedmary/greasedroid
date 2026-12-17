.class public final LX/0Jg7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QWm;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/1aXn;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:LX/01yc;

.field public final A0B:LX/0C6e;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0JHz;

.field public final A0E:LX/0Joc;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Joc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Jg7;->A0E:LX/0Joc;

    iput-object p2, p0, LX/0Jg7;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Jg7;->A0B:LX/0C6e;

    iput-object p3, p0, LX/0Jg7;->A0D:LX/0JHz;

    return-void
.end method


# virtual methods
.method public final E2U(LX/0lry;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/03S0;LX/033u;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, p4, LX/033u;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p4, LX/033u;->A02:LX/033r;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2e4f1902

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v4, LX/0HGZ;

    invoke-direct {v4, v0}, LX/0HGZ;-><init>(I)V

    const v0, -0x338fc942    # -6.2970616E7f

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0LDE;->A0s:LX/0LDE;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/03S0;->A00(LX/0LDE;LX/03S0;Ljava/lang/String;)V

    const v0, 0x496c9888    # 969096.5f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3f12eb1c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v1, v0}, LX/03S0;->A02(LX/03S0;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p3, LX/03S0;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    sget-object v2, LX/02N4;->A02:LX/02N4;

    const v0, -0x15c7e468

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/026s;

    invoke-direct {v0, v1}, LX/026s;-><init>(LX/08lS;)V

    invoke-virtual {v3, v2, v0, v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gh0(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Jg7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JNM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/033u;->A02:LX/033r;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7dc9ef7a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7cf56046

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0LDE;->A0s:LX/0LDE;

    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/03S0;->A00(LX/0LDE;LX/03S0;Ljava/lang/String;)V

    const v0, 0x496c9888    # 969096.5f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3f12eb1c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v1, v0}, LX/03S0;->A02(LX/03S0;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/03S0;->A01(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/03S0;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Jg7;->A08:LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Jg7;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E4f()V
    .locals 1

    iget-object v0, p0, LX/0Jg7;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E4g()V
    .locals 1

    iget-object v0, p0, LX/0Jg7;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E4n(Landroid/view/View;LX/0HnV;LX/0aWo;LX/0aSm;)V
    .locals 4

    sget-object v0, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v3, p0, LX/0Jg7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v3}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Jg7;->A0A:LX/01yc;

    if-eqz v2, :cond_0

    invoke-virtual {p2, v3}, LX/0HnV;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v3}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    invoke-interface {v2, p3, p4, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E6K(Landroid/content/Context;Landroid/graphics/RectF;Landroid/view/View;LX/0aaI;LX/0aWo;LX/0aSm;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    const/4 v3, 0x0

    sget-object v17, LX/029v;->A00:LX/029v;

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0Jg7;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0Jg7;->A0B:LX/0C6e;

    move-object/from16 v26, p4

    invoke-interface/range {v26 .. v26}, LX/0aaI;->EZl()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v21, LX/029y;->A05:LX/029y;

    :goto_0
    invoke-interface/range {v26 .. v26}, LX/0aaI;->getUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Jg7;->A0D:LX/0JHz;

    const/16 v16, 0x0

    const-string/jumbo v22, "tap_profile_pic"

    const-string/jumbo v24, "user_profile_header"

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v23, v2

    invoke-virtual/range {v17 .. v24}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0LDE;->A0s:LX/0LDE;

    invoke-interface/range {v26 .. v26}, LX/0aaI;->D65()LX/0HnV;

    move-result-object v6

    if-eqz v6, :cond_13

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-virtual {v6, v15}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x1

    :cond_0
    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isEmpty"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "isLiveReel"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "hasUnseenStoryReel"

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "hasCloseFriendsReel"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "hasPrideMediaReel"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    invoke-static/range {v13 .. v25}, LX/0LDD;->A00(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, LX/0aaI;->CzL()Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    if-ne v10, v0, :cond_2

    invoke-interface/range {v26 .. v26}, LX/0aaI;->CzM()LX/033q;

    move-result-object v0

    iget-object v4, v0, LX/033q;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8116d600007bc5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0W5Q;->A00:LX/0W5Q;

    invoke-virtual {v0, v9, v15}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v15}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v15}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Jg7;->A0A:LX/01yc;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v8, v7, v0, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, v1, LX/0Jg7;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, v1, LX/0Jg7;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    sget-object v2, LX/02N4;->A03:LX/02N4;

    invoke-interface/range {v26 .. v26}, LX/0aaI;->Dsh()LX/033r;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x15c7e468

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/026s;

    invoke-direct {v0, v1}, LX/026s;-><init>(LX/08lS;)V

    move-object/from16 v1, p7

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz v6, :cond_1

    invoke-virtual {v1, v9, v6, v8, v7}, LX/0Jg7;->E4n(Landroid/view/View;LX/0HnV;LX/0aWo;LX/0aSm;)V

    return-void

    :cond_6
    invoke-static {v15}, LX/06mb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0Jg7;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0x30f

    :goto_3
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v1, v1, LX/0Jg7;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0x148

    goto :goto_3

    :cond_8
    invoke-static {v15, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81176700027d5aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0Jg7;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A04:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    sget-object v3, LX/0LDE;->A0J:LX/0LDE;

    invoke-interface/range {v26 .. v26}, LX/0aaI;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v14, v15, v2, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f130521

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13058b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, v1, LX/0Jg7;->A03:LX/1aXn;

    if-eqz v2, :cond_1

    const/16 v25, 0x3

    new-instance v0, LX/0PyK;

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v29}, LX/0PyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/0Jg7;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v1, v1, LX/0Jg7;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A04:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, LX/0HnV;->A04()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v6, v15}, LX/0HnV;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04nw;

    invoke-virtual {v7, v15}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v5, "Check failed."

    if-nez v0, :cond_17

    invoke-virtual {v7}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7, v15}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v10, 0x1

    :cond_e
    const/4 v5, 0x0

    if-nez v4, :cond_f

    invoke-virtual {v7, v15}, LX/04nw;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    if-nez v11, :cond_11

    invoke-virtual {v7, v15}, LX/04nw;->A1a(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    move v11, v5

    goto :goto_5

    :cond_13
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-interface/range {v26 .. v26}, LX/0aaI;->Dsh()LX/033r;

    move-result-object v0

    invoke-static {v15}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v7

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x13bee5fc

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/05vH;

    invoke-direct {v0, v2}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v4

    const/16 v2, 0x28

    new-instance v0, LX/0C39;

    invoke-direct {v0, v2}, LX/0C39;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v7, v0, v4, v5}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v2

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v2, v0, :cond_15

    sget-object v21, LX/029y;->A03:LX/029y;

    goto/16 :goto_0

    :cond_15
    sget-object v21, LX/029y;->A04:LX/029y;

    goto/16 :goto_0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E6L()V
    .locals 1

    iget-object v0, p0, LX/0Jg7;->A0E:LX/0Joc;

    iget-object v0, v0, LX/0Joc;->A06:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    return-void
.end method

.method public final E6M(Z)V
    .locals 3

    iget-object v0, p0, LX/0Jg7;->A0E:LX/0Joc;

    iget-object v2, v0, LX/0Joc;->A06:LX/02bC;

    const-string v1, "has_profile_pic_animation"

    iget-object v0, v2, LX/02bC;->A01:LX/06x0;

    invoke-virtual {v0, v1, p1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/02bC;->A02()V

    return-void
.end method

.method public final E6N(LX/0aaI;LX/032n;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0Jg7;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0Jg7;->A0B:LX/0C6e;

    sget-object v10, LX/0LDE;->A0c:LX/0LDE;

    invoke-interface/range {p1 .. p1}, LX/0aaI;->getUserId()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p1 .. p1}, LX/0aaI;->D65()LX/0HnV;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v12}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_0
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "isEmpty"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "isLiveReel"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "hasUnseenStoryReel"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "hasCloseFriendsReel"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "hasPrideMediaReel"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    const/4 v13, 0x0

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-static/range {v10 .. v22}, LX/0LDD;->A00(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0Jg7;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0aaI;->BIR()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x501

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f62000c56a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0aaI;->D65()LX/0HnV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    sget-object v1, LX/02Y3;->A00:LX/02Y3;

    invoke-static {v12, v5}, LX/02Y3;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v12, v5, v3, v2}, LX/02Y3;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    move-object/from16 v0, p2

    if-eqz p2, :cond_3

    iget-object v0, v0, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0aaI;->Dsh()LX/033r;

    move-result-object v0

    invoke-interface {v6, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v3, v4, LX/0Jg7;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_2

    sget-object v2, LX/02N4;->A03:LX/02N4;

    invoke-interface/range {p1 .. p1}, LX/0aaI;->Dsh()LX/033r;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x15c7e468

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/026s;

    invoke-direct {v0, v1}, LX/026s;-><init>(LX/08lS;)V

    move-object/from16 v1, p3

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v2}, LX/0HnV;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2, v12}, LX/0HnV;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04nw;

    invoke-virtual {v3, v12}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v2, "Check failed."

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v12}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    const/4 v2, 0x0

    if-nez v1, :cond_7

    invoke-virtual {v3, v12}, LX/04nw;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    if-nez v8, :cond_9

    invoke-virtual {v3, v12}, LX/04nw;->A1a(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    move v8, v2

    goto :goto_2

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HKJ(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HKK(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HN5(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A0A:LX/01yc;

    return-void
.end method

.method public final HYX(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A08:LX/1aXn;

    return-void
.end method

.method public final HYY(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A09:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HYZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HYd(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A03:LX/1aXn;

    return-void
.end method

.method public final HYk(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HYm(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Ha2(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Hbl(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Jg7;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method
