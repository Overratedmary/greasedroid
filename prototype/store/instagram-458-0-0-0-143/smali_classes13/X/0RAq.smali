.class public final LX/0RAq;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/037a;

.field public final synthetic A01:LX/0TgJ;

.field public final synthetic A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public final synthetic A03:LX/0GhZ;

.field public final synthetic A04:LX/0Vev;

.field public final synthetic A05:LX/0GhK;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(LX/037a;LX/0TgJ;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;LX/0GhZ;LX/0Vev;LX/0GhK;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p7, p0, LX/0RAq;->A06:LX/02iz;

    iput-object p8, p0, LX/0RAq;->A07:LX/01vk;

    iput-object p2, p0, LX/0RAq;->A01:LX/0TgJ;

    iput-object p6, p0, LX/0RAq;->A05:LX/0GhK;

    iput-object p3, p0, LX/0RAq;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object p4, p0, LX/0RAq;->A03:LX/0GhZ;

    iput-object p5, p0, LX/0RAq;->A04:LX/0Vev;

    iput-object p1, p0, LX/0RAq;->A00:LX/037a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x77a3a913

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0RAq;->A06:LX/02iz;

    iget-object v0, p0, LX/0RAq;->A07:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02IZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02IZ;->A0E()Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, v2, LX/02iz;->A00:Z

    const v0, 0x3f0e8b0f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 13

    const v0, -0x64442ff5    # -3.1071E-22f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/0RAq;->A01:LX/0TgJ;

    if-eqz v4, :cond_4

    iget-object v5, p0, LX/0RAq;->A05:LX/0GhK;

    iget-object v0, v5, LX/0GhK;->A07:LX/0TgJ;

    if-ne v0, v4, :cond_4

    iget-object v3, p0, LX/0RAq;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v1, p0, LX/0RAq;->A06:LX/02iz;

    iget-object v0, v5, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A09(Lcom/instagram/common/session/UserSession;LX/0TgJ;)V

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02(LX/0TgJ;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0apo;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0aaj;->getStatusCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x191

    if-eq v1, v0, :cond_0

    const/16 v0, 0x193

    if-eq v1, v0, :cond_0

    const/16 v0, 0x194

    if-eq v1, v0, :cond_0

    const/16 v0, 0x19a

    if-eq v1, v0, :cond_0

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/0apo;->ETW()Z

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-interface {v6}, LX/0apo;->EK1()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_0
    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v3, v4, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A(LX/0TgJ;Z)V

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v4, :cond_4

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0VeM;

    iget-boolean v0, v1, LX/0VeM;->A05:Z

    if-nez v0, :cond_2

    const/4 v12, 0x0

    if-nez v11, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    iget-wide v8, v1, LX/0VeM;->A00:J

    iget-object v6, v1, LX/0VeM;->A01:LX/0TsP;

    iget-object v7, v1, LX/0VeM;->A02:Ljava/lang/Integer;

    const/4 v10, 0x1

    new-instance v5, LX/0VeM;

    invoke-direct/range {v5 .. v12}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const v0, 0x69e39c9c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0e1Q;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0e1Q;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0e1Q;->A00:I

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0SlV;

    if-eqz v0, :cond_7

    check-cast v1, LX/0SlV;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0SlV;->A00:I

    goto :goto_0

    :cond_7
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v6, p1

    const v0, -0x131f5989

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v22

    check-cast v6, LX/037a;

    const v0, -0x7ff9b5b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v23

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0RAq;->A06:LX/02iz;

    iget-boolean v9, v0, LX/02iz;->A00:Z

    iget-object v8, v10, LX/0RAq;->A01:LX/0TgJ;

    if-eqz v8, :cond_0

    iget-object v0, v10, LX/0RAq;->A03:LX/0GhZ;

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v2

    iget-object v0, v10, LX/0RAq;->A05:LX/0GhK;

    iget-object v1, v0, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    if-ne v2, v0, :cond_1a

    iget-object v0, v10, LX/0RAq;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    invoke-virtual {v0, v1, v8}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F(Lcom/instagram/common/session/UserSession;LX/0TgJ;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v4, v10, LX/0RAq;->A05:LX/0GhK;

    invoke-static {v4}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0GhK;->A0D(LX/0GhK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v8, :cond_10

    iget-object v3, v4, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/04no;->A0N(LX/037a;)LX/04nw;

    :cond_1
    :goto_1
    iget-object v0, v4, LX/0GhK;->A0R:LX/07An;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v12

    iget-object v11, v10, LX/0RAq;->A03:LX/0GhZ;

    iget-object v2, v10, LX/0RAq;->A00:LX/037a;

    iget-object v1, v10, LX/0RAq;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const/4 v7, 0x0

    const/16 v32, 0x5

    new-instance v0, LX/0BUf;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move/from16 v33, v9

    invoke-direct/range {v24 .. v33}, LX/0BUf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v12}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v10, LX/0RAq;->A04:LX/0Vev;

    invoke-static {v6}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vev;->A01(LX/037b;)V

    iget-object v0, v4, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v2, :cond_2

    sget-object v0, LX/0Wnh;->A02:LX/0VIm;

    invoke-virtual {v0, v3}, LX/0VIm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnh;

    move-result-object v12

    invoke-virtual {v6}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "INSTAGRAM_USERPAY_BADGES"

    invoke-virtual {v12, v9, v8, v0, v1}, LX/0Wnh;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v10

    iget-object v1, v12, LX/0Wnh;->A00:LX/02kA;

    const-string v0, "ig_user_pay_badge_count_updated"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    iget-object v8, v12, LX/0Wnh;->A01:LX/0Uzu;

    iget-object v1, v8, LX/0Uzu;->A02:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Uzu;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Uzu;->A03:Ljava/lang/String;

    const-string v0, "product_type"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-interface {v9, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    iget-object v1, v4, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v1, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CTX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v1, v1, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    new-instance v0, LX/0VDl;

    move-object v8, v0

    move-object v10, v1

    move-object/from16 v11, v35

    move-object v12, v3

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0VDl;-><init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0GhK;->A0D:LX/0VDl;

    :cond_2
    :goto_2
    iget-object v0, v6, LX/037a;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    invoke-virtual {v6}, LX/037a;->A0D()LX/02gl;

    move-result-object v1

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x4bfaf820

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v5, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0QT0;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v7, :cond_7

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05rT;->A07:LX/05rT;

    if-eq v1, v0, :cond_7

    iget-object v0, v4, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v0, :cond_7

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    sget-object v10, LX/0GhS;->A05:LX/0GhS;

    iget-object v7, v4, LX/0GhK;->A0S:LX/0C6e;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Uvi;

    invoke-direct {v0, v4, v6}, LX/0Uvi;-><init>(LX/0GhK;LX/0QT0;)V

    const/4 v6, 0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0Thw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Thw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0Thw;->A03:LX/0C6e;

    iput-object v1, v2, LX/0Thw;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0Thw;->A05:LX/0Uvi;

    const v0, 0x7f0b1f39

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_5

    const v0, 0x7f0b1f3a

    invoke-static {v9, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    :cond_5
    iput-object v7, v2, LX/0Thw;->A00:Landroid/view/View;

    const v0, 0x7f0b0eae

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0Thw;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b00ff

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v2, LX/0Thw;->A01:Landroid/widget/TextView;

    const v9, 0x7f135404

    invoke-static {v3, v10}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_3
    invoke-static {v8, v0, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81064100001ecbL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f135403

    if-eqz v1, :cond_6

    const v0, 0x7f133da8

    :cond_6
    invoke-static {v8, v7, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x18

    invoke-static {v7, v2, v0}, LX/0WbC;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0GhK;->A0A:LX/0Thw;

    iget-object v1, v2, LX/0Thw;->A00:Landroid/view/View;

    const v0, -0x742a1079

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Thw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    iget-object v0, v2, LX/0Thw;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Thw;->A06:Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_subs_in_live_subscribe_cta_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, v3}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v0}, LX/0055;->A0d(LX/01AY;)V

    :cond_7
    const v1, 0x7d1b9d78

    :goto_4
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x40e7be94

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CpD()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v16

    if-eqz v16, :cond_2

    sget-object v1, LX/0VAX;->A04:LX/0VJl;

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0VJl;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0VAX;

    move-result-object v9

    iget-object v2, v4, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v2, :cond_e

    iget-object v1, v4, LX/0GhK;->A03:LX/037a;

    if-eqz v1, :cond_e

    invoke-virtual {v6}, LX/037a;->A0D()LX/02gl;

    move-result-object v10

    const-string v8, "ig4a-instagram-schema"

    const v0, -0x65bd60a5

    invoke-static {v10, v8, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v25

    iget-object v0, v2, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    new-instance v11, LX/0VDl;

    move-object/from16 v24, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v35

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    invoke-direct/range {v24 .. v29}, LX/0VDl;-><init>(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0Ffr;->A0S:Lcom/instagram/ui/mediaactions/LikeActionView;

    iput-object v0, v11, LX/0VDl;->A02:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/0VDl;->A05:Ljava/lang/ref/WeakReference;

    iget-object v13, v2, LX/0Ffr;->A0K:LX/02mQ;

    iput-object v13, v11, LX/0VDl;->A00:LX/02mQ;

    if-eqz v13, :cond_a

    iget-object v8, v11, LX/0VDl;->A06:Landroid/content/Context;

    iget-object v0, v11, LX/0VDl;->A07:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0TfL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0TfL;->A00:Landroid/content/Context;

    iput-object v13, v2, LX/0TfL;->A03:LX/02mQ;

    iput-object v0, v2, LX/0TfL;->A01:LX/0C6e;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0VDl;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0VDl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0TfL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v11, LX/0VDl;->A03:LX/0TfL;

    :cond_a
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Crk()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BfP()Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Crk()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BFo()Ljava/lang/String;

    invoke-virtual {v1}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v2, ""

    if-nez v8, :cond_b

    move-object v8, v2

    :cond_b
    iget-object v1, v11, LX/0VDl;->A06:Landroid/content/Context;

    const v0, 0x7f1354cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iput-object v8, v11, LX/0VDl;->A04:Ljava/lang/String;

    iput-object v11, v4, LX/0GhK;->A0D:LX/0VDl;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BTR()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    move-result-object v21

    sget-object v0, LX/0VlT;->A01:LX/0VJm;

    invoke-virtual {v0}, LX/0VJm;->A00()LX/0VlT;

    move-result-object v1

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->BfP()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->CpE()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    move-object v15, v2

    :cond_c
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->DiL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Maq;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7516b904

    const-string v0, "itas-android"

    invoke-static {v8, v0, v2, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v0, v10, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0QFo;

    invoke-direct {v0, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxv()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxu()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0VlT;->A00:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vew;

    if-eqz v1, :cond_e

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Vew;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Vew;->A05:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Vew;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Vew;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0Vew;->A01:Ljava/lang/String;

    iput-object v14, v1, LX/0Vew;->A0A:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Vew;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/0Vew;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0Vew;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0Vew;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0Vew;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v12, LX/0Wnh;->A00:LX/02kA;

    const-string v0, "ig_user_pay_show_user_pay_badge_cta"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    iget-object v2, v12, LX/0Wnh;->A01:LX/0Uzu;

    iget-object v1, v2, LX/0Uzu;->A02:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Uzu;->A03:Ljava/lang/String;

    const-string v0, "product_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Uzu;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    new-instance v17, LX/0Upp;

    move-object/from16 v0, v17

    invoke-direct {v0, v12}, LX/0Upp;-><init>(LX/0Wnh;)V

    iget-object v0, v9, LX/0VAX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hd6;

    iget-object v0, v9, LX/0VAX;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0VAX;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0M5g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0M5g;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Hd6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ATG;

    iget-object v8, v0, LX/0ATG;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    const/4 v1, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    iget-object v11, v8, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0AS6;

    iget-object v15, v10, LX/0M5g;->A00:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0F:LX/0ARF;

    iget-object v0, v0, LX/0ARF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0T(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v7}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v12

    iget-object v2, v12, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v12, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    invoke-virtual {v12, v14}, LX/0B7q;->A08(Ljava/lang/Boolean;)V

    iget-object v2, v12, LX/0B7q;->A01:Ljava/util/Map;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object v13, v15

    :cond_f
    invoke-virtual {v11, v7, v7, v7, v13}, LX/0AS6;->A07(LX/0NE3;LX/0MFI;Ljava/lang/Long;Ljava/lang/String;)LX/0IIP;

    move-result-object v27

    iget-object v1, v11, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_load_dcpiap_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    const/16 v29, 0x2

    new-instance v0, LX/0lgq;

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v28, v15

    invoke-direct/range {v24 .. v29}, LX/0lgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    const/16 v29, 0x4

    new-instance v1, LX/0jAR;

    move-object/from16 v28, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v17

    invoke-direct/range {v28 .. v34}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v8, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0C:LX/0ARB;

    const/4 v0, 0x3

    new-instance v11, LX/0ppA;

    invoke-direct {v11, v8, v1, v0}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0C3s;

    move-object v13, v2

    move-object/from16 v14, v18

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/0C3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v11, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0, v11, v2}, LX/0ARB;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v9, v4, LX/0GhK;->A0C:LX/0VAX;

    goto/16 :goto_2

    :cond_10
    iget-object v2, v10, LX/0RAq;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v11, v4, LX/0GhK;->A03:LX/037a;

    iget-object v3, v4, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v11, :cond_12

    iget-object v13, v11, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    :goto_6
    iget-object v7, v6, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v11, :cond_11

    if-eqz v13, :cond_11

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v1, :cond_13

    invoke-virtual {v2, v3, v8}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F(Lcom/instagram/common/session/UserSession;LX/0TgJ;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v8, LX/0TgJ;->A02:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_11
    const v1, 0x113b3eaf

    goto/16 :goto_4

    :cond_12
    move-object v13, v0

    goto :goto_6

    :cond_13
    iget-boolean v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v1, :cond_14

    iget-object v1, v11, LX/037a;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    if-eqz v1, :cond_17

    iget-object v7, v1, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A05:Ljava/lang/String;

    :goto_7
    iget-object v1, v8, LX/0TgJ;->A03:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v11, LX/037a;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    iput-object v1, v6, LX/037a;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    :cond_14
    invoke-virtual {v12, v6}, LX/04no;->A0N(LX/037a;)LX/04nw;

    invoke-virtual {v2, v3, v8}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F(Lcom/instagram/common/session/UserSession;LX/0TgJ;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v11, LX/037a;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A05:Ljava/lang/String;

    :cond_15
    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0B:Ljava/lang/String;

    :cond_16
    const/16 v29, 0x1

    iget-object v0, v4, LX/0GhK;->A07:LX/0TgJ;

    if-ne v0, v8, :cond_1

    invoke-static {v8, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02(LX/0TgJ;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/07BB;->A04:Z

    if-eqz v0, :cond_18

    if-nez v9, :cond_18

    iget v1, v6, LX/07BB;->A01:I

    const/16 v0, 0x130

    if-eq v1, v0, :cond_18

    goto/16 :goto_1

    :cond_17
    move-object v7, v0

    goto :goto_7

    :cond_18
    iget-object v13, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v13, :cond_1

    :cond_19
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/0VeM;

    iget-wide v0, v2, LX/0VeM;->A00:J

    iget-object v12, v2, LX/0VeM;->A01:LX/0TsP;

    iget-object v11, v2, LX/0VeM;->A02:Ljava/lang/Integer;

    iget-boolean v7, v2, LX/0VeM;->A05:Z

    new-instance v2, LX/0VeM;

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-wide/from16 v27, v0

    move/from16 v30, v5

    move/from16 v31, v7

    invoke-direct/range {v24 .. v31}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v13, v14, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
