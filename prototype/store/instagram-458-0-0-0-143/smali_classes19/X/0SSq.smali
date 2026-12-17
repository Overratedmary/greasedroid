.class public final LX/0SSq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SSq;->$t:I

    iput-object p1, p0, LX/0SSq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0SSq;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2e315242

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/006U;

    const v0, -0xc579f91

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hgd;

    iget-object v2, v0, LX/0hgd;->A03:LX/07Bk;

    new-instance v1, LX/0mqb;

    invoke-direct {v1, p1, v0}, LX/0mqb;-><init>(LX/006U;LX/0hgd;)V

    const v0, 0x202c4e6

    invoke-virtual {v2, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    const v0, 0x5fe10254

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7cf3339d

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x685d13dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/006U;

    const v0, -0x59875cba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/006U;->A00:LX/07JG;

    sget-object v0, LX/07JG;->A09:LX/07JG;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x169c4145

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x632a966a

    goto :goto_0

    :pswitch_1
    const v0, 0x63093939

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/05WB;

    const v0, -0x59e2f07f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Stt;

    iget-object v1, p1, LX/05WB;->A00:LX/03ZE;

    iget-object v0, p1, LX/05WB;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Stt;->A05(LX/0Stt;LX/03ZE;Ljava/util/Collection;)V

    const v0, 0x683f5157

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x4adaf9ba

    goto :goto_0

    :pswitch_2
    const v0, -0x7fbe6a43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/01eX;

    const v0, -0x4812653f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01eX;->A00:LX/03ZE;

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Stt;

    const/16 v0, 0x33

    new-instance v3, LX/0T5h;

    invoke-direct {v3, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Stt;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xc1

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, LX/0Stt;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xc2

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    const v0, -0x6607f998

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x7d98a7c2

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x1f2da7af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/006U;

    const v0, -0x37506a9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Stt;

    iget-object v1, p1, LX/006U;->A00:LX/07JG;

    sget-object v0, LX/07JG;->A09:LX/07JG;

    if-ne v1, v0, :cond_2

    invoke-static {p1, v5}, LX/0Stt;->A02(LX/006U;LX/0Stt;)LX/03ZE;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/006U;->A04:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v2, v1, v6}, LX/0Stt;->A06(LX/0Stt;LX/03ZE;Ljava/util/List;Z)V

    :cond_2
    iget-object v1, p1, LX/006U;->A02:Ljava/util/List;

    if-nez v1, :cond_3

    iget-object v0, p1, LX/006U;->A03:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/006U;->A04:Ljava/util/List;

    if-eqz v0, :cond_6

    :cond_3
    invoke-static {p1, v5}, LX/0Stt;->A02(LX/006U;LX/0Stt;)LX/03ZE;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/0Stt;->A06(LX/0Stt;LX/03ZE;Ljava/util/List;Z)V

    :cond_4
    iget-object v1, p1, LX/006U;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v2, v1, v6}, LX/0Stt;->A06(LX/0Stt;LX/03ZE;Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {p1}, LX/006U;->A00()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v2, v1}, LX/0Stt;->A05(LX/0Stt;LX/03ZE;Ljava/util/Collection;)V

    :cond_6
    const v0, -0xfa4e812

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x28d1c467

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x5dd1ff43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x735d11f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v1, v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7l;

    invoke-virtual {v0}, LX/0Q7l;->A01()V

    :cond_7
    const v0, 0x78a65e4a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5a08f8ec

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5eb55df2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    const v0, -0x3a001bfc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KEM;

    iget-object v0, v2, LX/0KEM;->A04:LX/0LHD;

    invoke-virtual {v0}, LX/0KUi;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nfi;

    if-eqz v1, :cond_8

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v1, v0}, LX/0Nfi;->HaA(LX/03dz;)V

    :cond_8
    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0wll;

    if-eqz v0, :cond_9

    check-cast v1, LX/0wll;

    if-eqz v1, :cond_9

    const-string v1, "effectId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const v0, -0xf5ef244

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6bc994f3

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x53f66ba4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0hNi;

    const v0, 0x19a15279

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    iget-boolean v2, p1, LX/0hNi;->A01:Z

    iget-boolean v0, p1, LX/0hNi;->A00:Z

    if-eqz v0, :cond_a

    new-instance v1, LX/0jkb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0jkb;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0qnn;

    invoke-static {v1, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    const v0, -0x64f57c00

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x79d616ec

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/0jkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0jkd;->A00:Z

    goto :goto_1

    :pswitch_7
    const v0, -0x6ee5e0df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0xfc3dbb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    iget-object v1, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/urlhandlers/directgroupinvite/DirectGroupInviteHandlerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v1}, Lcom/instagram/urlhandlers/directgroupinvite/DirectGroupInviteHandlerActivity;->finish()V

    const v0, 0x1cb93428

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x61fec82e

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x662c658a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x591a531b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v0, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRt;

    invoke-static {v0}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A00:LX/0UTe;

    iget-object v6, v0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/0gIM;

    if-nez v0, :cond_c

    iget-object v8, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b000151b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    const/16 v0, 0xd

    new-instance v1, LX/0T0v;

    invoke-direct {v1, v6, v5, v0}, LX/0T0v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b000351b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    iget-object v3, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:LX/1aA8;

    const/16 v1, 0x32

    new-instance v0, LX/0omz;

    invoke-direct {v0, v6, v5, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x33

    new-instance v0, LX/0omz;

    invoke-direct {v0, v6, v5, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_c
    const v0, 0x44b5f368

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x4aaa0bb9    # 5572060.5f

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6568baff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0hMp;

    const v0, 0x55cbe1c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    invoke-virtual {v0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v2, p1, LX/0hMp;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x21c77cab

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2162ef12

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x2c9d40bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0hMp;

    const v0, 0x470fb015

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRH;

    iget-object v0, v0, LX/0YRH;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USu;

    iget-object v2, p1, LX/0hMp;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0USu;->A02:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v0, v0, LX/0USu;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1558cfc3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5f2c22cf

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x7999b396

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x7c28ac64

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6Z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0gVM;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TUQ;

    invoke-virtual {v0}, LX/0TUQ;->A00()V

    :cond_d
    const v0, 0x4487c9be

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x4ed9a6aa

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x7f8c007a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x52d59872

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jor;

    invoke-virtual {v0}, LX/0Jor;->A00()V

    const v0, 0x7d9a9c61

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5d4126a4

    goto/16 :goto_0

    :pswitch_d
    const v0, -0xa859eda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/006U;

    const v0, 0x63553b0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/006U;->A00:LX/07JG;

    sget-object v0, LX/07JG;->A0A:LX/07JG;

    if-ne v1, v0, :cond_e

    iget-object v3, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YUr;

    iget-object v2, v1, LX/0YUr;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0YUr;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYe;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/0YYe;->A1A(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_e
    const v0, 0x549f5f5a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0xbb42b00

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x1cd1896b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x16e646bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jlo;->A00:Z

    const v0, -0x2ff0ebcb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0xb413b8c

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x1ddc3032

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/06RI;

    const v0, -0x495d10e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06RI;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7K;

    iget-object v0, v1, LX/0Y7K;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_f

    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v7, v1, LX/0Y7K;->A04:LX/0Uq6;

    if-eqz v7, :cond_10

    iget-object v5, p1, LX/06RI;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Uq6;->A04:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rmo;

    instance-of v0, v1, LX/0lpB;

    if-eqz v0, :cond_11

    check-cast v1, LX/0lpB;

    iget-object v0, v1, LX/0lpB;->A00:LX/0do6;

    iget-object v0, v0, LX/0do6;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-ltz v2, :cond_10

    invoke-virtual {v7, v2}, LX/06Og;->A0L(I)V

    :cond_10
    const v0, 0x6bb63696

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x2f10ca49

    goto/16 :goto_0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_10
    const v0, 0x75a03b62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x62e8b607

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7K;

    iget-object v1, v0, LX/0Y7K;->A04:LX/0Uq6;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0Uq6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0Uq6;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Uq6;->A0h(Ljava/util/List;)V

    :cond_12
    const v0, -0xad2bee5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x53281514

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x7f5832ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0hMp;

    const v0, 0x49266b26    # 681650.4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVg;

    iget-object v0, v0, LX/0YVg;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URh;

    iget-object v9, p1, LX/0hMp;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0URh;->A06:LX/0hgT;

    const-string v6, "daily_prompt"

    iget-object v5, v8, LX/0hgT;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fd3;

    iget-object v0, v1, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0hgT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v6}, LX/0ge3;->A01(Lcom/instagram/common/session/UserSession;LX/0fd3;Ljava/lang/String;)LX/0fd3;

    move-result-object v1

    :cond_13
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x64d2d248

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x57884881

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
    .end packed-switch
.end method
