.class public final LX/0HM4;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0HM4;->$t:I

    iput-object p2, p0, LX/0HM4;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0HM4;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0HM4;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x39fce5c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JSF;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0JSF;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0HM4;->A01:Z

    invoke-static {v2, v0}, LX/0JSF;->A00(LX/0JSF;Z)V

    const v0, 0x5e33c00b

    goto :goto_0

    :cond_1
    const v0, -0x583b81e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTs;

    iget-object v1, v0, LX/0GTs;->A02:LX/01sB;

    if-nez v1, :cond_2

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, -0x47c996ee

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget v1, p0, LX/0HM4;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x6f9a5181

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSF;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0JSF;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v0, -0x4d4d248d

    goto :goto_0

    :cond_1
    const v0, 0x2d33568c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTs;

    iget-object v1, v0, LX/0GTs;->A02:LX/01sB;

    if-nez v1, :cond_2

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, -0x5cd19304

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 13

    iget v1, p0, LX/0HM4;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x65b151b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    const v0, 0x4ddcb768    # 4.628759E8f

    goto/16 :goto_0

    :cond_1
    const v0, 0x30d9673b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iput-boolean v2, v3, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A07:Z

    iget-object v0, v3, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A00:LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/01sB;->A20(Z)V

    :cond_2
    iget-object v2, v3, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_4

    const-string v5, "invite_followers"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v6, v3, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v9

    :cond_3
    new-instance v4, LX/0QkH;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    :cond_5
    const v0, -0x771b56

    goto :goto_0

    :cond_6
    const v0, 0x70a751f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v4, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPb;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f133b14

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v7, v2, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v3, v4, LX/0GPb;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v3, :cond_7

    const-string v5, "profile_native_calling"

    iget-object v6, v4, LX/0GPb;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p0, LX/0HM4;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_profile_audio_call_enabled"

    invoke-static {v0, v2}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v11

    new-instance v4, LX/0QkH;

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_7
    const v0, -0x3cb80e5f    # -199.94386f

    goto :goto_0

    :cond_8
    const v0, -0x1d8cf09

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6o;

    iget-object v2, v3, LX/0K6o;->A01:LX/0Tza;

    if-eqz v2, :cond_9

    iget-boolean v0, p0, LX/0HM4;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0Tza;->A0G:Z

    :cond_9
    invoke-static {v3}, LX/0K6o;->A02(LX/0K6o;)V

    const v0, 0x147bcede

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/0HM4;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x2e88164d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x79d472bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0HM4;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wmd;

    invoke-interface {v0}, LX/0Wmd;->Fur()V

    :cond_1
    const v0, 0x100f430b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x496d8dc3

    goto/16 :goto_1

    :cond_2
    const v0, 0x651364a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x59c8904d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v5, p0, LX/0HM4;->A01:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    goto :goto_0

    :cond_3
    const v0, 0x7abdd8c3

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x45b634a0

    goto/16 :goto_1

    :cond_4
    const v0, -0x78afeab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x54185561

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTs;

    iget-boolean v0, v3, LX/0GTs;->A08:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    :cond_5
    iget-boolean v0, p0, LX/0HM4;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_6
    const v0, 0x627fd353

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7b27016e

    goto/16 :goto_1

    :cond_7
    const v0, -0x23c1526

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x146875b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A07:Z

    iget-object v0, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A00:LX/01sB;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    :cond_8
    iput-boolean v1, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A09:Z

    iget-object v0, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_9

    const-string v6, "invite_followers"

    const/4 v8, 0x0

    iget-object v7, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    new-instance v5, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_9
    iget-boolean v0, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A08:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A08:Z

    iget-object v0, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    :cond_b
    iget-boolean v0, p0, LX/0HM4;->A01:Z

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    :cond_c
    const v0, 0x255e8aeb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x32f75d7d

    goto :goto_1

    :cond_d
    const v0, 0x34a8abe5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x8f2a708

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPb;

    iget-object v3, v0, LX/0GPb;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v3, :cond_e

    const-string v6, "profile_native_calling"

    const/4 v9, 0x0

    iget-object v7, v0, LX/0GPb;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0HM4;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_profile_audio_call_enabled"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v5, LX/0QkH;

    move-object v8, v6

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_e
    const v0, 0x1e5cb365

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x77280fb2

    goto :goto_1

    :cond_f
    const v0, 0x520d58c9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0KYF;

    const v0, -0x5045cfa7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HM4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6o;

    iget-object v0, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7c9ca0b4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0K6o;->A04:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0K6o;->A01(LX/0K6o;)V

    const v0, 0x7c33f59a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7b27458b

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
