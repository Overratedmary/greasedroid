.class public final LX/0E3I;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0E3I;->$t:I

    iput-object p1, p0, LX/0E3I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0E3I;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x798139f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v6, LX/0KqR;

    const v0, -0x3f76f98e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0KqR;->A00:Ljava/util/List;

    sget-object v0, LX/0WMT;->A05:LX/0WMT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ev;

    iget-object v1, v5, LX/06Ev;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "Required value was null."

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/06Ev;->A01:LX/0YPC;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0YPC;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xb18d27c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v5, LX/06Ev;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, -0x1dc648d2

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x6a3234af

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, v5, LX/06Ev;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdA;

    if-nez v1, :cond_3

    const v0, -0x45567937

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/06Ev;->A01:LX/0YPC;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0YPC;->A01(LX/0NdA;)V

    iget-object v0, v5, LX/06Ev;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mn;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/06Ev;->A0B:Lkotlin/jvm/functions/Function1;

    iget v7, v0, LX/05Mn;->A01:I

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x2c2af6da

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x54ffbf2a

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_0
    const v0, 0x2111607

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0xd4d72e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    const v0, -0x6c2fad38

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x38fb5d61

    goto/16 :goto_15

    :pswitch_1
    const v0, -0x68992af8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v6, LX/00B7;

    const v0, 0x56e9e06a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v1, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-boolean v0, v6, LX/00B7;->A0A:Z

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A06(Lcom/instagram/archive/fragment/ArchiveHomeFragment;Z)V

    :cond_8
    const v0, 0x6c7ce38b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x31276388

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_2
    const v0, -0x498df897

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x4c8e5ab2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v3, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    if-nez v1, :cond_9

    const-string v0, "tabs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0WNL;->A03:LX/0WNL;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0I(IZ)V

    const v0, -0x3df6f61

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x45d772f4

    goto/16 :goto_15

    :pswitch_3
    const v0, 0x77f3dc87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x228122b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v3, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    if-nez v1, :cond_a

    const-string v0, "tabs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0WNL;->A05:LX/0WNL;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0I(IZ)V

    const v0, -0x7c6d6c0c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x3b47f7d4

    goto/16 :goto_15

    :pswitch_4
    const v0, 0x73a44069

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0aZ6;

    const v0, 0x5984ef68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v8, LX/09x3;

    iget-object v9, v8, LX/09x3;->A03:LX/05LZ;

    iget-object v4, v9, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v4}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v8, LX/09x3;->A02:LX/092u;

    iget-boolean v3, v6, LX/0aZ6;->A00:Z

    invoke-virtual {v0, v1, v3}, LX/092u;->A0O(Ljava/lang/String;Z)V

    iget-object v0, v9, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->getItemCount()I

    move-result v1

    iget-object v0, v0, LX/05IF;->A0g:LX/05Jw;

    invoke-virtual {v0, v1}, LX/05Jw;->A00(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v3, :cond_c

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/09x3;->HsL(LX/04WL;Ljava/util/List;)V

    :cond_b
    const v0, 0x4df695a1    # 5.1712515E8f

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x49aa1179

    goto/16 :goto_15

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/05PD;

    iget-object v1, v8, LX/09x3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-static {v1, v0}, LX/09x3;->A02(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05pE;->A1T(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/05pE;->A1S(Ljava/lang/String;)V

    iget-object v0, v8, LX/09x3;->A03:LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v1, v0}, LX/05IF;->A0N(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_5
    const v0, 0x3dba1327

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0aZ2;

    const v0, -0x4887660b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sn5;

    iget-object v6, v6, LX/0aZ2;->A00:Landroid/graphics/Bitmap;

    iget v9, v7, LX/0Sn5;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Sn5;->A07:Z

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0cgs;

    invoke-direct/range {v5 .. v10}, LX/0cgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, -0x5230c473

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x717a1fd8

    goto/16 :goto_15

    :pswitch_6
    const v0, -0x4279d8af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0aZ2;

    const v0, -0x5402cd0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpY;

    iget-object v1, v6, LX/0aZ2;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0SpY;->FL7(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const v0, -0x664bd235

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x700e091c

    goto/16 :goto_15

    :pswitch_7
    const v0, -0x4cda3297

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v6, LX/0adF;

    const v0, 0xa6b2003

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpY;

    iget-boolean v4, v3, LX/0SpY;->A07:Z

    if-nez v4, :cond_f

    const v2, -0x6829f850

    :goto_5
    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    const v0, 0x5c966c75

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_f
    iput-boolean v2, v3, LX/0SpY;->A07:Z

    iget-boolean v4, v6, LX/0adF;->A01:Z

    if-eqz v4, :cond_10

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0SpY;->A0C(LX/0SpY;Z)V

    :goto_6
    const v2, -0x61030894

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/0SpY;->A08(LX/0SpY;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_11

    const-string v3, "PremiumReactionsManagementFragment"

    const-string v2, "payout-required prompt dropped: fragment detached"

    invoke-static {v3, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    iget-object v4, v3, LX/0SpY;->A0N:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AzL;

    invoke-static {v3}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0Wyc;->A0Y:LX/0Wyc;

    invoke-static {v4, v6, v5}, LX/0AzL;->A05(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    iget-object v8, v3, LX/0SpY;->A0L:Landroidx/compose/runtime/MutableState;

    const v4, 0x7f136d9c

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f136d9b

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f136d99

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v5, 0x13

    new-instance v4, LX/0ldd;

    invoke-direct {v4, v3, v5}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    new-instance v9, LX/0lb9;

    move-object v13, v9

    move-object/from16 v16, v4

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v4, 0x7f136d9a

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v5, 0x45

    new-instance v4, LX/0S87;

    invoke-direct {v4, v3, v5}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0lb9;

    move-object v13, v10

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v2, 0x46

    new-instance v13, LX/0S87;

    invoke-direct {v13, v3, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v14, LX/0C2d;

    invoke-direct {v14, v2}, LX/0C2d;-><init>(I)V

    invoke-static/range {v7 .. v14}, LX/0dXb;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_8
    const v0, -0x696727f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v6, LX/0adF;

    const v0, 0x103b586

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpH;

    iput-boolean v5, v4, LX/0SpH;->A02:Z

    iget-object v3, v6, LX/0adF;->A00:Ljava/lang/String;

    instance-of v0, v4, LX/0VTB;

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Zsd;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/appreciation/analytics/LoggingData;->A00:Ljava/lang/String;

    new-instance v1, Lcom/instagram/appreciation/analytics/LoggingData;

    invoke-direct {v1, v3, v0}, Lcom/instagram/appreciation/analytics/LoggingData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appreciation_logging_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_12
    iget-boolean v0, v6, LX/0adF;->A01:Z

    if-eqz v0, :cond_13

    iput-boolean v5, v4, LX/0SpH;->A03:Z

    invoke-virtual {v4}, LX/0SpH;->A09()V

    invoke-virtual {v4, v5}, LX/0SpH;->A0C(Z)V

    :goto_7
    const v0, -0x16372873

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x5a8170c6

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_13
    invoke-virtual {v4}, LX/0SpH;->onBackPressed()Z

    goto :goto_7

    :pswitch_9
    const v0, -0x7593fa2c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, 0x1f23316a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo2;

    iget-object v0, v0, LX/0bo2;->A04:LX/0RH2;

    if-eqz v0, :cond_14

    const-string v1, "appliedIncentiveIds"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "merchantId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const v0, 0x41fb050c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/07wS;

    const v0, -0x70d35579

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/07wS;->A00:LX/0aJv;

    instance-of v0, v9, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo2;

    iget-object v8, v0, LX/0bo2;->A05:LX/0a5C;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/user/model/Product;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v6, v8, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v9, Lcom/instagram/user/model/Product;->A0O:Z

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/0a5C;->A06:LX/0WnS;

    invoke-virtual {v0, v9}, LX/0WnS;->A05(LX/0aJv;)Z

    move-result v0

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XIH;

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_17

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0XIH;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v6, v4, LX/0XIH;->A01:LX/0YOq;

    if-eqz v6, :cond_1a

    iget-object v1, v6, LX/0YOq;->A05:LX/0e5J;

    :goto_8
    sget-object v0, LX/0e5J;->A06:LX/0e5J;

    if-ne v1, v0, :cond_17

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, LX/0YOq;->A04:LX/0SMT;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0SMT;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    new-instance v10, LX/0b3N;

    invoke-direct {v10, v9}, LX/0b3N;-><init>(Lcom/instagram/user/model/Product;)V

    iget-object v9, v6, LX/0YOq;->A09:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v10}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0YOq;->A04:LX/0SMT;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0SMT;->A00:Ljava/util/List;

    invoke-interface {v0, v3, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v10}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0YOq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0YOq;->A00:I

    :cond_16
    iget-object v0, v8, LX/0a5C;->A04:LX/0dLk;

    invoke-interface {v0, v4, v7}, LX/0dLk;->FCX(LX/0XIH;Ljava/lang/String;)V

    :cond_17
    :goto_9
    const v0, 0x149033e0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x582c0079

    goto/16 :goto_15

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b3N;

    invoke-virtual {v0}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto :goto_8

    :cond_1b
    if-eqz v4, :cond_17

    iget-object v0, v4, LX/0XIH;->A01:LX/0YOq;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0YOq;->A05:LX/0e5J;

    :goto_a
    sget-object v0, LX/0e5J;->A06:LX/0e5J;

    if-ne v1, v0, :cond_17

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XIH;

    if-eqz v6, :cond_17

    iget-object v4, v6, LX/0XIH;->A01:LX/0YOq;

    if-eqz v4, :cond_17

    invoke-virtual {v9}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, LX/0YOq;->A09:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b3N;

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/0YOq;->A04:LX/0SMT;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0SMT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_1c
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b3N;

    invoke-virtual {v0}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_b

    :cond_1d
    const/4 v1, 0x0

    goto :goto_a

    :cond_1e
    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0YOq;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0YOq;->A00:I

    iget-object v0, v8, LX/0a5C;->A04:LX/0dLk;

    invoke-interface {v0, v6, v7}, LX/0dLk;->FCX(LX/0XIH;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    const v0, 0x5822e54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v6, LX/07pS;

    const v0, -0x65c89f05

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/07pS;->A03:Z

    if-nez v0, :cond_21

    const v0, -0x1d63fa01

    :goto_c
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x1ea81c0b

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_21
    iget-object v3, v6, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sqr;

    iget-object v0, v2, LX/0Sqr;->A03:LX/0Svd;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v6}, LX/0Svd;->AXI(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A06:LX/02fl;

    if-nez v4, :cond_22

    sget-object v4, LX/02fl;->A07:LX/02fl;

    :cond_22
    invoke-virtual {v3}, LX/02gl;->A04()LX/02fl;

    move-result-object v3

    iget-object v1, v2, LX/0Sqr;->A04:LX/0YLU;

    if-nez v1, :cond_23

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    iget-boolean v0, v1, LX/0YLU;->A0E:Z

    if-nez v0, :cond_24

    iget-object v2, v1, LX/0YLU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    new-instance v0, LX/0dHn;

    invoke-direct {v0, v4, v3, v1}, LX/0dHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_24
    const v0, -0x5e14b537

    goto :goto_c

    :cond_25
    const v0, -0x11e54524

    goto :goto_c

    :pswitch_c
    const v0, -0x43dea60c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x23170d8c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v1, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_26

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0E4E;->A0L(ZZ)V

    const v0, -0x17af0833

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x112bcc21

    goto/16 :goto_15

    :pswitch_d
    const v0, -0x1d91d409

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v6, LX/07pS;

    const v0, 0x1301a9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/07pS;->A03:Z

    if-nez v0, :cond_27

    const v0, 0x528291ad

    :goto_d
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x19438e4a    # 1.0109999E-23f

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_27
    iget-object v2, v6, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    iget-object v0, v1, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_28

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0, v6}, LX/0E4E;->AXI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, -0x70cb6e6b

    goto :goto_d

    :cond_29
    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A06:LX/02fl;

    if-nez v4, :cond_2a

    sget-object v4, LX/02fl;->A07:LX/02fl;

    :cond_2a
    iget-object v1, v1, LX/0E46;->A0A:LX/0ZPH;

    if-nez v1, :cond_2b

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v3

    iget-boolean v0, v1, LX/0ZPH;->A01:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, LX/0ZPH;->A0I:Z

    if-eqz v0, :cond_2c

    iget-object v2, v1, LX/0ZPH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0dHn;

    invoke-direct {v0, v4, v3, v1}, LX/0dHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2c
    const v0, 0x5366ed3a

    goto :goto_d

    :pswitch_e
    const v0, 0x212dfb1e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0aZI;

    const v0, 0x4b1bfca5    # 1.0222757E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E46;

    iget-object v0, v4, LX/0E46;->A0E:LX/0E4E;

    const-string v3, "followListAdapter"

    if-nez v0, :cond_2d

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, v6, LX/0aZI;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0E4E;->A0h:LX/0H2A;

    iget-object v0, v0, LX/0H2A;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_2e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v0, v5, v5}, LX/0E4E;->A0L(ZZ)V

    const v0, 0x13383b2c

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x319f3908

    goto/16 :goto_15

    :pswitch_f
    const v0, -0x31e565cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0Rqk;

    const v0, -0x36a4ab35

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Rqk;->A01:LX/03W0;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_31

    const/16 v0, 0xa

    if-eq v1, v0, :cond_32

    const/16 v0, 0xb

    if-eq v1, v0, :cond_30

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2f

    iget-object v3, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget v0, v6, LX/0Rqk;->A00:I

    iput v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A01:I

    :goto_e
    iget-object v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0W:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2f

    invoke-static {v7, v3}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A00(LX/03W0;Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    const v0, -0x5a9a346c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x6d81c4c7

    goto/16 :goto_15

    :cond_30
    iget-object v3, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget v0, v6, LX/0Rqk;->A00:I

    iput v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A00:I

    goto :goto_e

    :cond_31
    iget v1, v6, LX/0Rqk;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2f

    :cond_32
    iget-object v3, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget v0, v6, LX/0Rqk;->A00:I

    iput v0, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A02:I

    goto :goto_e

    :pswitch_10
    const v0, 0x2bb758e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v6, LX/07pS;

    const v0, -0x5caa8c52

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/07pS;->A03:Z

    if-nez v0, :cond_33

    const v0, 0xe84731e

    :goto_f
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x55a034da

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_33
    iget-object v2, v6, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqs;

    iget-object v0, v1, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v0, :cond_34

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v0, v6}, LX/0Svd;->AXI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    const v0, -0x2908e8f1

    goto :goto_f

    :cond_35
    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A06:LX/02fl;

    if-nez v4, :cond_36

    sget-object v4, LX/02fl;->A07:LX/02fl;

    :cond_36
    iget-object v1, v1, LX/0Sqs;->A0A:LX/0ZPH;

    if-nez v1, :cond_37

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v3

    iget-boolean v0, v1, LX/0ZPH;->A01:Z

    if-nez v0, :cond_38

    iget-boolean v0, v1, LX/0ZPH;->A0I:Z

    if-eqz v0, :cond_38

    iget-object v2, v1, LX/0ZPH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0dHn;

    invoke-direct {v0, v4, v3, v1}, LX/0dHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_38
    const v0, -0x382db32b

    goto :goto_f

    :pswitch_11
    const v0, -0x56ae3a66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/07pT;

    const v0, -0x65df9f85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ctu;

    iget-object v3, v6, LX/07pT;->A00:LX/05iG;

    invoke-virtual {v3}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_3b

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_39
    iget-object v0, v3, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0cgV;

    invoke-direct {v0, v4, v7, v3, v1}, LX/0cgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/0ctu;->A03(LX/0ctu;Lkotlin/jvm/functions/Function1;)V

    :cond_3b
    const v0, 0x2feafd91

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x38de3b3d

    goto/16 :goto_15

    :pswitch_12
    const v0, 0x57e59e1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/06RM;

    const v0, 0x40fdc86a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06RM;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3c

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const v0, 0x7e780a2f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_3c
    const/4 v1, 0x1

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UN;

    iput-boolean v1, v0, LX/06UN;->A0C:Z

    goto :goto_11

    :cond_3d
    iget-object v1, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v1, LX/06UN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06UN;->A0B:Z

    :goto_11
    const v0, -0x2d8acfa8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x71dd6796

    goto/16 :goto_15

    :pswitch_13
    const v0, 0x3612a09f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v6, LX/0KqR;

    const v0, -0x3f387234

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UN;

    iget-object v7, v0, LX/06UN;->A07:LX/0FCm;

    iget-object v4, v7, LX/0Jui;->A05:LX/0Naj;

    instance-of v0, v4, LX/0Shj;

    if-eqz v0, :cond_41

    check-cast v4, LX/0Shj;

    if-eqz v4, :cond_41

    iget-object v0, v7, LX/0FCm;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065700001f41L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v1, v6, LX/0KqR;->A00:Ljava/util/List;

    sget-object v0, LX/0WMT;->A05:LX/0WMT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/0FCm;->A08:LX/0YPC;

    const-string v0, "dailyPromptsPersistentBannerHelper"

    if-eqz v2, :cond_3f

    if-nez v1, :cond_3e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v1, v1, LX/0YPC;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xb18d27c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_12

    :cond_3f
    if-nez v1, :cond_40

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v0, v4, LX/0Shj;->A02:LX/0NdA;

    invoke-virtual {v1, v0}, LX/0YPC;->A01(LX/0NdA;)V

    :cond_41
    :goto_12
    const v0, -0x7d6c40a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x825915f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_14
    const v0, -0x792be311

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0aeh;

    const v0, 0x6e7d3442

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPH;

    iget-object v0, v0, LX/0VPH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F78;

    iget-object v1, v6, LX/0aeh;->A00:LX/0myP;

    iget-boolean v0, v3, LX/0F78;->A07:Z

    if-eqz v0, :cond_42

    invoke-static {v1, v3}, LX/0F78;->A00(LX/0myP;LX/0F78;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0F78;->A01(LX/0F78;Ljava/util/List;)V

    :goto_13
    const v0, 0x213034de

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x359c73fe

    goto/16 :goto_15

    :cond_42
    iget-object v0, v3, LX/0F78;->A03:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_15
    const v0, 0x2f04437e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0KqR;

    const v0, -0x8e9ecaf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Uh;

    iget-object v3, v6, LX/0KqR;->A00:Ljava/util/List;

    invoke-static {v4}, LX/06Uh;->A00(LX/06Uh;)LX/0A1X;

    move-result-object v1

    sget-object v0, LX/0A1X;->A04:LX/0A1X;

    if-ne v1, v0, :cond_43

    sget-object v1, LX/0A1X;->A02:LX/0A1X;

    :cond_43
    invoke-static {v4, v1}, LX/06Uh;->A01(LX/06Uh;LX/0A1X;)V

    iget-object v0, v4, LX/06Uh;->A0H:LX/0HhQ;

    if-eqz v0, :cond_44

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HhQ;->A0C:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_44
    const v0, -0x79106361

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x32bbc43c

    goto/16 :goto_15

    :pswitch_16
    const v0, -0x6d89e23e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x6737ac7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3p;

    invoke-static {v0}, LX/0Y3p;->A09(LX/0Y3p;)V

    invoke-static {v0}, LX/0Y3p;->A0A(LX/0Y3p;)V

    const v0, -0x1deb6d90

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x3c171a36

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_17
    const v0, -0x7c95467a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x26e4dabe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3p;

    invoke-static {v0}, LX/0Y3p;->A0A(LX/0Y3p;)V

    const v0, -0x49069145

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x76e3684f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_18
    const v0, -0x6d063d84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v6, LX/02RI;

    const v0, -0x37e2a588

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3p;

    iget-object v0, v6, LX/02RI;->A00:LX/0CB6;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/02RI;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Y3p;->A0B(LX/0Y3p;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, -0x6f049d0c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x51029151

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_19
    const v0, 0x12d4d616

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/06Vr;

    const v0, -0x49b41106

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0E3I;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XHC;

    iget-object v3, v4, LX/0XHC;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v1, v6, LX/06Vr;->A00:LX/03ZE;

    iget-object v0, v4, LX/0XHC;->A08:LX/03ZE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_45

    const v0, -0x8ad7cec

    :goto_14
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4ae5ee56

    :goto_15
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_45
    const/16 v0, 0x61d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_46
    const v0, 0x3afa0f8e

    goto :goto_14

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
