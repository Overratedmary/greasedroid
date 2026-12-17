.class public final LX/0dvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9e;


# instance fields
.field public A00:LX/04p2;

.field public A01:LX/0lJk;

.field public A02:LX/0YLZ;

.field public A03:LX/0We4;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:LX/0UZv;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic ARs()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 48

    const/4 v10, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v10, v5, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    move-object/from16 v8, p0

    iget-object v14, v8, LX/0dvo;->A03:LX/0We4;

    iget-boolean v0, v8, LX/0dvo;->A05:Z

    move/from16 v40, v0

    iget-object v0, v8, LX/0dvo;->A02:LX/0YLZ;

    iget-object v0, v0, LX/0YLZ;->A00:LX/0ODr;

    iget-object v2, v0, LX/0ODr;->A01:LX/06oj;

    iget-object v0, v0, LX/0ODr;->A00:LX/0NC1;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2cc7438d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v8, LX/0dvo;->A00:LX/04p2;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const/4 v9, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v26, v13

    move-object/from16 v22, v13

    move-object/from16 v17, v13

    move-object/from16 v25, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    const/16 v35, 0x0

    const/16 v47, 0x0

    invoke-static {v2}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v10}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v32, v3

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v33

    invoke-static {v2}, LX/0Zh6;->A00(LX/06oj;)LX/0TYo;

    move-result-object v3

    invoke-static {v3}, LX/00p9;->A0S(LX/0TYo;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v3

    const/16 v43, 0x1

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/02gl;->A08:LX/02fj;

    iget-object v6, v4, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v6, v4, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v4, LX/02fj;->A6n:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v6, v4, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v25

    :cond_0
    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    if-eqz v28, :cond_1

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v10}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v5, v3}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v20

    if-nez v20, :cond_2

    :cond_1
    invoke-static {v5, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v20

    :cond_2
    iget-object v3, v4, LX/02fj;->A5p:Ljava/lang/Integer;

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v35

    :cond_3
    invoke-static {v1, v12}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v39

    invoke-virtual {v2}, LX/06oj;->A78()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, LX/06oj;->A74()Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v43, 0x0

    :cond_4
    invoke-virtual {v2}, LX/06oj;->A79()Z

    move-result v42

    iget-object v3, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/06oe;->CNU()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    :goto_0
    iget-object v3, v0, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v41

    iget-object v3, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/06oe;->CNX()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_5
    iget-object v15, v0, LX/06ot;->A7I:Ljava/lang/String;

    iget-object v3, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/06oe;->CNd()LX/04e4;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/04e4;->CdG()LX/0trN;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0kBh;->A00(LX/0trN;)LX/0bre;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00(LX/0bre;)Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    move-result-object v19

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/0Wrp;->A0E:LX/0Wrp;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    if-eq v3, v4, :cond_a

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/16 v44, 0x0

    goto :goto_0

    :cond_8
    const/16 v30, 0x0

    goto :goto_2

    :cond_9
    const-string v30, "reels_caption_and_lead_gen"

    goto :goto_2

    :cond_a
    const-string v30, "reels_comment_and_lead_gen"

    :goto_2
    sget-object v3, LX/0We4;->A04:LX/0We4;

    if-eq v14, v3, :cond_b

    sget-object v3, LX/0We4;->A03:LX/0We4;

    if-ne v14, v3, :cond_15

    :cond_b
    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06oe;->CNd()LX/04e4;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/04e4;->Bys()LX/0diT;

    move-result-object v0

    if-eqz v0, :cond_13

    const v5, 0x559c8898

    const-string v4, "itas-android"

    invoke-interface {v0, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v9, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0TDp;

    invoke-direct {v0, v4, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v5

    invoke-static {v2}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/06oj;->A78()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, LX/06oj;->A74()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    const/4 v11, 0x0

    if-eqz v5, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v1, v3}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, LX/078A;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x81153c00027647L

    invoke-static {v4, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0XED;->A05:LX/0XED;

    const v3, 0x68ac491

    invoke-interface {v2, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v4, LX/0XED;->A04:LX/0XED;

    if-eq v3, v4, :cond_e

    sget-object v4, LX/0XED;->A03:LX/0XED;

    if-ne v3, v4, :cond_15

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x14e06b

    invoke-interface {v2, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    move-object v0, v5

    :cond_f
    :goto_4
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, -0x35f11ba2    # -2341143.5f

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, 0x3731cd0c

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0TFH;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v2, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v9}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0TDo;

    invoke-direct {v0, v13, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    move-object v0, v5

    goto :goto_7

    :cond_12
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-static {v11}, LX/0OAH;->A00(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, LX/0dvo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FgB;

    iget-object v2, v0, LX/0FgB;->A00:Landroid/util/LruCache;

    const v0, 0x34e4f0b6

    invoke-static {v2, v12, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v0, 0x157

    :goto_8
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v30

    :cond_15
    new-instance v0, LX/0UZv;

    invoke-direct {v0}, LX/0UZv;-><init>()V

    move-object/from16 v23, v17

    move-object/from16 v24, v22

    move-object/from16 v27, v15

    move-object/from16 v34, v13

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v45, v9

    move/from16 v46, v10

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v22, v12

    invoke-static/range {v15 .. v47}, LX/0ZfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0We4;LX/0Wrp;Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIZZZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_16
    const/16 v47, 0x1

    const/16 v0, 0x2b7

    goto :goto_8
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

.method public final FCL(Landroid/view/View;LX/00gi;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dvo;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dvo;->A00:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0dvo;->A01:LX/0lJk;

    iget-object v0, v1, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, v2}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    move-result v4

    invoke-virtual {v1}, LX/0lJk;->A00()LX/0ipS;

    move-result-object v0

    iget-object v3, v0, LX/0ipS;->A00:LX/0DWp;

    iget-boolean v2, v0, LX/0ipS;->A01:Z

    const-string v0, "LEAD_GEN OCS LC: fired="

    invoke-static {v0, v4}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on card impression\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighIntent="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return v4

    :cond_1
    return v2
.end method

.method public final FCN(LX/00gi;FF)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "comment_iab_card"

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0UZv;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Vn7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Vn7;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Q:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    iget v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00Um;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0VrZ;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0VrZ;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/0VrZ;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    iget-object v4, v5, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_3

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v0, v5, LX/0Voq;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v3, LX/00Uk;

    invoke-direct {v3, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v1, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    iget-boolean v0, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0Voq;->A0M(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "comment_iab_card"

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0UZv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UZv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UZv;->F3b(F)V

    :cond_0
    return-void
.end method

.method public final FOp(LX/00gi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "comment_iab_card"

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0UZv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UZv;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UZv;->A08:Z

    :cond_0
    return-void
.end method

.method public final synthetic FV2(LX/00gi;J)V
    .locals 0

    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "comment_iab_card"

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0UZv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UZv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0UZv;->FbD(LX/0DKK;LX/0DK0;)V

    :cond_0
    return-void
.end method

.method public final FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dvo;->A05:Z

    if-eqz v0, :cond_1

    const-string v1, "LEAD_GEN LC2: suppressed, OCS card books its click on open"

    :goto_0
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dvo;->A01:LX/0lJk;

    invoke-virtual {v0}, LX/0lJk;->A00()LX/0ipS;

    move-result-object v4

    iget-object v2, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v2, p4}, LX/0ma5;->A0F(Z)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p3, p4, v0}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    iget-object v3, v4, LX/0ipS;->A00:LX/0DWp;

    iget-boolean v2, v4, LX/0ipS;->A01:Z

    const-string v0, "LEAD_GEN LC2: fired="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lc1Fired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x126

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic FaK(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final FaL(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0UZv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UZv;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0dvo;->A06:LX/0UZv;

    iget-object v0, p0, LX/0dvo;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0UZv;->A06:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final synthetic FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FaS(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final GeO(Landroid/view/View;LX/00gi;FZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dvo;->A05:Z

    if-eqz v0, :cond_1

    const-string v1, "LEAD_GEN LC1: suppressed, OCS card books its click on open"

    :goto_0
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0dvo;->A01:LX/0lJk;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, v1}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    invoke-virtual {v2}, LX/0lJk;->A00()LX/0ipS;

    move-result-object v0

    iget-object v1, v0, LX/0ipS;->A00:LX/0DWp;

    iget-boolean v2, v0, LX/0ipS;->A01:Z

    const-string v0, "LEAD_GEN LC1: fired=true\nmode="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isHighIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visiblePct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic H19(LX/00gi;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic H1w()V
    .locals 0

    return-void
.end method

.method public final HDa(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0dvo;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dvo;->A06:LX/0UZv;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0UZv;->A06:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method
