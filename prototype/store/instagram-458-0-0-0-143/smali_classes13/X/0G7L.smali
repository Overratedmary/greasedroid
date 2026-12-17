.class public abstract LX/0G7L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)Landroid/view/View;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e15a5

    invoke-static {v1, p1, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x1

    new-instance v2, LX/0IR6;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, v2, LX/0IR6;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b3c5a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v2, LX/0IR6;->A02:Landroid/view/View;

    const v0, 0x7f0b3c60

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x726f715f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b3c5c

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0IR6;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b3c59

    invoke-static {v3, v1}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    const v1, 0x7f0b3c5d

    invoke-static {v3, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v2, LX/0IR6;->A04:Landroid/widget/TextView;

    const v1, 0x7f0e10bb

    invoke-static {v5, v1}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, LX/0IR6;->A03:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz p5, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v9

    const v10, -0x37174155

    invoke-static {v7, v4, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    new-instance v7, LX/04Pz;

    invoke-direct {v7}, LX/04Pz;-><init>()V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v6}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v10, -0x2

    invoke-static {v0, v10}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v10, 0x6

    const/4 v0, 0x7

    invoke-virtual {v7, v11, v10, v9, v0}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/04Pz;->A08(IF)V

    const/4 v1, 0x2

    invoke-static {v7, v9}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v1, v0, LX/04Rz;->A0Y:I

    invoke-virtual {v7, v6}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0b3c58

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e10b8

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0IR6;->A00:Landroid/view/View;

    :goto_1
    const v0, 0x7f0b3c5e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    iput-object v7, v2, LX/0IR6;->A09:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    const v0, 0x7f0b3c5b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v6, v2, LX/0IR6;->A0A:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-static {p2}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_0
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81082d00182c9bL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    if-eqz v9, :cond_3

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    new-instance v1, LX/04m2;

    invoke-direct {v1, v4, v0}, LX/04m2;-><init>(II)V

    if-eqz p6, :cond_2

    const v0, -0x23fbc30c

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x6e1dcd4d

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v6, v8}, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;->setPassThroughToParentOverride(Z)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-static {p0, v6, v4}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    iput-wide v0, v6, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;->A00:D

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81082d002c2ca2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0HVd;

    invoke-direct {v0}, LX/06Pa;-><init>()V

    invoke-virtual {v0, v6}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v2, LX/0IR6;->A08:LX/0HVd;

    :cond_1
    :goto_3
    const v0, 0x7f0b18da

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0IR6;->A01:Landroid/view/View;

    invoke-static {p0, v2, p3}, LX/0G7L;->A02(Landroid/content/Context;LX/0IR6;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const v0, -0x21db3854

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x17c1352

    invoke-static {v7, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-static {p0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A01:I

    new-instance v0, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;

    invoke-direct {v0, p0, v5}, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/06Ol;->A0c()V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    goto/16 :goto_0

    :cond_5
    iput-object v5, v2, LX/0IR6;->A00:Landroid/view/View;

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0LCH;LX/0BTB;LX/0aJd;LX/0IR6;LX/0a8s;LX/0G8q;LX/0Uwn;LX/042u;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 15

    move-object/from16 v7, p5

    move-object/from16 v10, p2

    move-object v9, p0

    invoke-static {p0, v7, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    move-object/from16 v3, p9

    invoke-static {v3, v4, v5}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, p16

    if-eqz p16, :cond_1

    iget-object v6, v3, LX/0IR6;->A0A:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    :goto_0
    move-object/from16 v11, p10

    if-nez p10, :cond_0

    const/4 v1, 0x0

    :goto_1
    iput-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/06Om;

    const-class v11, LX/0PAK;

    invoke-virtual {v5, v11}, LX/0BTB;->A01(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0BTB;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/0FVV;

    invoke-direct {v1, v11, v0}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v6, v3, LX/0IR6;->A09:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    goto :goto_0

    :cond_2
    move-object/from16 v6, p6

    if-eqz p6, :cond_19

    iget-object v12, v6, LX/06Sf;->A01:LX/08lS;

    const v0, -0x7d9c3a52

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x2d0ce5a2

    invoke-static {v12, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_19

    const v0, 0x7f134023

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0IR6;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v3, LX/0IR6;->A04:Landroid/widget/TextView;

    invoke-static/range {p17 .. p17}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x4b1e79d0

    invoke-static {v12, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-class v12, LX/02C5;

    invoke-virtual {v5, v12}, LX/0BTB;->A01(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8100df000802a0L

    invoke-static {v11, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result p0

    :goto_3
    invoke-virtual {v5, v12}, LX/0BTB;->A01(Ljava/lang/Class;)Z

    move-result v14

    iget-object v13, v3, LX/0IR6;->A03:Landroid/widget/TextView;

    const/4 v11, 0x0

    const v0, 0x7f137e7e

    if-eqz p0, :cond_4

    invoke-static {v7, v0}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    :cond_4
    invoke-static {v9, v13, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v9}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0WLl;

    invoke-direct {v0, v1, v4, v14}, LX/0WLl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v13}, LX/0222;->A1G(Landroid/view/View;)V

    if-eqz p17, :cond_5

    invoke-virtual {v13, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    if-nez p0, :cond_6

    const/4 v11, 0x4

    :cond_6
    const v0, 0x53e98682

    invoke-static {v13, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p16, :cond_17

    iget-object v0, v3, LX/0IR6;->A0A:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    :goto_4
    if-eqz p0, :cond_7

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-nez v0, :cond_7

    const-string v0, "see_all_in_header"

    invoke-interface {v4, v0}, LX/0aJd;->FZu(Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, LX/0IR6;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    const/16 v0, 0x2b

    invoke-static {v1, v4, v0}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    if-eqz p16, :cond_16

    iget-object v11, v3, LX/0IR6;->A0A:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    :goto_5
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    move-object/from16 v0, p15

    if-nez v1, :cond_13

    invoke-interface {v4}, LX/0aJd;->FZs()V

    new-instance v14, LX/0G82;

    invoke-direct {v14, v11, v2}, LX/0G82;-><init>(Landroidx/recyclerview/widget/RecyclerView;Z)V

    new-instance v1, LX/0G7x;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v9, v1, LX/0G7x;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0G7x;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0G7x;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0G7x;->A07:LX/0LCH;

    iput-object v8, v1, LX/0G7x;->A03:LX/0C6e;

    move-object/from16 v13, p11

    iput-object v13, v1, LX/0G7x;->A0A:LX/0G8q;

    iput-object v14, v1, LX/0G7x;->A0F:Ljava/lang/Runnable;

    move-object/from16 v6, p12

    iput-object v6, v1, LX/0G7x;->A0D:LX/0Uwn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, LX/0BTB;

    invoke-direct {v6, v8}, LX/0BTB;-><init>(Ljava/util/List;)V

    iput-object v6, v1, LX/0G7x;->A09:LX/0BTB;

    sget-object v6, LX/07qZ;->A1p:LX/07qZ;

    iput-object v6, v1, LX/0G7x;->A0C:LX/07qZ;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, LX/0G7x;->A0H:Ljava/lang/String;

    new-instance v6, LX/05Xy;

    invoke-direct {v6, v7}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v1, LX/0G7x;->A0E:LX/05Xy;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0G7x;->A08:LX/0aGu;

    invoke-virtual {v1, v0}, LX/0G7x;->A0i(Ljava/lang/String;)V

    iget-object v6, v3, LX/0IR6;->A08:LX/0HVd;

    iput-object v6, v1, LX/0G7x;->A0B:LX/0HVd;

    iget-object v6, v5, LX/0BTB;->A00:Ljava/util/List;

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v8, LX/0BTB;

    invoke-direct {v8, v10}, LX/0BTB;-><init>(Ljava/util/List;)V

    iput-object v8, v1, LX/0G7x;->A09:LX/0BTB;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    if-nez p11, :cond_9

    new-instance v10, LX/0GO7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x3a0

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GG0;

    new-instance v8, LX/0G9q;

    invoke-direct {v8, v1}, LX/0G9q;-><init>(LX/0G7x;)V

    new-instance p0, LX/0GGH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0GGH;->A01:LX/0G7x;

    iput-object v4, p0, LX/0GGH;->A00:LX/0aGu;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    iput-object v14, p0, LX/0GGH;->A02:Ljava/util/Set;

    const/4 v14, 0x0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0GM6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0GM6;->A01:LX/0G7x;

    iput-object v4, v14, LX/0GM6;->A00:LX/0aGu;

    iput-object v0, v14, LX/0GM6;->A02:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v14, LX/0GM6;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GNF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GNF;->A01:LX/0G7x;

    iput-object v4, v0, LX/0GNF;->A00:LX/0aGu;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v0, LX/0GNF;->A02:Ljava/util/Set;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {p0, v14, v0}, [LX/0XcG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v11, v8, v0}, LX/0GG0;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Esm;Ljava/util/List;)LX/07dB;

    move-result-object v0

    iput-object v0, v10, LX/0GO7;->A00:LX/07dB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_9
    if-eqz p1, :cond_b

    :cond_a
    iget-object v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v4, :cond_b

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_b
    :goto_6
    move-object/from16 v0, p4

    iput-object v0, v1, LX/0G7x;->A04:LX/02tg;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    :goto_7
    move-object/from16 v6, p13

    if-eqz p13, :cond_e

    if-eqz p16, :cond_e

    iget-object v0, v3, LX/0IR6;->A07:LX/0G9K;

    if-nez v0, :cond_e

    invoke-virtual {v5, v12}, LX/0BTB;->A01(Ljava/lang/Class;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8100df000802a0L

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100df000902a1L    # 3.0267061504218E-306

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_e

    iget-object v2, v3, LX/0IR6;->A03:Landroid/widget/TextView;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0G9K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0G9K;->A00:Landroid/view/View;

    iput-object v6, v1, LX/0G9K;->A01:LX/042u;

    iget-object v0, v6, LX/042u;->A00:LX/0JfC;

    iget-boolean v0, v0, LX/0JfC;->A0F:Z

    if-eqz v0, :cond_d

    const v0, 0x27279161

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x6c35548f

    invoke-static {v2, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_d
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0IR6;->A07:LX/0G9K;

    iget-object v0, v3, LX/0IR6;->A0A:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_e
    move-object/from16 v0, p14

    invoke-static {v9, v3, v0}, LX/0G7L;->A02(Landroid/content/Context;LX/0IR6;Ljava/lang/Integer;)V

    return-void

    :cond_f
    const-class v0, LX/0Tmq;

    invoke-virtual {v5, v0}, LX/0BTB;->A01(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109e100293902L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_8

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PhW;

    if-eqz v0, :cond_11

    const/4 v0, 0x2

    new-instance v6, LX/0WkG;

    invoke-direct {v6, v1, v0}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0IR6;->onContactImportCardRemovalListener:LX/02qn;

    if-eqz v4, :cond_12

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pP;

    invoke-virtual {v1, v4, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_12
    iput-object v6, v3, LX/0IR6;->onContactImportCardRemovalListener:LX/02qn;

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pP;

    invoke-virtual {v1, v6, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_7

    :cond_13
    check-cast v1, LX/0G7x;

    invoke-virtual {v1, v0}, LX/0G7x;->A0i(Ljava/lang/String;)V

    iget-object v0, v1, LX/0G7x;->A09:LX/0BTB;

    iget-object v0, v0, LX/0BTB;->A00:Ljava/util/List;

    iget-object v6, v5, LX/0BTB;->A00:Ljava/util/List;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v4, v1, LX/0G7x;->A08:LX/0aGu;

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v0, LX/0BTB;

    invoke-direct {v0, v4}, LX/0BTB;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0G7x;->A09:LX/0BTB;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    if-nez p1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/0Yht;

    invoke-direct {v0, v1}, LX/0Yht;-><init>(LX/0G7x;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_6

    :cond_16
    iget-object v11, v3, LX/0IR6;->A09:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    goto/16 :goto_5

    :cond_17
    iget-object v0, v3, LX/0IR6;->A09:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v5, v11}, LX/0BTB;->A01(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result p0

    goto/16 :goto_3

    :cond_19
    const-class v0, LX/02C5;

    invoke-virtual {v5, v0}, LX/0BTB;->A01(Ljava/lang/Class;)Z

    move-result v1

    const v0, 0x7f13389d

    if-nez v1, :cond_3

    const v0, 0x7f1389a0

    goto/16 :goto_2
.end method

.method public static final A02(Landroid/content/Context;LX/0IR6;Ljava/lang/Integer;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p1, LX/0IR6;->A01:Landroid/view/View;

    const v0, -0x79bae70

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, p1, LX/0IR6;->A02:Landroid/view/View;

    const v0, -0x5af1840

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, p1, LX/0IR6;->A09:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    const v0, -0x5547f4e

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, p1, LX/0IR6;->A0A:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    const v0, 0x58955644

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, p1, LX/0IR6;->A05:Landroid/widget/TextView;

    invoke-static {p0, p2}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v2

    goto :goto_0
.end method
