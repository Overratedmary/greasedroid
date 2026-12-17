.class public final LX/0MFn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0MFn;->$t:I

    iput-object p5, p0, LX/0MFn;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0MFn;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0MFn;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0MFn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MFn;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0MFn;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0MFn;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v2, v0, LX/0MFn;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1e

    iget-object v5, v0, LX/0MFn;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0MFn;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0MFn;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v9, v0, LX/0MFn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0KLd;

    iget-object v7, v0, LX/0MFn;->A04:Ljava/lang/Object;

    check-cast v7, LX/0aqH;

    iget-object v4, v0, LX/0MFn;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v12, v0, LX/0MFn;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v7, LX/0aqH;->A00:LX/0fdB;

    iget-object v1, v0, LX/0fdB;->A06:LX/06oj;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v8, LX/0arD;->A00:LX/0arD;

    const/4 v13, 0x0

    move-object v11, v10

    move v14, v13

    invoke-static/range {v2 .. v14}, LX/0fhi;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0dDu;LX/0cKi;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    iget-object v1, v0, LX/0MFn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, LX/0MFn;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0MFn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0QOm;

    iget-object v7, v0, LX/0MFn;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v0, LX/0MFn;->A03:Ljava/lang/Object;

    check-cast v5, LX/03G1;

    iget-object v4, v0, LX/0MFn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, LX/0MFn;->A05:Ljava/lang/Object;

    check-cast v0, LX/038u;

    iget-object v6, v0, LX/038u;->A00:LX/038t;

    invoke-static/range {v1 .. v7}, LX/0Hnt;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QOm;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;LX/038t;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v7, v0, LX/0MFn;->A02:Ljava/lang/Object;

    check-cast v7, LX/032u;

    iget-object v5, v0, LX/0MFn;->A01:Ljava/lang/Object;

    check-cast v5, LX/03S0;

    iget-object v2, v0, LX/0MFn;->A05:Ljava/lang/Object;

    check-cast v2, LX/034F;

    iget-object v3, v0, LX/0MFn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QWl;

    iget-object v4, v0, LX/0MFn;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v6, v0, LX/0MFn;->A04:Ljava/lang/Object;

    check-cast v6, LX/032n;

    iget-object v0, v7, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    sget-object v0, LX/02N4;->A03:LX/02N4;

    if-ne v1, v0, :cond_3

    iget-object v2, v2, LX/034F;->A01:LX/033u;

    const/16 v1, 0x13

    new-instance v0, LX/0kbv;

    invoke-direct {v0, v7, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v6, v0}, LX/0QWm;->E6N(LX/0aaI;LX/032n;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/034F;->A01:LX/033u;

    iget-object v0, v0, LX/033u;->A02:LX/033r;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x784c3fa5

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NIp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v4, v0, v5}, LX/0QWl;->E2W(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0NIp;LX/03S0;)V

    goto :goto_0

    :cond_4
    iget-object v7, v0, LX/0MFn;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0MFn;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0MFn;->A06:Ljava/lang/Object;

    check-cast v1, LX/00UK;

    iget-object v2, v0, LX/0MFn;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0MFn;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, LX/0MFn;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, v0, LX/0MFn;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v1 .. v7}, LX/00UK;->A00(LX/00UK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_0

    :cond_5
    iget-object v9, v0, LX/0MFn;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LX/064s;

    if-eqz v2, :cond_0

    check-cast v1, LX/064s;

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0MFn;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v7, v0, LX/0MFn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0WFl;

    iget-object v3, v0, LX/0MFn;->A01:Ljava/lang/Object;

    check-cast v3, LX/064t;

    iget-object v6, v0, LX/0MFn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DPQ;

    iget-object v5, v0, LX/0MFn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v4, v0, LX/0MFn;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const/16 v21, 0x1

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v1, LX/064s;->A05:LX/0aPb;

    iget-boolean v0, v0, LX/0aPb;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/064s;->A02:LX/0VCx;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0VCx;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0VCx;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/064s;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v3, v2, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v12, v1, LX/064s;->A0C:Ljava/lang/String;

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/064t;->A09:LX/075t;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/075t;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-string v0, "GroupMentionLogger"

    new-instance v11, LX/03lx;

    invoke-direct {v11, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v2, v4, v0}, LX/0ZSm;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_8
    iget-boolean v0, v1, LX/064s;->A0Q:Z

    move/from16 v35, v0

    iget-object v0, v3, LX/064t;->A09:LX/075t;

    const/16 v20, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/075t;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_1
    iget-object v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/064s;

    if-eqz v0, :cond_9

    check-cast v2, LX/064s;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/064s;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_9
    iget-object v0, v1, LX/064s;->A08:LX/0rat;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v24, v0

    const/16 v18, 0x0

    if-eqz v19, :cond_e

    invoke-interface/range {v19 .. v19}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v25

    invoke-static {v4, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ced00004991L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v15, "\n"

    const-string v14, "\\n{2,}"

    if-eqz v0, :cond_12

    const-string/jumbo v0, "\u274f"

    invoke-static {v12, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    iget-object v13, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v13, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_3
    if-gt v2, v11, :cond_10

    move v0, v11

    if-nez v17, :cond_a

    move v0, v2

    :cond_a
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    const/16 v16, 0x0

    if-gt v1, v0, :cond_b

    const/16 v16, 0x1

    :cond_b
    if-nez v17, :cond_d

    if-nez v16, :cond_c

    const/16 v17, 0x1

    goto :goto_3

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    if-eqz v16, :cond_10

    add-int/lit8 v11, v11, -0x1

    goto :goto_3

    :cond_e
    move-object/from16 v3, v18

    goto :goto_2

    :cond_f
    move-object/from16 v27, v20

    goto :goto_1

    :cond_10
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v12, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/019u;

    invoke-direct {v0, v14}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v15}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v13, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    if-eqz v12, :cond_18

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const-string/jumbo v0, "\u274f(\\d+)"

    new-instance v2, LX/019u;

    invoke-direct {v2, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x30

    new-instance v0, LX/08lF;

    invoke-direct {v0, v12, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_12
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_5
    if-gt v2, v0, :cond_17

    move v1, v0

    if-nez v16, :cond_13

    move v1, v2

    :cond_13
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0x20

    const/4 v13, 0x0

    if-gt v11, v1, :cond_14

    const/4 v13, 0x1

    :cond_14
    if-nez v16, :cond_16

    if-nez v13, :cond_15

    const/16 v16, 0x1

    goto :goto_5

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_16
    if-eqz v13, :cond_17

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_17
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/019u;

    invoke-direct {v0, v14}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v15}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_18
    :goto_6
    invoke-virtual {v7}, LX/0WFl;->A00()J

    move-result-wide v31

    iget v12, v7, LX/0WFl;->A00:I

    iput v10, v7, LX/0WFl;->A00:I

    iget-boolean v7, v6, LX/0DPQ;->A1x:Z

    iget-boolean v2, v6, LX/0DPQ;->A1v:Z

    iget-object v0, v6, LX/0DPQ;->A0f:Ljava/lang/String;

    new-instance v1, LX/0Ok4;

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v26, v11

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move/from16 v30, v12

    move/from16 v33, v7

    move/from16 v34, v2

    invoke-direct/range {v22 .. v35}, LX/0Ok4;-><init>(LX/050P;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v9, v8, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->FHs(Landroid/app/Activity;LX/0Ok4;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_19

    if-eqz v3, :cond_19

    move-object/from16 v0, v19

    invoke-static {v4, v5, v0}, LX/0D5I;->A06(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;)V

    :cond_19
    const-string v10, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/06oj;->A7D()Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_1b

    invoke-virtual {v3}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v1, v10

    :cond_1a
    invoke-virtual {v3}, LX/06oj;->A75()Z

    move-result v0

    invoke-static {v5, v4, v1, v0}, LX/0Jin;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1b
    invoke-virtual {v3}, LX/06oj;->A71()Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    move-object v9, v10

    :cond_1c
    invoke-virtual {v3}, LX/06oj;->A75()Z

    move-result v1

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v10, v0

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "comment"

    move-object v6, v4

    invoke-static/range {v5 .. v10}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v3, v0, LX/0MFn;->A00:Ljava/lang/Object;

    const/16 v1, 0x4a

    new-instance v2, LX/0S5P;

    invoke-direct {v2, v3, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0MFn;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0MFn;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a77;

    iget-object v5, v0, LX/0MFn;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    const/16 v1, 0x28

    new-instance v4, LX/0S5P;

    invoke-direct {v4, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/06WC;->A01:LX/06WC;

    const/16 v1, 0x24

    new-instance v3, LX/0S54;

    invoke-direct {v3, v2, v1}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x59

    new-instance v1, LX/0dTV;

    invoke-direct {v1, v2}, LX/0dTV;-><init>(I)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0Vw3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Vw3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0Vw3;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/0Vw3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0Vw3;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/0Vw3;->A00:LX/0a77;

    iput-object v5, v8, LX/0Vw3;->A05:LX/1aXn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0MFn;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v5, LX/0S54;

    invoke-direct {v5, v2, v1}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0MFn;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0MFn;->A03:Ljava/lang/Object;

    const/16 v0, 0x4e

    new-instance v6, LX/0S7o;

    invoke-direct {v6, v2, v1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0T9x;

    invoke-direct {v9, v2, v0}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v7, LX/0D3u;

    invoke-direct {v7, v1, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v11, 0x6

    new-instance v4, LX/0otX;

    invoke-direct/range {v4 .. v11}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0D3u;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
.end method
