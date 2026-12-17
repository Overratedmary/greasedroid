.class public final LX/0JdD;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:LX/0DJt;

.field public A01:LX/0ogu;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0aRl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aRl;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JdD;->A05:LX/0aRl;

    iput-object p1, p0, LX/0JdD;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0JdD;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0JdD;->A05:LX/0aRl;

    move-object v6, v5

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v8, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0rat;->CUW()LX/06oj;

    move-result-object v7

    iget-object v10, v1, LX/0JdD;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0NnI;->A00:LX/0TbY;

    invoke-virtual {v7, v10, v3}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    if-nez v9, :cond_0

    const-string v2, "itas-android"

    const v0, 0x2be7e43

    invoke-virtual {v7, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0QtG;

    invoke-direct {v0, v2}, LX/0QtG;-><init>(LX/08lS;)V

    invoke-static {v0, v10, v3}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    :cond_0
    const/4 v4, 0x1

    if-eqz v9, :cond_8

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const-string v3, "itas-android"

    const v2, 0x4aabdae1    # 5631344.5f

    invoke-virtual {v7, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    if-eqz v9, :cond_7

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v2, 0x6a3948a4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance v2, LX/01p9;

    invoke-direct {v2, v7}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v2, v7, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v9

    :cond_1
    :goto_3
    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A15:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    new-instance v12, LX/0ReO;

    invoke-direct {v12, v7, v8, v1, v2}, LX/0ReO;-><init>(LX/06oj;LX/0rat;LX/0JdD;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    const/16 v2, 0x39b

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/083j;->A07:LX/083j;

    iget-object v2, v7, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    iget v2, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v2, 0x2ae

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v24, v6

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v24}, LX/0fC0;->A01(LX/083j;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0rwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0fC0;

    move-result-object v7

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    const/16 v2, 0xb4b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    new-instance v3, LX/0DJs;

    invoke-direct {v3, v10}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v6, v3, LX/0DJs;->A1r:Z

    iput-boolean v6, v3, LX/0DJs;->A0t:Z

    iput-boolean v4, v3, LX/0DJs;->A1g:Z

    iput-boolean v4, v3, LX/0DJs;->A1M:Z

    iput-boolean v4, v3, LX/0DJs;->A1E:Z

    iput-boolean v4, v3, LX/0DJs;->A1w:Z

    iput-boolean v4, v3, LX/0DJs;->A1t:Z

    new-instance v2, LX/0OZA;

    invoke-direct {v2, v1, v6}, LX/0OZA;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0DJs;->A0c:LX/0sA8;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    invoke-interface {v5}, LX/0aRl;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iput-object v3, v1, LX/0JdD;->A00:LX/0DJt;

    iput-boolean v4, v1, LX/0JdD;->A02:Z

    iput-boolean v4, v1, LX/0JdD;->A03:Z

    sget-object v6, LX/053p;->A03:LX/053p;

    sget-object v7, LX/0hWP;->A06:LX/0hWP;

    sget-object v5, LX/0hYn;->A05:LX/0hYn;

    const-string v11, ""

    new-instance v4, LX/0ogu;

    move-object v8, v0

    move-object v9, v10

    move-object v10, v0

    move-object v12, v11

    move-object v13, v15

    invoke-direct/range {v4 .. v13}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v4, v0, v2}, LX/0ogu;->EjP(LX/0DK0;I)V

    iput-object v4, v1, LX/0JdD;->A01:LX/0ogu;

    :cond_3
    return-void

    :cond_4
    move-object v9, v0

    goto/16 :goto_3

    :cond_5
    if-eqz v9, :cond_6

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_6
    move-object v14, v0

    :cond_7
    move-object v11, v0

    goto/16 :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A0A()Z
    .locals 9

    iget-object v4, p0, LX/0JdD;->A05:LX/0aRl;

    move-object v0, v4

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0rat;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00lY;->A0T(LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v0, -0x9e02d17

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0NUc;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0NUc;->A09()LX/0NUb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NUb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xd;->A06:LX/04Xd;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A06:LX/04Xc;

    if-ne v1, v0, :cond_2

    invoke-interface {v4}, LX/0aRl;->Gne()LX/025t;

    move-result-object v2

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x77a3ec36

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v3, p0, LX/0JdD;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NnH;->A00:LX/0TbX;

    invoke-static {v3, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xc8a333f

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0NyU;

    invoke-direct {v1, v0}, LX/0NyU;-><init>(LX/08lS;)V

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/040y;->A0D(LX/0NyU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x599c1499

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x52b83f01

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x40

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x3f

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811514000075d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811128000061edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JdD;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
