.class public final LX/06yL;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0Etm;

.field public A01:LX/0VUU;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0aJk;

.field public final A06:LX/06yH;

.field public final A07:LX/06yN;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJk;LX/06yH;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06yL;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/06yL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06yL;->A03:LX/0C6e;

    iput-object p4, p0, LX/06yL;->A05:LX/0aJk;

    iput-object p5, p0, LX/06yL;->A06:LX/06yH;

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/06yN;

    invoke-direct {v0, p1}, LX/06yN;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/06yL;->A07:LX/06yN;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    const v0, -0x5d4bf7a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v21

    const/4 v9, 0x1

    move-object/from16 v35, p2

    move-object/from16 v0, v35

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.ui.model.StoriesNetegoViewModel"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0H6N;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.netego.StoriesNetegoTrayState"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0H6k;

    iget-boolean v0, v4, LX/0H6k;->A0A:Z

    const/4 v1, 0x1

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0H6k;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0H6k;->A09:Z

    const/4 v3, 0x0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iput-boolean v1, v4, LX/0H6k;->A09:Z

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v35 .. v35}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    check-cast v3, LX/016s;

    if-eqz v1, :cond_15

    const/4 v7, 0x0

    iget-object v14, v3, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v14, v7}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, v3, LX/016s;->A01:Landroid/widget/RelativeLayout;

    invoke-static {v0, v7}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v13, v3, LX/016s;->A03:Landroid/widget/TextView;

    invoke-static {v13, v7}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, v3, LX/016s;->A02:Landroid/widget/TextView;

    invoke-static {v0, v7}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v2, v6, LX/06yL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/06yL;->A02:Landroid/content/Context;

    iget-object v0, v6, LX/06yL;->A03:LX/0C6e;

    move-object/from16 v29, v0

    iget-object v1, v6, LX/06yL;->A05:LX/0aJk;

    iget-object v0, v6, LX/06yL;->A01:LX/0VUU;

    move-object/from16 v16, v0

    iget-object v8, v6, LX/06yL;->A06:LX/06yH;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v20, 0x8

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    move-object/from16 v19, v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_14

    check-cast v19, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v7, v4, LX/0H6k;->A05:Landroid/os/Parcelable;

    if-eqz v7, :cond_1

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v7, v14, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/0H6k;->A05:Landroid/os/Parcelable;

    invoke-virtual {v7, v0}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_1
    iget-object v7, v14, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v7, :cond_13

    check-cast v7, LX/07p0;

    iget-object v0, v5, LX/0H6N;->A03:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface {v7, v0, v2}, LX/0FaY;->HVk(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0H6N;->A01:Ljava/lang/String;

    move-object v11, v7

    check-cast v11, LX/07jG;

    iput-object v0, v11, LX/07jG;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0H6N;->A08:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iput-object v0, v11, LX/07jG;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/0H6N;->A00:LX/0a8y;

    iput-object v0, v11, LX/07jG;->A02:LX/0a8y;

    iget-object v15, v5, LX/0H6N;->A06:LX/0H2k;

    iput-object v15, v11, LX/07jG;->A00:LX/0Tlm;

    iget-object v0, v3, LX/016s;->A08:LX/0I0E;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I0E;->A0R()V

    :cond_2
    instance-of v0, v3, LX/02nC;

    if-eqz v0, :cond_4

    iget-object v10, v3, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/06Om;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_3
    new-instance v0, LX/08pG;

    move-object/from16 v22, v0

    move/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v16

    invoke-direct/range {v22 .. v27}, LX/08pG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_4
    new-instance v10, LX/0Xhk;

    move-object/from16 v0, v29

    invoke-direct {v10, v0, v1, v5}, LX/0Xhk;-><init>(LX/0C6e;LX/0aJk;LX/0H6N;)V

    invoke-interface {v7, v10}, LX/0aJj;->HZV(LX/0aaK;)V

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    invoke-static/range {v22 .. v28}, LX/0VzQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aJk;LX/07p0;LX/0H6N;LX/016s;LX/06yH;)V

    iget-object v0, v3, LX/016s;->A04:LX/06Om;

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_5
    invoke-static {v1, v5}, LX/0VzQ;->A04(LX/0aJk;LX/0H6N;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x497

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/07tG;

    move-object/from16 v0, v29

    invoke-direct {v7, v0, v2, v1}, LX/07tG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;)V

    iput-object v7, v3, LX/016s;->A04:LX/06Om;

    invoke-virtual {v14, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_6
    iget-object v0, v5, LX/0H6N;->A01:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v1, v3, LX/016s;->A02:Landroid/widget/TextView;

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, v3, LX/016s;->A0A:LX/0Nbn;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/07sq;->A0t(Landroid/view/View;I)V

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    iget-object v0, v5, LX/0H6N;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    const v0, 0x7f1387d4

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide v16, 0x810500000116c1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v22 .. v22}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x119a78b4

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v23, 0x5

    new-instance v0, LX/0Jnp;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v28}, LX/0Jnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    :goto_1
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    sget-object v1, LX/0PMQ;->A00:LX/0Gpm;

    sget-object v0, LX/0PMQ;->A01:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-interface {v1, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const-wide v0, 0x810500000c16c8L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v10, LX/0Vfj;

    invoke-direct {v10, v13, v2, v12}, LX/0Vfj;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/02po;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v13, v10, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    iget-object v0, v3, LX/016s;->A00:Landroid/view/View;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v0}, LX/017G;->A0i(Lcom/instagram/common/session/UserSession;)LX/07sX;

    move-result-object v16

    iget-object v0, v15, LX/0H2k;->A03:LX/08vY;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x6e6b38ed

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_a
    new-instance v11, LX/0Xbw;

    invoke-direct {v11, v5, v8}, LX/0Xbw;-><init>(LX/0H6N;LX/06yH;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, v5, LX/0H6N;->A00:LX/0a8y;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/016s;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_d

    iget-object v0, v3, LX/016s;->A09:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v7}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/016s;->A02:Landroid/widget/TextView;

    :cond_d
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v11, LX/07jG;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v1}, LX/017G;->A0i(Lcom/instagram/common/session/UserSession;)LX/07sX;

    move-result-object v1

    iget-object v1, v1, LX/07sX;->A01:LX/07sY;

    iget-object v1, v1, LX/07sY;->A01:LX/07tB;

    iget v1, v1, LX/07tB;->A01:I

    move/from16 v16, v1

    iget-object v1, v5, LX/0H6N;->A00:LX/0a8y;

    const/16 v33, 0x0

    if-eqz v1, :cond_e

    const/16 v33, 0x1

    :cond_e
    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v1, -0x5edce9bc

    invoke-static {v0, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v1, LX/0Wb3;

    move-object/from16 v26, v29

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v31, v23

    move/from16 v32, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v33}, LX/0Wb3;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0H6N;LX/06yH;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v1, v2}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v1

    invoke-interface {v1}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v14, 0x7f040736

    if-lez v16, :cond_f

    const v14, 0x7f0408ac

    :cond_f
    invoke-static {v12, v14}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v16

    const-string v14, "ig_story_data_banner"

    iget-object v1, v1, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v14, LX/01VR;->A0D:LX/01VR;

    :goto_3
    move/from16 v1, v16

    invoke-static {v12, v14, v1}, LX/0Onj;->A00(Landroid/content/Context;LX/01VR;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v1, v16

    invoke-virtual {v12, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_10
    sget-object v14, LX/01VR;->A0B:LX/01VR;

    goto :goto_3

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v6, LX/06yL;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x6005e

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1H;

    iget-object v1, v0, LX/0j1H;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1401e

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FS;

    iget-wide v0, v0, LX/08FS;->A00:J

    sub-long/2addr v7, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v7, v1

    if-gez v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    xor-int/lit8 v1, v3, 0x1

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/16 v2, 0x8

    iget-object v0, v3, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, v3, LX/016s;->A01:Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, v3, LX/016s;->A03:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/07sq;->A0t(Landroid/view/View;I)V

    iget-object v0, v3, LX/016s;->A02:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/07sq;->A0t(Landroid/view/View;I)V

    const v1, -0x77b4702a

    move-object/from16 v0, v35

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_16
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, v8, LX/06yH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/06yH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v10, v0, LX/06gJ;->A0D:Ljava/lang/String;

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0A0G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0A0G;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0A0G;->A01:LX/0Mar;

    iput-object v10, v0, LX/0A0G;->A04:Ljava/lang/String;

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v27, 0x3f7c

    const/4 v11, 0x0

    new-instance v10, LX/07jX;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v28, v9

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v31}, LX/07jX;-><init>(LX/07jU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    iput-object v10, v0, LX/0A0G;->A03:LX/07jX;

    invoke-static {v12, v10, v11}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v10

    iput-object v10, v0, LX/0A0G;->A02:LX/07jY;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_4
    invoke-virtual {v15}, LX/0H2k;->A00()Ljava/lang/String;

    move-result-object v27

    iget-object v11, v0, LX/0A0G;->A03:LX/07jX;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v10}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    iget-object v10, v0, LX/0A0G;->A01:LX/0Mar;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v15}, LX/0H2k;->DmW()Ljava/lang/String;

    new-instance v13, LX/02Ul;

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v27}, LX/02Ul;-><init>(Landroid/view/View;LX/07jX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0A0G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v10

    new-instance v12, LX/05CV;

    invoke-direct {v12, v10}, LX/05CV;-><init>(LX/011K;)V

    iget-object v11, v0, LX/0A0G;->A02:LX/07jY;

    sget-object v10, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v10}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v26

    new-instance v10, LX/0Kpz;

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v27, v14

    invoke-direct/range {v23 .. v28}, LX/0Kpz;-><init>(LX/0H2k;LX/0A0G;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v11, v12, v10, v13}, LX/07jY;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    :cond_17
    iget-object v12, v8, LX/06yH;->A07:LX/06yI;

    invoke-virtual {v15}, LX/0H2k;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v5, LX/0H6N;->A01:Ljava/lang/String;

    iget-object v0, v15, LX/0H2k;->A03:LX/08vY;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b407781

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_5
    iget-object v0, v15, LX/0H2k;->A03:LX/08vY;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    iget-object v0, v8, LX/06yH;->A03:LX/07Ao;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AAx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/06yI;->A04:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/06yI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v1, "instagram_story_tray_impression"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x561

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/06yI;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    if-eqz v18, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "client_position"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/07sX;->A01:LX/07sY;

    iget-object v12, v0, LX/07sY;->A01:LX/07tB;

    iget v0, v12, LX/07tB;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v12, LX/07tB;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hide_in_feed_unit_if_seen"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1c17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v5, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_18
    invoke-virtual/range {v19 .. v19}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v11

    invoke-virtual/range {v19 .. v19}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v10

    invoke-virtual/range {v19 .. v19}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v8

    invoke-virtual/range {v19 .. v19}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v5

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v8

    move/from16 v27, v5

    invoke-static/range {v22 .. v27}, LX/0VzQ;->A00(Lcom/instagram/common/session/UserSession;LX/016s;IIII)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0VzQ;->A02(Lcom/instagram/common/session/UserSession;LX/016s;I)LX/06oj;

    move-result-object v0

    iput v11, v4, LX/0H6k;->A01:I

    iput v10, v4, LX/0H6k;->A04:I

    iput v8, v4, LX/0H6k;->A00:I

    iput v5, v4, LX/0H6k;->A03:I

    iput v1, v4, LX/0H6k;->A02:I

    iput-object v0, v4, LX/0H6k;->A06:LX/06oj;

    iput-object v4, v3, LX/016s;->A06:LX/0H6k;

    const v1, -0x10f31fa4

    move-object/from16 v0, v35

    invoke-static {v0, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v9, v4, LX/0H6k;->A08:Z

    iget-object v2, v6, LX/06yL;->A00:LX/0Etm;

    if-eqz v2, :cond_19

    invoke-virtual {v15}, LX/0H2k;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "76"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v35

    invoke-interface {v2, v0, v15}, LX/0Etm;->Gsj(Landroid/view/View;LX/0Tlm;)V

    :cond_19
    :goto_7
    const v1, -0x79f341b0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_1c
    const/16 v28, -0x1

    goto/16 :goto_4

    :cond_1d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LX/0H6N;

    check-cast p3, LX/0H6k;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/4 v4, 0x1

    invoke-interface {p1, v8}, LX/0Gji;->A9l(I)V

    iget-object v3, p0, LX/06yL;->A00:LX/0Etm;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0H6N;->A06:LX/0H2k;

    invoke-virtual {v2}, LX/0H2k;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "76"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v0, p3, LX/0H6k;->A07:LX/00I0;

    invoke-interface {v3, v2, v0}, LX/0Etm;->ACB(LX/0Tlm;LX/0Qlo;)V

    :cond_0
    const v7, 0x7f0e1390

    iget-object v2, p0, LX/06yL;->A07:LX/06yN;

    iget-boolean v0, v2, LX/06yN;->A00:Z

    if-nez v0, :cond_1

    iput-boolean v4, v2, LX/06yN;->A00:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v3, v2, LX/06yN;->A01:LX/00KB;

    const/4 v0, 0x4

    new-instance v4, LX/0Wpz;

    invoke-direct {v4, v2, v0}, LX/0Wpz;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v6, v5

    move v9, v8

    invoke-virtual/range {v3 .. v9}, LX/00KB;->A00(LX/0HMk;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;IZZ)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "Unhandled view type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x462213e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p1, :cond_3

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/06yL;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/06yL;->A06:LX/06yH;

    iget-object v8, p0, LX/06yL;->A07:LX/06yN;

    iget-object v6, p0, LX/06yL;->A04:Lcom/instagram/common/session/UserSession;

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0VzQ;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yH;LX/06yN;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016s;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v0}, LX/01pC;->A05()LX/02vW;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v4, v6, v0}, LX/06Og;->A0K(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v1

    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, LX/02vW;->A03(LX/06Ox;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-lt v3, v0, :cond_0

    const v0, -0x250b3314

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v7

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Unhandled view type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, 0x1d601162

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "ReelNetego"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.ui.model.StoriesNetegoViewModel"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0H6N;

    iget-object v0, p2, LX/0H6N;->A06:LX/0H2k;

    invoke-virtual {v0}, LX/0H2k;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    move-object v5, p3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.ui.model.StoriesNetegoViewModel"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0H6N;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/016s;

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/06yL;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/06yL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06yL;->A05:LX/0aJk;

    iget-object v7, p0, LX/06yL;->A06:LX/06yH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v6, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v4, LX/07p0;

    if-eqz v0, :cond_2

    check-cast v4, LX/07p0;

    :goto_0
    iget-object v0, v6, LX/016s;->A08:LX/0I0E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0I0E;->A0R()V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static/range {v1 .. v7}, LX/0VzQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aJk;LX/07p0;LX/0H6N;LX/016s;LX/06yH;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016s;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/06yL;->A05:LX/0aJk;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/016s;->A07:LX/0Xhj;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0aJk;->GwJ(LX/0Gkl;)V

    :cond_0
    iget-object v0, v2, LX/016s;->A08:LX/0I0E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0I0E;->A0S()V

    :cond_1
    iget-object v0, p0, LX/06yL;->A06:LX/06yH;

    invoke-static {v0}, LX/06yH;->A04(LX/06yH;)V

    return-void
.end method
