.class public final LX/0Sf5;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04p2;

.field public A01:LX/03IX;

.field public A02:LX/07An;

.field public A03:LX/0wpU;

.field public A04:LX/0UCN;

.field public A05:LX/0cAK;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Mar;

.field public A08:LX/02wS;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0UQm;LX/0Sf5;)V
    .locals 18

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0Sf5;->A05:LX/0cAK;

    instance-of v0, v2, LX/0YuM;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YuM;

    iget-object v0, v2, LX/0YuM;->A00:LX/0UhU;

    iget-object v5, v0, LX/0UhU;->A01:LX/0QrY;

    iget-object v0, v0, LX/0UhU;->A00:LX/0rat;

    invoke-static {v0}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v1

    iget-object v3, v4, LX/0Sf5;->A00:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/04p2;->A03:LX/04p2;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/0Sf5;->A04:LX/0UCN;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    const-string v13, "reels_caption_and_mai_card"

    :goto_0
    iget-object v3, v4, LX/0Sf5;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Sf5;->A07:LX/0Mar;

    new-instance v7, LX/098I;

    invoke-direct {v7, v0, v3}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v4, LX/0Sf5;->A0A:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    const-string v0, "feed_comment_and_mai_card"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v11, :cond_3

    invoke-static {v4}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_0
    sget-object v9, LX/0DOY;->A05:LX/0DOY;

    :goto_2
    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v4, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0QrY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0BRb;->A10(Ljava/util/AbstractCollection;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v0

    invoke-static {v0}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0YuM;->A02:Ljava/util/List;

    move-object/from16 v8, p0

    move-object/from16 p0, v0

    invoke-virtual/range {v7 .. v18}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05eX;->A02:LX/06oj;

    if-eqz v0, :cond_1

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    if-eqz v6, :cond_2

    sget-object v1, LX/0BjS;->A03:LX/0BjS;

    :goto_3
    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0BjS;->A07:LX/0BjS;

    goto :goto_3

    :cond_3
    if-nez v0, :cond_0

    sget-object v9, LX/0DOY;->A03:LX/0DOY;

    goto :goto_2

    :cond_4
    move-object/from16 v11, v17

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const-string v13, "reels_comment_and_mai_card_from_bubble"

    goto :goto_0

    :cond_6
    sget-object v0, LX/0UCN;->A02:LX/0UCN;

    if-ne v3, v0, :cond_7

    const-string v13, "feed_comment_and_mai_card"

    goto :goto_0

    :cond_7
    const-string v13, "reels_comment_and_mai_card"

    goto :goto_0
.end method

.method public static final A01(LX/0Sf5;Z)V
    .locals 14

    iget-object v7, p0, LX/0Sf5;->A05:LX/0cAK;

    instance-of v0, v7, LX/0YuM;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Sf5;->A01:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "CommentMaiCardComponent"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v7, LX/0YuM;

    iget-object v0, v7, LX/0YuM;->A00:LX/0UhU;

    iget-object v4, v0, LX/0UhU;->A00:LX/0rat;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W70;

    iget-object v9, p0, LX/0Sf5;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0rat;->CUW()LX/06oj;

    move-result-object v6

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v6}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v1, v9, v0}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v10

    iget-object v8, p0, LX/0Sf5;->A02:LX/07An;

    iget-object v0, p0, LX/0Sf5;->A00:LX/04p2;

    sget-object v5, LX/04p2;->A0J:LX/04p2;

    if-ne v0, v5, :cond_6

    sget-object v12, LX/03pj;->A0e:LX/03pj;

    :goto_0
    iget-object v11, p0, LX/0Sf5;->A07:LX/0Mar;

    iget-object v2, p0, LX/0Sf5;->A09:Ljava/lang/Integer;

    iget-object v1, v7, LX/0YuM;->A03:Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v7, LX/0W15;

    invoke-direct/range {v7 .. v13}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v7, v6}, LX/0W15;->A06(LX/06oj;)V

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C8;->A00(Ljava/lang/String;)LX/03nl;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0W15;->A08(LX/03nl;)V

    invoke-static {v4}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v7, LX/0W15;->A0P:LX/05eX;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, LX/0W15;->A06:I

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v7, LX/0W15;->A19:Ljava/util/List;

    :cond_2
    iget-object v1, p0, LX/0Sf5;->A05:LX/0cAK;

    instance-of v0, v1, LX/0YuM;

    if-eqz v0, :cond_3

    check-cast v1, LX/0YuM;

    iget-object v0, v1, LX/0YuM;->A00:LX/0UhU;

    iget-object v0, v0, LX/0UhU;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v6

    iget-object v2, p0, LX/0Sf5;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    iget-object v1, p0, LX/0Sf5;->A07:LX/0Mar;

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v13, v2, v6, v1}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v4, v3, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    iget-object v0, p0, LX/0Sf5;->A00:LX/04p2;

    if-ne v0, v5, :cond_5

    sget-object v2, LX/07qT;->A0A:LX/07qT;

    :goto_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :cond_3
    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCh;

    invoke-virtual {v0, v7}, LX/0lCh;->A00(LX/0W15;)Z

    if-eqz p1, :cond_4

    new-instance v0, LX/0aHh;

    invoke-direct {v0, p0}, LX/0aHh;-><init>(LX/0Sf5;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    sget-object v2, LX/07qT;->A0N:LX/07qT;

    goto :goto_1

    :cond_6
    sget-object v12, LX/03pj;->A29:LX/03pj;

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Sf5;)Z
    .locals 9

    iget-object v4, p0, LX/0Sf5;->A03:LX/0wpU;

    invoke-interface {v4}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v8

    iget-boolean v0, v8, LX/057u;->A0F:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Sf5;->A01:LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v6, p0, LX/0Sf5;->A08:LX/02wS;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/02wS;->A0w()Z

    move-result v5

    :goto_0
    sget-object v0, LX/0mCz;->A00:LX/0mCz;

    invoke-virtual {v0, v1}, LX/0mCz;->A01(Landroid/content/Context;)I

    move-result v0

    if-eqz v5, :cond_1

    div-int/lit8 v1, v0, 0x2

    :goto_1
    iget v0, v8, LX/057u;->A00:I

    if-le v0, v1, :cond_3

    invoke-static {v6}, LX/0oba;->A00(LX/02wS;)LX/0oba;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0oba;->A03:LX/0lwm;

    const-string v0, "mai_bottomsheet_swipe_up"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0UQm;->A08:LX/0UQm;

    invoke-static {v0, p0}, LX/0Sf5;->A00(LX/0UQm;LX/0Sf5;)V

    sget-object v0, LX/0DKK;->A0K:LX/0DKK;

    invoke-interface {v4, v0}, LX/0wpU;->Elz(LX/0DKK;)V

    const/4 v1, 0x1

    xor-int/lit8 v0, v5, 0x1

    invoke-static {p0, v0}, LX/0Sf5;->A01(LX/0Sf5;Z)V

    return v1

    :cond_1
    int-to-double v2, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v0

    double-to-int v1, v2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return v7
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0Sf5;->A05:LX/0cAK;

    instance-of v2, v11, LX/0YuM;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    sget-object v3, LX/0mCz;->A00:LX/0mCz;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v8, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v8}, LX/0mCz;->A02(Landroid/content/Context;)I

    move-result v9

    if-lez v9, :cond_2

    int-to-float v3, v9

    const/16 v4, 0x20

    invoke-static {v8, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    sub-float v6, v3, v2

    div-float/2addr v6, v3

    check-cast v11, LX/0YuM;

    iget-object v2, v11, LX/0YuM;->A00:LX/0UhU;

    iget-object v10, v2, LX/0UhU;->A01:LX/0QrY;

    iget-boolean v7, v11, LX/0YuM;->A06:Z

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const v2, 0x54d89a1d

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0QDP;

    invoke-direct {v3, v2}, LX/0QDP;-><init>(LX/08lS;)V

    if-eqz v7, :cond_1

    invoke-static {v3}, LX/0XgU;->A01(LX/0QDP;)LX/0WmD;

    move-result-object v41

    :goto_0
    iget-boolean v12, v11, LX/0YuM;->A05:Z

    const/4 v7, 0x1

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const v2, -0x568156a7

    invoke-interface {v10, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0QDM;

    invoke-direct {v3, v2}, LX/0QDM;-><init>(LX/08lS;)V

    if-eqz v12, :cond_0

    invoke-static {v3}, LX/0XgT;->A01(LX/0QDM;)LX/0Wn1;

    move-result-object v40

    :goto_1
    invoke-static {v10}, LX/0D2c;->A00(LX/08lS;)LX/0D2c;

    move-result-object v2

    invoke-static {v2}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v42

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0821;->A05(LX/00r0;J)F

    move-result v11

    sget-object v2, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v2, v8}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x5cbdd854

    invoke-virtual {v0, v3, v5}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    iget-boolean v2, v11, LX/0YuM;->A04:Z

    invoke-static {v3, v2}, LX/0XgT;->A02(LX/0QDM;Z)LX/0Wn1;

    move-result-object v40

    goto :goto_1

    :cond_1
    iget-boolean v2, v11, LX/0YuM;->A04:Z

    invoke-static {v3, v2}, LX/0XgU;->A02(LX/0QDP;Z)LX/0WmD;

    move-result-object v41

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v8, 0x4

    new-instance v3, LX/0T6c;

    invoke-direct {v3, v2, v0, v11, v8}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v3, v10}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v10, LX/083t;

    invoke-direct {v10, v1}, LX/083t;-><init>(LX/0Sf5;)V

    const v3, 0x5cbdd855

    invoke-virtual {v0, v3, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v10, v1, v3, v7}, LX/0C4a;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v15

    invoke-static {v15, v9}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v3

    invoke-static {v3, v6}, LX/01VA;->A0B(LX/00iC;F)LX/00iC;

    move-result-object v6

    const/4 v9, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v6, v3, v9}, LX/01VA;->A0C(LX/00iC;FF)LX/00iC;

    move-result-object v3

    invoke-static {v8, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    const-string v3, "CommentMaiCardComponent"

    invoke-static {v6, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v6

    new-instance v3, LX/0baT;

    invoke-direct {v3, v1, v5}, LX/0baT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v6, 0x1c

    new-instance v3, LX/0D2Z;

    invoke-direct {v3, v1, v6}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v9, v9}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v6, 0x1d

    new-instance v3, LX/0D2Z;

    invoke-direct {v3, v1, v6}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const/16 v6, 0x1e

    new-instance v3, LX/0D2Z;

    invoke-direct {v3, v1, v6}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v6

    invoke-static {v15, v4}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v30

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    const v4, 0x7f132193

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    sget-object v18, LX/04t7;->A05:LX/04t7;

    invoke-static {v2, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v29

    sget-object v17, LX/03Jx;->A0H:LX/00gQ;

    new-instance v12, LX/03Jx;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-direct/range {v12 .. v29}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v12, v3}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v38

    new-instance v3, LX/01Wd;

    move-object/from16 v29, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v37, v13

    move/from16 v39, v5

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, LX/00iO;->A00(LX/06Tl;)V

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v15, v3, v4}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v4

    const v3, 0x7f04087d

    invoke-static {v2, v0, v3}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v3

    new-instance v0, LX/0RjK;

    invoke-direct {v0, v4, v3}, LX/0RjK;-><init>(LX/00iC;I)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v1, LX/0Sf5;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0SGu;

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v7

    invoke-direct/range {v37 .. v46}, LX/0SGu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v6}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v14

    new-instance v7, LX/01Fk;

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_2
    return-object v13
.end method
