.class public final LX/0GrC;
.super LX/01T9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    iput p3, p0, LX/0GrC;->$t:I

    iput-object p1, p0, LX/0GrC;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0GrC;->A01:Z

    invoke-direct {p0, p2}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0GrC;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x163356be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdp;

    iget-object v0, v0, LX/0Rdp;->A01:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    const v0, -0x3e5b393b

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x4fb8af92

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x691c4373

    goto :goto_0

    :cond_1
    const v0, -0x31092f38

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x23d7b5e4

    goto :goto_0

    :cond_2
    const v0, 0x7d002ece

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYT;

    iget-object v0, v0, LX/0GYT;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    const v0, -0x138520b1    # -1.213144E27f

    goto :goto_0

    :cond_3
    const v0, -0x494f8ab1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j1V;

    iget-object v1, v2, LX/0j1V;->A09:LX/0Nav;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nav;->setIsLoading(Z)V

    :cond_4
    invoke-static {v2}, LX/0j1V;->A06(LX/0j1V;)V

    const v0, -0x62ede792

    goto :goto_0

    :cond_5
    const v0, -0x58b6ff39

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdr;

    iget-object v0, v0, LX/0Rdr;->A03:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GA4()V

    const v0, 0x535a2207

    goto :goto_0

    :cond_6
    const v0, 0x478cc601

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ia;

    invoke-static {v0}, LX/0ArC;->A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    const v0, 0x26fb3d2e

    goto :goto_0
.end method

.method public final A06()V
    .locals 7

    iget v1, p0, LX/0GrC;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x8ef6c50

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdp;

    iget-object v0, v0, LX/0Rdp;->A01:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    const v0, 0x140261d

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x5a4689c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x73f3c2ae

    goto :goto_0

    :cond_1
    const v0, -0x6888c7de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-boolean v0, p0, LX/0GrC;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJF;

    iget-object v5, v0, LX/0HJF;->A02:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmh;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Vmh;->A01:LX/02bQ;

    iget-boolean v2, v0, LX/0Vmh;->A03:Z

    iget-object v1, v0, LX/0Vmh;->A02:LX/0EDZ;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Vmh;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Vmh;-><init>(Ljava/lang/Integer;LX/02bQ;LX/0EDZ;Z)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    const v0, 0x65e9f3ff

    goto :goto_0

    :cond_3
    const v0, 0x37b7a4f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYT;

    iget-object v0, v0, LX/0GYT;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    const v0, -0x5016414e

    goto :goto_0

    :cond_4
    const v0, -0x4538c398

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x31bdcaef

    goto :goto_0

    :cond_5
    const v0, -0x2699bbd3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdr;

    iget-object v0, v0, LX/0Rdr;->A03:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->GAH()V

    const v0, 0x5154898c

    goto :goto_0

    :cond_6
    const v0, -0x100e20e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v2, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwP;

    invoke-virtual {v2}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_7
    invoke-static {v2}, LX/0QwP;->A01(LX/0QwP;)V

    const v0, 0x49fe44b6    # 2082966.8f

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x768c20ec

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0GrC;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, -0x1bf13259

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdp;

    iget-object v0, v0, LX/0Rdp;->A01:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    const v0, -0x8ec3464

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x6800db2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QwQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0QwQ;->A02:LX/0aJO;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0aJO;->Hx2()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const-string v0, "save_media_request_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0QwQ;->A01(LX/0QwQ;)V

    :cond_2
    const v0, 0xcfe66d8

    goto :goto_0

    :cond_3
    const v0, 0x20121d89

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJF;

    iget-object v6, v0, LX/0HJF;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmh;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Vmh;->A01:LX/02bQ;

    iget-boolean v2, v0, LX/0Vmh;->A03:Z

    iget-object v1, v0, LX/0Vmh;->A02:LX/0EDZ;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Vmh;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0Vmh;-><init>(Ljava/lang/Integer;LX/02bQ;LX/0EDZ;Z)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0x7924901

    goto :goto_0

    :cond_4
    const v0, -0x746f351c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYT;

    iget-object v0, v0, LX/0GYT;->A02:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    const v0, -0x757954fa

    goto :goto_0

    :cond_5
    const v0, 0x51aad130

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1V;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const-string v0, "photos_of_you_request_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_6

    check-cast v0, LX/0jwe;

    invoke-virtual {v0}, LX/0jwe;->A0G()V

    :cond_6
    invoke-static {v3}, LX/0j1V;->A06(LX/0j1V;)V

    :cond_7
    const v0, 0x50e17fc9

    goto/16 :goto_0

    :cond_8
    const v0, -0x7b8faeae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rdr;

    iget-object v0, v0, LX/0Rdr;->A03:LX/0aGq;

    invoke-interface {v0}, LX/0aGq;->G9p()V

    const v0, 0x1ef42f4a

    goto/16 :goto_0

    :cond_9
    const v0, -0x3462f937    # -2.0581778E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QwP;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const-string v0, "could_not_refresh_feed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0QwP;->A01(LX/0QwP;)V

    :cond_a
    const v0, 0x3fd21acc

    goto/16 :goto_0
