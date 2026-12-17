.class public final LX/0UJv;
.super LX/0190;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0UJv;->$t:I

    iput-object p2, p0, LX/0UJv;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0UJv;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x4cb8a6de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-nez v0, :cond_1

    const-string v0, "failed to set e2ee eligibility via MI. response = "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x1333073

    invoke-static {v1, v2, v0}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x1ce6b2db

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v2

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to set e2ee eligibility via MI. error code: "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0UJv;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7ddd17bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x558e743

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x58b495d7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x531bb602

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    iget v1, p0, LX/0UJv;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, 0x811617b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DHd;->A00:LX/0vad;

    invoke-interface {v0}, LX/0vad;->FVj()V

    :cond_1
    const v0, 0x7ba108c9

    goto :goto_0

    :cond_2
    const v0, 0x6bbbb4b4

    invoke-static {v0, p2, p1}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x51f998ad

    goto :goto_0

    :cond_3
    const v0, -0x5f18941e

    invoke-static {v0, p2, p1}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x6789b290

    goto :goto_0

    :cond_4
    const v0, -0x51da956d

    invoke-static {v0, p2, p1}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x3bce1c5f

    goto :goto_0

    :cond_5
    const v0, -0x78d2d3ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jfJ;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f133062

    const/4 v1, 0x1

    const-string v0, "direct_expiring_media_create_group_failed"

    invoke-static {v4, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v5}, LX/0jfJ;->A01(LX/0jfJ;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v5, LX/0jfJ;->A01:LX/0GVm;

    invoke-static {v0, v1, v2}, LX/07YK;->A0B(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x5cbb156e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    iget v1, v5, LX/0UJv;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {v5, v4, v3}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x56309892

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v3, LX/0S5W;

    const v0, -0x7b8b56ab

    invoke-static {v3, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v3, LX/0S5W;->A00:LX/05pE;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A0C:LX/03Yl;

    if-ne v4, v1, :cond_2

    invoke-virtual {v3}, LX/0S5W;->EAv()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v6, 0x1

    :goto_0
    iget-object v1, v5, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jfJ;

    iget-object v12, v3, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v3, LX/0Km4;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v3, v3, LX/0HHk;->A1p:Z

    iget-object v4, v1, LX/0jfJ;->A02:LX/0DkE;

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v10, v1, LX/0jfJ;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v10, :cond_8

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x185c4813

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v3, LX/0Maq;

    const v0, -0x436453cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v1, -0x5e00d92c

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v9}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x10263a7c

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const v0, -0x2165edac

    invoke-static {v3, v0, v1}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v7}, LX/01jT;->A00(LX/02po;Z)V

    invoke-static {v4, v9}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v1, LX/01jT;->A00:LX/0Gpm;

    sget-object v0, LX/01jT;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v9, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, v5, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DHd;->A00:LX/0vad;

    invoke-interface {v0, v7, v6}, LX/0vad;->GOx(ZZ)V

    :cond_4
    const v0, -0x5adfb9c2

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x37f7652c

    goto/16 :goto_2

    :cond_5
    const v0, 0x797cc13a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x1d27e5cc

    invoke-static {v0, v4, v3}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {v5, v4, v3}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x6afe8e52    # -2.614102E-26f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x215de8a8

    goto/16 :goto_2

    :cond_6
    const v0, 0x1a83e19c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x50b593ed

    invoke-static {v0, v4, v3}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {v5, v4, v3}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x2cd0df2e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x195e371f

    goto :goto_2

    :cond_7
    const v0, 0xe79d37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x58c37ce0

    invoke-static {v0, v4, v3}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {v5, v4, v3}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UJv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x208be195

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x1ef9d602

    goto :goto_2

    :cond_8
    iget-object v4, v1, LX/0jfJ;->A02:LX/0DkE;

    if-eqz v4, :cond_9

    iget-object v11, v4, LX/0DkE;->A0H:Ljava/lang/String;

    :cond_9
    iget-object v7, v1, LX/0jfJ;->A01:LX/0GVm;

    if-eqz v6, :cond_e

    const-string v13, "new"

    :goto_1
    invoke-static/range {v7 .. v13}, LX/07YK;->A0C(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v1, LX/0jfJ;->A0D:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    new-instance v13, LX/03ZE;

    invoke-direct {v13, v12}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v4

    const-string v3, "bundle_extra_share_target"

    invoke-virtual {v4, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0jfJ;->A02:LX/0DkE;

    if-eqz v3, :cond_b

    const-string v4, "bundle_query_session_id"

    iget-object v3, v3, LX/0DkE;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_c

    const/4 v3, -0x1

    invoke-virtual {v4, v3, v5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_c
    invoke-static {v1}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_d
    const v1, 0x341aa7ea

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v0, 0x1b8ad4d9

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_e
    const-string v13, "existing"

    goto :goto_1
.end method
