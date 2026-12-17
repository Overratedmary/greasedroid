.class public final LX/0U0p;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U0p;->$t:I

    iput-object p1, p0, LX/0U0p;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0U0p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJe;

    iget-object v1, v0, LX/0fJe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd004a6eacL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    :cond_0
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VMr;

    iget-object v1, v0, LX/0VMr;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169f00007b1aL

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D8q;

    iget-object v0, v0, LX/0D8q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f302376a45L

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA5;

    sget-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    iget-object v0, v1, LX/0oA5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810787000728f8L

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA5;

    sget-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    iget-object v0, v1, LX/0oA5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810787000428f5L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d2000074beL

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114de0000750fL

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V5S;

    iget-object v1, v0, LX/0V5S;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f9800005819L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-virtual {v0}, LX/0cKH;->A0I()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113c100076edaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113c100216eebL

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VR0;

    iget-object v1, v0, LX/0VR0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147b0007734aL

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VR0;

    iget-boolean v0, v1, LX/0VR0;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0VR0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f9f000b585bL

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VR0;

    iget-boolean v0, v1, LX/0VR0;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0VR0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147b0008734bL

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VR0;

    iget-object v1, v0, LX/0VR0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81177700027d76L

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VR0;

    iget-object v1, v0, LX/0VR0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81177700037d77L

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XXI;

    iget-object v1, v0, LX/0XXI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076c00012864L

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/00X0;->A00:LX/00X0;

    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XXI;

    iget-object v0, v0, LX/0XXI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00X0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_10
    sget-object v1, LX/00X0;->A00:LX/00X0;

    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XXI;

    iget-object v0, v0, LX/0XXI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URI;

    iget-object v1, v0, LX/0URI;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811018001f5b50L

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URI;

    iget-object v1, v0, LX/0URI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0URI;->A00:LX/03Wu;

    invoke-static {v0, v1}, LX/019e;->A00(LX/03Wu;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_1

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116e900017be3L

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8A;

    iget-object v1, v0, LX/0R8A;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106500065ce0L

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8A;

    iget-object v0, v0, LX/0R8A;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R8A;

    iget-object v1, v0, LX/0R8A;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106500075ce1L

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0g;

    iget-object v0, v0, LX/0E0g;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81153000017627L

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81118e000163c3L

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DS7;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113f000006f94L

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ee00057928L

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036900000dcfL

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811361000c6cf1L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLZ;

    iget-object v1, v0, LX/0RLZ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81173900007cf4L

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgb;

    iget-object v4, v0, LX/0hgb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000178d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000b78d9L

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgb;

    iget-object v4, v0, LX/0hgb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000078d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000e78dbL

    goto/16 :goto_2

    :pswitch_20
    iget-object v5, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    invoke-virtual {v5}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca000314806L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca000404811L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900294c1fL    # 4.069839549389155E-152

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/085a;

    iget-object v1, v0, LX/085a;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113da00016f36L

    goto :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/086y;

    iget-object v3, v0, LX/086y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111d6001f6501L    # 4.073965671909399E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111d600206502L    # 4.073965671964969E-152

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/086y;

    iget-object v1, v0, LX/086y;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bed000943f4L

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SQL;

    sget-object v0, LX/0SQL;->A04:LX/1aYm;

    iget-object v1, v1, LX/0SQL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81157300107732L

    goto :goto_4

    :pswitch_26
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUk;

    iget-object v1, v0, LX/0JUk;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115d80000789fL

    :goto_4
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDk;

    iget-object v0, v0, LX/0PDk;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a100017400L

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUF;

    iget-object v0, v0, LX/0aUF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a7000a688dL

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1i;

    invoke-virtual {v0}, LX/0G1i;->A0G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DFJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITW;

    iget-object v1, v0, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a002073f1L

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DFJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOK;

    iget-object v1, v0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811116000161cbL

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d8M;

    iget-object v1, v0, LX/0d8M;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112d200046918L

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_6
    const/4 v5, 0x1

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCL;

    iget-object v1, v0, LX/0SCL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8e00084cd7L

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v1, v2, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810fc4001d5936L    # 4.072035534790068E-152

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v1, v2, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc400175934L

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x2081161c00007990L

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8e000857c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V5S;

    iget-object v1, v0, LX/0V5S;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820f9800011c78L

    goto :goto_8

    :pswitch_34
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x831240000106dfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eN4;->A00(Ljava/lang/String;)LX/0eN4;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830373001b0135L

    goto :goto_7

    :pswitch_36
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83087e000b03eaL

    :goto_7
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ULl;->A00(Ljava/lang/String;)LX/0ULl;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820ca0004118e8L

    :goto_8
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUk;

    invoke-static {v0}, LX/0JUk;->A01(LX/0JUk;)V

    goto :goto_9

    :pswitch_39
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghf;

    iget-object v1, v0, LX/0ghf;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    const-wide v0, 0x8108a6000b319fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    goto :goto_9

    :pswitch_3a
    iget-object v0, p0, LX/0U0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghf;

    iget-object v2, v0, LX/0ghf;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0CLx;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_32
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_33
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_20
        :pswitch_37
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_38
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_39
        :pswitch_3a
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_31
    .end packed-switch
.end method
