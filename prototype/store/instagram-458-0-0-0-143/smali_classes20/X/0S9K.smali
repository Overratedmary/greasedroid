.class public final LX/0S9K;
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

    iput p2, p0, LX/0S9K;->$t:I

    iput-object p1, p0, LX/0S9K;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0S9K;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gt2;

    iget-object v0, v0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81160a0000795fL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gt2;

    iget-object v0, v0, LX/0Gt2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c60000f4707L

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fZP;

    iget-object v0, v0, LX/0fZP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e0b00004f6fL

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fZP;

    iget-object v0, v0, LX/0fZP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e0b00014f70L

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v1, LX/00W7;

    sget-object v0, LX/00W7;->A05:Ljava/util/Set;

    iget-object v0, v1, LX/00W7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00c05ea0L

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v1, LX/00W7;

    sget-object v0, LX/00W7;->A05:Ljava/util/Set;

    iget-object v0, v1, LX/00W7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00bf5e9fL    # 4.072833090971215E-152

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwL;

    invoke-static {v0}, LX/0QwL;->A01(LX/0QwL;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2002758faL

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dYf;

    iget-object v0, v0, LX/0dYf;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x81084900292d7aL

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dYf;

    iget-object v0, v0, LX/0dYf;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eaf0017525dL

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqz;

    iget-object v0, v0, LX/0oqz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00c35ea3L    # 4.072833091193494E-152

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208110a300005ec8L    # 4.072847647429317E-152

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d3a00094ac1L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081066d001c1ff7L    # 4.063328067589114E-152

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066d001a1ff6L    # 3.0305685229900007E-306

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811564005d76f7L    # 4.077279684179566E-152

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811687000c7af2L

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81156400697700L

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/09xX;

    iget-object v0, v0, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065c004f1fa0L

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uq5;

    iget-object v0, v0, LX/0Uq5;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gg6;

    iget-object v0, v0, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038400390e53L

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v0, v0, LX/0SoT;->A0A:LX/0VUU;

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izE;

    iget-object v0, v0, LX/0izE;->A0H:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900116d71L

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBH;

    iget-object v0, v0, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810bad00004267L

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZL;

    iget-object v0, v0, LX/0UZL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063600081e58L

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSA;

    iget-object v0, v0, LX/0HSA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111f8000165c5L

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GH7;

    iget-object v0, v0, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099f00023781L

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GH7;

    iget-object v0, v0, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099f00013780L

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJl;

    iget-object v0, v0, LX/0eJl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111360001623aL

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJl;

    iget-object v0, v0, LX/0eJl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f4000b3951L

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    iget-object v0, v0, LX/0Y4w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81081800012c24L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    iget-object v0, v0, LX/0Y4w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81081800002c23L

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Buv;

    iget-object v0, v0, LX/0Buv;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a100017400L

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/08Ay;->A00:LX/08Ay;

    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b50003644aL

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/07QW;

    iget-object v0, v0, LX/07QW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81171a00017c98L

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bs;

    iget-object v0, v0, LX/08Bs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d69004f4c31L    # 4.069839551500791E-152

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a2000d7dd2L

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJs;

    iget-object v0, v0, LX/0bJs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00061e0cL

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJs;

    iget-object v0, v0, LX/0bJs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00031e0aL

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJs;

    iget-object v0, v0, LX/0bJs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00021e09L

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810ee3002253b8L

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVm;

    invoke-static {v0}, LX/0SVm;->A00(LX/0SVm;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ad300053da3L

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v0, v0, LX/0YbN;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116100001796fL

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    invoke-virtual {v0}, LX/0Sqs;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133e00006bf9L

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gIh;

    iget-object v0, v1, LX/0gIh;->A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0gIh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82001600000029L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEM;

    iget-object v0, v0, LX/0KEM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810baf00004269L

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6d00084750L

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81130800166aceL

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81130800146accL

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00c85ea8L

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mf7;

    iget-object v0, v0, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084d00352defL

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mf7;

    iget-object v0, v0, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084d001b2debL

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I7x;

    iget-object v3, v0, LX/0I7x;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900096d69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900026d63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_3
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_1
    :pswitch_35
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112fd00106a6cL

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC9;

    iget-object v0, v0, LX/0fC9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113600006239L

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe700045a18L

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cvL;

    iget-object v0, v0, LX/0cvL;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ac00016e2fL

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cvL;

    iget-object v0, v0, LX/0cvL;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ac00006e2eL

    goto/16 :goto_0

    :pswitch_3b
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBH;

    iget-object v1, v0, LX/0iBH;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09MW;

    invoke-direct {v0, v1}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3d
    iget-object v3, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v4, LX/0S9K;

    invoke-direct {v4, v3, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0S9K;

    invoke-direct {v5, v3, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v10, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$Companion$getInstance$1$3;

    invoke-direct {v10, v3, v2}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$Companion$getInstance$1$3;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    const/16 v0, 0x3e

    const/16 v1, 0x2a

    new-instance v8, LX/0BQR;

    invoke-direct {v8, v3, v2, v0, v1}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v0, 0x3f

    new-instance v9, LX/0BQR;

    invoke-direct {v9, v3, v2, v0, v1}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v0, 0xd

    new-instance v6, LX/0S9K;

    invoke-direct {v6, v3, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0S9K;

    invoke-direct {v7, v3, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0G6Z;

    invoke-direct {v11, v3, v2}, LX/0G6Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    new-instance v3, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/01yc;LX/01yc;)V

    return-object v3

    :pswitch_3e
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mf7;

    iget-object v0, v0, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82084d00331201L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    :cond_2
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211b500041eb1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x1

    const/16 v0, 0x2710

    if-lt v2, v1, :cond_2

    const/16 v1, 0x2710

    if-gt v2, v0, :cond_2

    :cond_3
    move v1, v2

    goto :goto_4

    :pswitch_40
    iget-object v3, p0, LX/0S9K;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114de0000750fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/070l;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_40
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_3e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_3d
        :pswitch_2c
        :pswitch_3c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_3f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_35
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_3b
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
