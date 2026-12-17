.class public final LX/0UK0;
.super LX/0190;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX/0UK0;->$t:I

    iput-object p3, p0, LX/0UK0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UK0;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    iget v1, p0, LX/0UK0;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, 0x1489f75b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0UK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gGp;

    invoke-virtual {v0}, LX/0gGp;->A02()V

    iget-object v5, p0, LX/0UK0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0V1z;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    iget-object v3, v5, LX/0V1z;->A00:Landroid/content/Context;

    if-nez v3, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v2, 0x7f133062

    const/4 v1, 0x1

    const-string v0, "direct_expiring_media_create_group_failed"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v5}, LX/0V1z;->A02(LX/0V1z;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0V1z;->A01:LX/0GVm;

    invoke-static {v0, v5, v1}, LX/07YK;->A0B(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x354d3c3f    # -5857760.5f

    goto :goto_0

    :cond_2
    const v0, 0x4c34205e    # 4.7219064E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0UK0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bZo;

    invoke-static {v0}, LX/0bZo;->A03(LX/0bZo;)V

    const v0, -0x2feef95

    goto :goto_0

    :cond_3
    const v0, 0x39a081c1

    invoke-static {p1, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0UK0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gGp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0gGp;->A02()V

    :cond_4
    iget-object v1, p0, LX/0UK0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpg;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lpg;->FK5(Ljava/lang/Throwable;)V

    const v0, -0x7f22dd58

    goto :goto_0

    :cond_5
    const v0, -0x40d71dca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gGp;

    invoke-virtual {v0}, LX/0gGp;->A02()V

    iget-object v2, p0, LX/0UK0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aG2;

    iget-object v1, v2, LX/0aG2;->A00:LX/0C6e;

    sget-object v0, LX/0GVm;->A05:LX/0GVm;

    invoke-static {v0, v1, p2}, LX/07YK;->A0B(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0aG2;->A02:LX/0F46;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0F46;->A03:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v1, LX/0F46;->A02:LX/021X;

    new-instance v1, LX/0Xk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Xk8;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0x129c1b95

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/0UK0;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0190;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, -0x4f66e203

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0UK0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bZo;

    invoke-static {v0}, LX/0bZo;->A00(LX/0bZo;)V

    const v0, -0x6fbbe2e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/0UK0;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0190;->A0D(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, -0x2dd06be5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x5162ac10

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    iget v1, v4, LX/0UK0;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    move-object/from16 v8, p1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    invoke-super {v4, v8, v2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x532273d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0S5W;

    const v1, -0x7b55e2b1    # -3.9993724E-36f

    invoke-static {v2, v1}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, v4, LX/0UK0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gGp;

    invoke-virtual {v3}, LX/0gGp;->A01()V

    iget-object v3, v2, LX/0S5W;->A00:LX/05pE;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v3, LX/03Yl;->A0C:LX/03Yl;

    if-ne v5, v3, :cond_2

    invoke-virtual {v2}, LX/0S5W;->EAv()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const/4 v5, 0x1

    :goto_0
    iget-object v8, v4, LX/0UK0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0V1z;

    iget-object v12, v2, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v2, LX/0Km4;->A04:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v3, v2, LX/0HHk;->A1p:Z

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v8, LX/0V1z;->A07:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v11, v8, LX/0V1z;->A08:Ljava/lang/String;

    iget-object v7, v8, LX/0V1z;->A01:LX/0GVm;

    if-eqz v5, :cond_4

    const-string v13, "new"

    :goto_1
    invoke-static/range {v7 .. v13}, LX/07YK;->A0C(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v8, LX/0V1z;->A09:Ljava/util/List;

    invoke-static {v2}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    new-instance v13, LX/03ZE;

    invoke-direct {v13, v12}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v2

    const-string v7, "bundle_extra_share_target"

    invoke-virtual {v2, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0V1z;->A04:LX/0DkE;

    if-nez v2, :cond_5

    const-string v0, "directShareSheetLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v13, "existing"

    goto :goto_1

    :cond_5
    iget-object v3, v2, LX/0DkE;->A0I:Ljava/lang/String;

    const-string v2, "bundle_query_session_id"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v6, LX/0EGs;->A00:LX/0EGs;

    :try_start_0
    sget-object v2, LX/04U5;->A00:LX/04U5;

    invoke-virtual {v2, v12}, LX/04U5;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6, v4, v5, v2, v3}, LX/0EGs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v2, v8, LX/0V1z;->A0A:Z

    if-eqz v2, :cond_7

    invoke-static {v8}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_6
    :goto_2
    const v2, 0x2dad3fe8

    invoke-static {v2, v1}, LX/05Iy;->A0A(II)V

    const v1, 0x72f1fae5

    goto/16 :goto_3

    :cond_7
    const/16 v2, 0x2c7

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_8
    const v0, 0x3e102274

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0cHc;

    const v1, 0x7a675018

    invoke-static {v1, v8, v2}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v2, LX/0cHc;->A02:LX/0S5W;

    if-eqz v1, :cond_9

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    invoke-static {v1}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v1

    invoke-interface {v2, v1}, LX/004Q;->HxP(LX/0BQQ;)V

    :cond_9
    iget-object v1, v4, LX/0UK0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lmw;

    invoke-interface {v1}, LX/0lmw;->Hzf()V

    const v1, 0x38742d15

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x5fe7e1e3

    goto :goto_3

    :cond_a
    const v0, -0x78138c48

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0Km4;

    const v1, -0x59e85a79

    invoke-static {v2, v1}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v4, LX/0UK0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gGp;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0gGp;->A01()V

    :cond_b
    iget-object v2, v2, LX/0Km4;->A03:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v1, v4, LX/0UK0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpg;

    invoke-interface {v1, v2}, LX/0lpg;->FK6(Ljava/lang/String;)V

    :cond_c
    const v1, 0x1ca7b5f8

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x45246980    # 2630.5938f

    goto :goto_3

    :cond_d
    const v0, -0x2c0766

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0Km4;

    const v1, -0x68f9f3d

    invoke-static {v1, v8, v2}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v4, LX/0UK0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gGp;

    invoke-virtual {v1}, LX/0gGp;->A01()V

    iget-object v1, v4, LX/0UK0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aG2;

    iget-object v7, v1, LX/0aG2;->A00:LX/0C6e;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0GVm;->A05:LX/0GVm;

    iget-object v11, v2, LX/0Km4;->A03:Ljava/lang/String;

    const-string v12, "new"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LX/07YK;->A0C(LX/0GVm;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0aG2;->A02:LX/0F46;

    iget-object v4, v2, LX/0Km4;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0F46;->A03:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    iget-object v3, v3, LX/0F46;->A02:LX/021X;

    new-instance v2, LX/0Xk8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Xk8;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x1278ace4

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x1a431454

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0UK0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0190;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x5a6ae3d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p2, LX/0Maq;

    const v0, -0x5198df48

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v4

    const v1, 0x6d2f32dc

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, LX/0UK0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    const v5, -0x42949aa0

    invoke-interface {v8, v5}, LX/08lS;->DA5(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    const/4 v0, 0x2

    if-ne v7, v0, :cond_1

    sget-object v1, LX/02gV;->A00:LX/02gV;

    :goto_1
    invoke-interface {v8, v5}, LX/08lS;->DA5(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0UK0;->A01:Ljava/lang/Object;

    check-cast v0, LX/01LL;

    iget-object v5, v0, LX/01LL;->A0C:LX/006O;

    iget-object v1, v5, LX/006O;->A05:LX/07wA;

    invoke-virtual {v1}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    :cond_3
    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v1, v5, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v0, v0, LX/04Ch;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c400200a4cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02lK;->A00:LX/02lK;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/006O;->A01:LX/007J;

    iput v1, v0, LX/007J;->A02:I

    iget-object v0, v5, LX/006O;->A06:LX/07wA;

    invoke-virtual {v0, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_4
    const v0, -0x56c8b343

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x47f98dd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
