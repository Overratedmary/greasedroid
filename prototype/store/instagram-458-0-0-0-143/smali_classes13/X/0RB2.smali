.class public final LX/0RB2;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0RB2;->$t:I

    iput p1, p0, LX/0RB2;->A00:I

    iput-object p3, p0, LX/0RB2;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RB2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0RB2;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x16cb94aa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AvD;

    iget-object v2, p0, LX/0RB2;->A01:Ljava/lang/Object;

    check-cast v2, LX/04QP;

    iget v1, p0, LX/0RB2;->A00:I

    const/16 v0, 0x17f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    const v0, -0x5be97072

    goto :goto_0

    :cond_1
    const v0, 0xd07fa0f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const/4 v0, 0x7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v0, p0, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d5m;

    iget-object v2, v0, LX/0d5m;->A04:LX/0ynl;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0RB2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gEM;

    iget-object v1, v0, LX/0gEM;->A03:Ljava/lang/String;

    sget-object v0, LX/0gSn;->A00:LX/0gSn;

    invoke-virtual {v0, v4}, LX/0gSn;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0ynl;->Fth(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    const v0, -0x5e6eb962

    goto :goto_0

    :cond_5
    const v0, -0x408c271b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UR5;

    iget-object v0, v1, LX/0UR5;->A04:LX/0UWT;

    if-nez v0, :cond_6

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0UWT;->A13()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x7f13852e

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_7
    const v0, 0x6e7f4d0c

    goto :goto_0

    :cond_8
    const v0, 0x40bcdfe4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VwA;

    iget-object v2, v0, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137bb9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0WAo;->A02(Landroid/app/Activity;Ljava/lang/String;Z)V

    const v0, 0x6090fd49

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0RB2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x129969a2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v0, p0, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d5m;

    iget-object v2, v0, LX/0d5m;->A04:LX/0ynl;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0RB2;->A00:I

    sget-object v0, LX/0gSn;->A00:LX/0gSn;

    invoke-virtual {v0, v3}, LX/0gSn;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0ynl;->Fti(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_3
    const v0, 0x283cfc04

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0RB2;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const v0, -0x6614cb54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v2, -0x15f9003a

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, v1, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Qv7;

    iget-object v2, v5, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v7

    sget-object v2, LX/0Sof;->A0C:LX/0Sof;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v2, LX/0Slh;->A03:LX/0Slh;

    invoke-virtual {v7, v2, v6, v3}, LX/0WnT;->A04(LX/0Slh;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/save/model/SavedCollection;

    sget-object v6, LX/03z5;->A00:LX/03z5;

    iget-object v2, v5, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v1, LX/0RB2;->A01:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget v11, v1, LX/0RB2;->A00:I

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, LX/03z5;->A0A(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    const v0, -0x6b90bda3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v2, -0x5fca5b92

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0Sof;->A0C:LX/0Sof;

    iget-object v6, v7, LX/0Sof;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v8, LX/0VwA;

    iget-object v9, v8, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f137bb9

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v4, v7, v6, v5}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/03z5;->A00:LX/03z5;

    iget-object v7, v8, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0RB2;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget v5, v1, LX/0RB2;->A00:I

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v7

    move-object v12, v6

    move-object v13, v4

    move v15, v5

    invoke-virtual/range {v10 .. v15}, LX/03z5;->A0A(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;I)V

    invoke-static {v7}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0WnT;->A06(Lcom/instagram/save/model/SavedCollection;)V

    new-instance v11, LX/0Xdf;

    invoke-direct {v11, v5, v3, v6, v8}, LX/0Xdf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0WAo;->A00:LX/0WAo;

    invoke-static {v9, v6}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    const v1, 0x7f137bba

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f130442

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v4, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    const/4 v15, 0x1

    move/from16 v16, v15

    move/from16 v17, v3

    invoke-virtual/range {v8 .. v17}, LX/0WAo;->A05(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/0Sof;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v1, -0x7500e999

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x43e7da80

    goto/16 :goto_4

    :cond_1
    const v0, 0x1e03e40c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v2, 0x43184b61

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v1, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AvD;

    iget-object v3, v1, LX/0RB2;->A01:Ljava/lang/Object;

    check-cast v3, LX/04QP;

    iget v2, v1, LX/0RB2;->A00:I

    const-string v1, "remove_tag_success"

    invoke-static {v4, v3, v1, v2}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/04QP;->A0I:Z

    const v1, 0x3718b685

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x15976d5f

    goto/16 :goto_4

    :cond_2
    const v0, 0x4c2bc394    # 4.5026896E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0Y0R;

    const v2, -0x89be0a9

    invoke-static {v5, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v1, LX/0RB2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gEM;

    iget-object v4, v7, LX/0gEM;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0Y0R;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d5m;

    iget-object v1, v3, LX/0d5m;->A03:LX/0erK;

    iget-object v1, v1, LX/0erK;->A01:LX/0ccx;

    iget-object v2, v1, LX/0ccx;->A01:LX/00qg;

    if-eqz v2, :cond_3

    iget-boolean v1, v7, LX/0gEM;->A05:Z

    if-eqz v1, :cond_3

    invoke-virtual {v2, v7, v5}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/0d5m;->A00:LX/00ka;

    invoke-virtual {v1, v5}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0d5m;->A04:LX/0ynl;

    if-eqz v3, :cond_4

    iget-boolean v2, v5, LX/07BB;->A04:Z

    iget-object v1, v5, LX/0Y0R;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3, v1, v4, v2}, LX/0ynl;->Ftq(ILjava/lang/String;Z)V

    :cond_4
    const v1, -0x29346f3d

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x512989b6    # 4.5509992E10f

    goto/16 :goto_4

    :cond_5
    const v0, 0x33cf6d2b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v5, LX/0INM;

    const v2, -0x46373c2a

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v3

    iget v2, v1, LX/0RB2;->A00:I

    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v8, v1, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UR5;

    const-string v2, "adapter"

    iget-object v7, v8, LX/0UR5;->A04:LX/0UWT;

    if-nez v3, :cond_8

    if-nez v7, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v10, v1, LX/0RB2;->A01:Ljava/lang/Object;

    check-cast v10, LX/02gl;

    const/4 v13, 0x1

    iget-object v11, v7, LX/0UWT;->A0N:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/16xb;

    if-eqz v1, :cond_7

    if-eq v5, v2, :cond_b

    iget-object v1, v7, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    if-nez v7, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v7}, LX/0UWT;->A13()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x7f13852e

    invoke-static {v2, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7}, LX/0UWT;->A13()V

    :cond_b
    :goto_3
    const v1, 0x16b94162

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x54dfd5a4

    goto :goto_4

    :cond_c
    const-string v2, "itas-android"

    const v1, 0x1edd016f

    invoke-virtual {v10, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0d5i;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0oYE;

    invoke-direct {v2, v1, v4}, LX/0oYE;-><init>(LX/0d5i;Ljava/util/List;)V

    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v1}, LX/0UWT;->A00(LX/0UWT;Ljava/util/List;)V

    sput-boolean v13, LX/0UWT;->A0V:Z

    iput-object v2, v7, LX/0UWT;->A03:LX/0oYE;

    iput-object v10, v8, LX/0UR5;->A09:LX/02gl;

    iput-object v9, v8, LX/0UR5;->A0G:Ljava/util/List;

    goto :goto_3

    :cond_d
    const v1, 0xdafb8

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x7b9436bc

    :goto_4
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0RB2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x20c886ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/07BB;

    const v0, 0x7d48fcae

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0RB2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d5m;

    iget-object v3, v0, LX/0d5m;->A04:LX/0ynl;

    if-eqz v3, :cond_1

    iget v2, p0, LX/0RB2;->A00:I

    iget-boolean v1, p1, LX/07BB;->A04:Z

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0ynl;->Ftr(Ljava/lang/String;IZ)V

    :cond_1
    const v0, -0x323b2de9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x2cef21b7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