.end method

.method public final A08(LX/05Pp;)V
    .locals 2

    iget v1, p0, LX/0GrC;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x7cd98d80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x3c14c7b4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0GrC;->$t:I

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const v0, -0x32541537

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0QtC;

    const v2, 0x14b6d1be

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rdp;

    iget-object v5, v2, LX/0Rdp;->A01:LX/0aGq;

    iget-object v8, v3, LX/0QtC;->A03:Ljava/util/ArrayList;

    iget-boolean v11, v1, LX/0GrC;->A01:Z

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move v12, v10

    invoke-interface/range {v5 .. v12}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    const v1, 0x13bb3fbf

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x5ab4888e

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2ff6f70a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0RiI;

    const v2, -0xe248b06

    invoke-static {v3, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-boolean v7, v1, LX/0GrC;->A01:Z

    const-string v5, "adapter"

    if-eqz v7, :cond_2

    iget-object v2, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwQ;

    iget-object v4, v2, LX/0QwQ;->A02:LX/0aJO;

    if-nez v4, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/0R6e;

    iget-object v2, v4, LX/0R6e;->A00:LX/08k1;

    invoke-virtual {v2}, LX/07Hl;->A05()V

    invoke-virtual {v4}, LX/0R6e;->Hx2()V

    :cond_2
    iget-object v2, v3, LX/0RiI;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VlS;

    invoke-virtual {v2}, LX/0VlS;->A00()LX/06oj;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v2, 0x3bd

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QwQ;

    iget-object v3, v8, LX/0QwQ;->A02:LX/0aJO;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/0R6e;

    iget-object v2, v3, LX/0R6e;->A00:LX/08k1;

    invoke-virtual {v2, v4}, LX/07Hl;->A0C(Ljava/util/List;)V

    iget-object v1, v3, LX/0R6e;->A03:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v1

    iput-boolean v1, v2, LX/08k1;->A01:Z

    invoke-virtual {v3}, LX/0R6e;->Hx2()V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x1cf04484

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0PHO;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v8, LX/0QwQ;->A01:LX/0159;

    if-nez v1, :cond_6

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v5, v7}, LX/0159;->A00(Ljava/util/List;Z)V

    invoke-static {v8}, LX/0QwQ;->A01(LX/0QwQ;)V

    const v1, -0x6aad396d

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x51614e87

    goto/16 :goto_0

    :cond_7
    const v0, -0x1999217

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0RiI;

    const v2, -0x53bd3dcf

    invoke-static {v3, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, v3, LX/0RiI;->A01:Ljava/util/List;

    iget-object v5, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJF;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VlS;

    invoke-virtual {v1}, LX/0VlS;->A00()LX/06oj;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x132ebb09

    invoke-static {v4, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x14f

    invoke-static {v2, v1}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x695926f

    invoke-static {v2, v1}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v2

    iget-object v1, v5, LX/0HJF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    new-instance v2, LX/0p8Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0p8Y;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0p8Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v6, v5, LX/0HJF;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vmh;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vmh;

    iget-object v1, v1, LX/0Vmh;->A01:LX/02bQ;

    invoke-static {v8, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-boolean v3, v3, LX/0QtI;->A02:Z

    iget-object v2, v2, LX/0Vmh;->A02:LX/0EDZ;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Vmh;

    invoke-direct {v1, v5, v4, v2, v3}, LX/0Vmh;-><init>(Ljava/lang/Integer;LX/02bQ;LX/0EDZ;Z)V

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0xbf75217

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x1a7a0dee

    goto/16 :goto_0

    :cond_9
    const v0, -0x5e7a15fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0RiI;

    const v2, -0x4a628126

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GYT;

    iget-object v2, v5, LX/0GYT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Vkc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/common/data/SavedTabbedDataStore;

    move-result-object v6

    iget-boolean v11, v1, LX/0GrC;->A01:Z

    iget-object v1, v5, LX/0GYT;->A05:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    :goto_4
    if-nez v11, :cond_a

    iget-object v1, v6, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, v6, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v11, v6, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A02:Z

    iput-object v2, v6, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A00:Ljava/lang/String;

    :cond_b
    iget-object v1, v6, Lcom/instagram/save/common/data/SavedTabbedDataStore;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0RiI;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VlS;

    invoke-virtual {v1}, LX/0VlS;->A00()LX/06oj;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    iget-object v5, v5, LX/0GYT;->A02:LX/0aGq;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move v12, v10

    invoke-interface/range {v5 .. v12}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    const v1, -0x1121147c

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x2cefcb55

    goto/16 :goto_0

    :cond_e
    const v0, 0x14213d9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0FvI;

    const v2, 0x269e1b52

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v9, v1, LX/0GrC;->A01:Z

    if-eqz v9, :cond_f

    iget-object v5, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j1V;

    invoke-virtual {v5}, LX/0j1V;->H6e()V

    iget-object v2, v5, LX/0j1V;->A0K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v5, v5, LX/0j1V;->A02:LX/0tHh;

    if-eqz v5, :cond_f

    check-cast v5, LX/0jwe;

    iget-object v2, v5, LX/0jwe;->A01:LX/08k1;

    invoke-virtual {v2}, LX/07Hl;->A05()V

    const v2, 0x761c3ee4

    invoke-static {v5, v2}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_f
    iget-object v2, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v2, :cond_10

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v8, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0j1V;

    iget-object v2, v8, LX/0j1V;->A0K:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    iget-object v2, v8, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_27

    invoke-static {v2, v10}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    iget-object v5, v2, LX/02po;->A02:LX/0Nbz;

    const/16 v2, 0xc4f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    :cond_11
    :goto_6
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/ListIterator;->remove()V

    goto :goto_6

    :cond_12
    const/16 v2, 0x3bc

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v8, LX/0j1V;->A02:LX/0tHh;

    const/16 v2, 0xbf1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0jwe;

    iget-object v2, v5, LX/0jwe;->A01:LX/08k1;

    invoke-virtual {v2, v6}, LX/07Hl;->A0C(Ljava/util/List;)V

    const v2, -0x49ea755a

    invoke-static {v5, v2}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v6, v8, LX/0j1V;->A02:LX/0tHh;

    if-eqz v6, :cond_13

    invoke-virtual {v8}, LX/0j1V;->EAb()Z

    move-result v5

    check-cast v6, LX/0jwe;

    iget-object v2, v6, LX/0jwe;->A01:LX/08k1;

    iput-boolean v5, v2, LX/08k1;->A01:Z

    const v2, -0x3ccfc16c

    invoke-static {v6, v2}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_13
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_16

    iget-object v11, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v11, :cond_14

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_7
    const-string v3, "Required value was null."

    if-ge v5, v7, :cond_15

    invoke-static {v11, v5}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v17

    const-string v19, "feed_photos_of_you"

    iget-object v2, v8, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_26

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v21}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v14

    div-int/lit8 v12, v5, 0x3

    rem-int/lit8 v3, v5, 0x3

    new-instance v2, LX/09VO;

    invoke-direct {v2, v12, v3}, LX/09VO;-><init>(II)V

    new-instance v13, LX/07xz;

    invoke-direct {v13, v14, v2}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    iget v12, v2, LX/09VO;->A01:I

    iget v3, v2, LX/09VO;->A00:I

    new-instance v2, LX/00GL;

    invoke-direct {v2, v13, v12, v3}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_15
    iget-object v2, v8, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_19

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v3

    const-string v2, "feed_photos_of_you"

    invoke-virtual {v3, v2, v6}, LX/07wy;->A0C(Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    :goto_8
    iget-object v3, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j1V;

    iget-object v2, v3, LX/0j1V;->A02:LX/0tHh;

    if-eqz v2, :cond_17

    check-cast v2, LX/0jwe;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0jwe;->A0N:Z

    invoke-virtual {v2}, LX/0jwe;->A0G()V

    :cond_17
    invoke-static {v3}, LX/0j1V;->A06(LX/0j1V;)V

    iget-object v1, v3, LX/0j1V;->A00:LX/01sB;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/01sB;->A1H()V

    :cond_18
    const v1, 0x5693a3df

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x50678571

    goto/16 :goto_0

    :cond_19
    if-eqz v2, :cond_29

    invoke-static {v2}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v3

    const-string v2, "feed_photos_of_you"

    invoke-virtual {v3, v2, v6}, LX/07wy;->A0B(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_1a
    const v0, 0xb54fa99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0FvI;

    const v2, 0x7e81ebe4

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v3, LX/0FvI;->A04:Ljava/util/List;

    if-nez v2, :cond_1b

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    iget-object v2, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rdr;

    iget-object v5, v2, LX/0Rdr;->A03:LX/0aGq;

    iget-boolean v11, v1, LX/0GrC;->A01:Z

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move v12, v10

    invoke-interface/range {v5 .. v12}, LX/0aGq;->GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    const v1, -0x6aad25ec

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x7400bbf5

    goto/16 :goto_0

    :cond_1d
    const v0, 0x17038018

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v3, LX/0QsX;

    const v2, -0x14d152f

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QwP;

    invoke-static {v9}, LX/0QwP;->A01(LX/0QwP;)V

    iget-boolean v8, v1, LX/0GrC;->A01:Z

    const-string v17, "adapter"

    if-eqz v8, :cond_1f

    iget-object v2, v9, LX/0QwP;->A00:LX/0R6g;

    if-nez v2, :cond_1e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v2, LX/0R6g;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Hl;

    invoke-virtual {v1}, LX/07Hl;->A05()V

    invoke-virtual {v2}, LX/0R6g;->A0G()V

    :cond_1f
    iget-object v1, v9, LX/0QwP;->A00:LX/0R6g;

    if-nez v1, :cond_20

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v1, LX/0R6g;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Hl;

    invoke-virtual {v1}, LX/07Hl;->A03()I

    move-result v16

    iget-object v1, v9, LX/0QwP;->A06:LX/06zR;

    iget v7, v1, LX/06zR;->A00:I

    mul-int v16, v16, v7

    iget-object v1, v3, LX/0QsX;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v2}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/03r5;->A00(LX/06oj;)LX/00F6;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v11, :cond_22

    add-int v2, v16, v4

    div-int v1, v2, v7

    rem-int/2addr v2, v7

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/00F6;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    const-string v22, "archive_feed"

    iget-object v13, v9, LX/0QwP;->A07:LX/0VUU;

    invoke-static {v13}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v23, v10

    move/from16 v24, v10

    invoke-static/range {v18 .. v24}, LX/00F7;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;

    move-result-object v15

    new-instance v13, LX/09VO;

    invoke-direct {v13, v1, v2}, LX/09VO;-><init>(II)V

    new-instance v14, LX/07xz;

    invoke-direct {v14, v15, v13}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    new-instance v13, LX/00GL;

    invoke-direct {v13, v14, v1, v2}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_22
    iget-object v1, v9, LX/0QwP;->A07:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/07wy;->A00(Lcom/instagram/common/session/UserSession;)LX/07wy;

    move-result-object v2

    const-string v1, "archive_feed"

    if-eqz v8, :cond_23

    invoke-virtual {v2, v1, v5}, LX/07wy;->A0C(Ljava/lang/String;Ljava/util/List;)V

    :goto_c
    iget-object v4, v9, LX/0QwP;->A00:LX/0R6g;

    if-nez v4, :cond_24

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v2, v1, v5}, LX/07wy;->A0B(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_24
    iget-object v2, v3, LX/0QsX;->A01:Ljava/util/List;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0R6g;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Hl;

    invoke-virtual {v1, v2}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0R6g;->A0G()V

    iget-object v1, v9, LX/0QwP;->A01:LX/09OS;

    if-nez v1, :cond_25

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v1}, LX/09OS;->A00()V

    const v1, 0x421e4ea1

    invoke-static {v1, v12}, LX/05Iy;->A0A(II)V

    const v1, 0x33e2a985

    goto/16 :goto_0

    :cond_26
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x69cb90e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_28
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0GrC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x21945f82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x6a1a0dc4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x89dddc0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x35c6884f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x3ba97898

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x2532ad8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4ec75dad    # 1.6724026E9f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x2a1274a4

    goto :goto_0

    :cond_1
    const v0, 0x4bad8fd2    # 2.2749092E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x2f9af295

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x98dbcdd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x5d00845d

    goto :goto_0

    :cond_2
    const v0, 0x1cb01017

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x4234ab7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0xd1f445d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7fb916d1

    goto :goto_0

    :cond_3
    const v0, 0x15d7cedd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xc19b83f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4f66725a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x150df088

    goto :goto_0

    :cond_4
    const v0, 0x69f9fb3e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x320e6e25

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x16a00abb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x14357c4c

    goto :goto_0

    :cond_5
    const v0, 0x763b4a7c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0FvI;

    const v0, -0xd39a606

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, p1, LX/0FvI;->A01:Ljava/lang/Boolean;

    invoke-static {v7}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0GrC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j1V;

    iget-object v0, v4, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0j1V;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v7}, LX/02gl;->A5f(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02gg;->A0A(LX/02gl;)V

    :cond_6
    const v0, -0x1e24d5dd

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x22b7950e

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x69fb6697

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4d7651d4    # 2.5828486E8f

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method
