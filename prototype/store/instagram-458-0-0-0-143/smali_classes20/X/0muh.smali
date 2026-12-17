.class public final LX/0muh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9e;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/00gi;

.field public A03:LX/0inu;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0raY;

.field public A06:LX/0Mar;

.field public A07:LX/02wS;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0e3k;


# direct methods
.method public static final A00(LX/00gi;)LX/0saF;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0saF;

    if-eqz v0, :cond_0

    check-cast p0, LX/0saF;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/00gi;LX/0muh;)V
    .locals 6

    iget-object v3, p1, LX/0muh;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0muh;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v5, p1, LX/0muh;->A06:LX/0Mar;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0muh;->A00(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saF;->Bzj()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0muh;->A03:LX/0inu;

    iget-object v0, v0, LX/0inu;->A00:LX/0hjG;

    iget-object v4, v0, LX/0hjG;->A00:LX/06oj;

    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01x7;

    invoke-virtual/range {v0 .. v5}, LX/01x7;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0muh;)V
    .locals 8

    iget-object v4, p0, LX/0muh;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    const v0, 0x4c002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0luv;

    iget-object v1, p0, LX/0muh;->A01:Landroid/os/Bundle;

    iget-object v5, p0, LX/0muh;->A0B:LX/0e3k;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ad_impression_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0luv;->A01(Lcom/instagram/common/session/UserSession;LX/0e3k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0muh;->A03:LX/0inu;

    iget-object v0, v0, LX/0inu;->A00:LX/0hjG;

    iget-object v2, v0, LX/0hjG;->A00:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x17f763ff

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2597f25a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0e3k;

    invoke-direct {v1, v0}, LX/0e3k;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, LX/0luv;->A02(Lcom/instagram/common/session/UserSession;LX/0e3k;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final synthetic ARs()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    invoke-static {v3, v0, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0muh;->A03:LX/0inu;

    iget-object v0, v0, LX/0inu;->A00:LX/0hjG;

    iget-object v1, v0, LX/0hjG;->A00:LX/06oj;

    invoke-static {v1}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->AYb()LX/0Jd1;

    move-result-object v8

    :goto_0
    invoke-static {v1}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {v11, v0}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "itas-android"

    const v0, 0x2be7e43

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0QtG;

    invoke-direct {v4, v0}, LX/0QtG;-><init>(LX/08lS;)V

    sget-object v0, LX/0eF8;->A00:LX/0ocz;

    invoke-static {v4, v11, v0}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    :goto_1
    if-eqz v5, :cond_8

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-static {v6, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "itas-android"

    const v0, 0x4aabdae1    # 5631344.5f

    invoke-static {v1, v4, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v11}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {v6}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :goto_3
    invoke-static {v1}, LX/0D79;->A0q(LX/0vBd;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v24, v13

    :cond_1
    iget-boolean v0, v2, LX/0muh;->A0A:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x60

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v17

    sget-object v9, LX/083j;->A07:LX/083j;

    :goto_4
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0Jd1;->A00()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v10

    :cond_2
    iget-object v0, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v25, v3

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v25}, LX/0fC0;->A01(LX/083j;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0rwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0fC0;

    move-result-object v6

    iget v4, v2, LX/0muh;->A00:I

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    const-string/jumbo v0, "user_id_to_send_message_to"

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iput-object v4, v2, LX/0muh;->A01:Landroid/os/Bundle;

    const-string v4, "itas-android"

    const v0, -0x17f763ff

    invoke-static {v1, v4, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2597f25a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e3k;

    invoke-direct {v0, v1}, LX/0e3k;-><init>(LX/08lS;)V

    iput-object v0, v2, LX/0muh;->A0B:LX/0e3k;

    :cond_4
    iget-object v0, v2, LX/0muh;->A05:LX/0raY;

    iput-object v0, v6, LX/0fC0;->A0A:LX/0raY;

    return-object v6

    :cond_5
    move-object v4, v13

    goto :goto_5

    :cond_6
    const/16 v0, 0x105

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v17

    sget-object v9, LX/083j;->A05:LX/083j;

    goto :goto_4

    :cond_7
    invoke-static {v6}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_2

    :cond_8
    move-object v15, v13

    :cond_9
    move-object v12, v13

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/0eF8;->A00:LX/0ocz;

    invoke-virtual {v1, v11, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    goto/16 :goto_1

    :cond_b
    move-object v8, v13

    goto/16 :goto_0
.end method

.method public final synthetic CN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FCI(LX/00gi;F)V
    .locals 0

    return-void
.end method

.method public final synthetic FCL(Landroid/view/View;LX/00gi;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FCN(LX/00gi;FF)V
    .locals 0

    return-void
.end method

.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0muh;->A00(LX/00gi;)LX/0saF;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0saa;->F3b(F)V

    :cond_0
    iput-boolean v2, p0, LX/0muh;->A09:Z

    return-void
.end method

.method public final FOp(LX/00gi;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0muh;->A00(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sAY;->F91()V

    :cond_0
    iput-boolean v1, p0, LX/0muh;->A09:Z

    return-void
.end method

.method public final FV2(LX/00gi;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0muh;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0muh;->A00(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0saF;->FV1(J)V

    :cond_0
    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v3, p0, LX/0muh;->A00:I

    iget-boolean v2, p0, LX/0muh;->A09:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    if-nez v2, :cond_0

    iput-boolean v4, p0, LX/0muh;->A09:Z

    iget-object v0, p0, LX/0muh;->A05:LX/0raY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0raY;->FCK(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_0

    iput-boolean v4, p0, LX/0muh;->A09:Z

    invoke-static {p0}, LX/0muh;->A02(LX/0muh;)V

    invoke-static {p1, p0}, LX/0muh;->A01(LX/00gi;LX/0muh;)V

    invoke-static {p1}, LX/0muh;->A00(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v1}, LX/0sA8;->FbD(LX/0DKK;LX/0DK0;)V

    return-void
.end method

.method public final synthetic FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FaK(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaL(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FaS(LX/00gi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0muh;->A02:LX/00gi;

    iget-object v0, p0, LX/0muh;->A05:LX/0raY;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0muh;->A00(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saF;->Bzj()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final synthetic GeO(Landroid/view/View;LX/00gi;FZ)V
    .locals 0

    return-void
.end method

.method public final synthetic H19(LX/00gi;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic H1w()V
    .locals 0

    return-void
.end method

.method public final synthetic HDa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
