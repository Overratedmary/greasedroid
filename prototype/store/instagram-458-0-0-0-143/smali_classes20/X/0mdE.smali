.class public final LX/0mdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mdE;->$t:I

    iput-object p5, p0, LX/0mdE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mdE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0mdE;->$t:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const v1, 0x7ef8e27e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    if-eqz v7, :cond_0

    const v1, 0x20014

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aQX;

    iget-object v6, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v5, LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DYy;

    iget-object v10, v0, LX/0DYy;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v9

    iget-object v8, v0, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual/range {v3 .. v10}, LX/0aQX;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V

    :cond_0
    const v0, -0x19f2acb2

    goto/16 :goto_f

    :pswitch_1
    const v1, -0x39cf9ea9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fVO;

    iget-object v3, v5, LX/0fVO;->A0G:Ljava/util/List;

    iget-object v1, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    invoke-virtual {v1}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v1}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v6

    iget-object v8, v5, LX/0fVO;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mTz;

    iget-object v3, v4, LX/0mTz;->A0N:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v1, v4, LX/0mTz;->A0E:LX/0lcR;

    iget-object v3, v1, LX/0lcR;->A0V:Ljava/lang/String;

    :cond_1
    iget-boolean v1, v4, LX/0mTz;->A0g:Z

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_2
    :goto_0
    iget-object v7, v5, LX/0fVO;->A05:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v7, v6, LX/0lcN;->A04:Ljava/lang/String;

    :cond_3
    if-eqz v7, :cond_8

    const/4 v6, 0x1

    new-instance v1, LX/0ipZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ipZ;->A00:Ljava/lang/String;

    :goto_1
    iput-boolean v6, v1, LX/0ipZ;->A01:Z

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v1, LX/0ipZ;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    const v6, 0xa1f6f5c

    invoke-static {v9, v6, v0}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    new-instance v6, LX/0oyv;

    invoke-direct {v6, v9}, LX/0oyv;-><init>(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v8

    iget-object v11, v4, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    iget-object v14, v5, LX/0fVO;->A08:Ljava/lang/String;

    sget-object v7, LX/03pj;->A2g:LX/03pj;

    iget-object v6, v4, LX/0mTz;->A0M:Ljava/lang/String;

    invoke-static {v7, v6}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move-object v3, v7

    :cond_5
    iget-object v13, v4, LX/0mTz;->A0K:Ljava/lang/Integer;

    iget-object v12, v4, LX/0mTz;->A0I:LX/03nl;

    iget-object v6, v4, LX/0mTz;->A0O:Ljava/lang/String;

    const/16 v19, 0x1

    move-object/from16 v18, v6

    move/from16 v20, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v8 .. v20}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    iget-object v0, v5, LX/0fVO;->A0F:Ljava/lang/String;

    invoke-static {v10, v4, v11, v0}, LX/0mTz;->A06(Landroidx/fragment/app/Fragment;LX/0mTz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v4, LX/0mTz;->A0G:LX/0ma7;

    iget-boolean v1, v1, LX/0ipZ;->A01:Z

    if-eqz v1, :cond_7

    sget-object v0, LX/0hOZ;->A03:LX/0hOZ;

    :goto_2
    invoke-virtual {v4, v0}, LX/0ma7;->A0A(LX/0hOZ;)V

    if-eqz v1, :cond_6

    iget-object v1, v5, LX/0fVO;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0fVO;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0hYP;->A03:LX/0hYP;

    sget-object v0, LX/0hGt;->A0I:LX/0hGt;

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0ma7;->A09(LX/0hYP;LX/0ma7;Ljava/util/Map;)V

    :cond_6
    const v0, 0x3f3e5d43

    goto/16 :goto_f

    :cond_7
    sget-object v0, LX/0hOZ;->A04:LX/0hOZ;

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_a

    iget-object v1, v6, LX/0lcN;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v8, v1

    :cond_9
    const/4 v6, 0x0

    new-instance v1, LX/0ipZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ipZ;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    if-nez v8, :cond_9

    const v0, 0x57c528b2

    goto/16 :goto_f

    :cond_b
    if-eqz v6, :cond_c

    iget-object v3, v6, LX/0lcN;->A0A:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_c
    move-object v3, v8

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x5c3da7f5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fVO;

    iget-object v4, v3, LX/0fVO;->A0G:Ljava/util/List;

    iget-object v1, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    invoke-virtual {v1}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v5

    iget-object v13, v3, LX/0fVO;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mTz;

    iget-object v15, v1, LX/0mTz;->A0N:Ljava/lang/String;

    if-nez v15, :cond_d

    iget-object v4, v1, LX/0mTz;->A0E:LX/0lcR;

    iget-object v15, v4, LX/0lcR;->A0V:Ljava/lang/String;

    :cond_d
    iget-boolean v4, v1, LX/0mTz;->A0g:Z

    if-eqz v4, :cond_12

    if-eqz v15, :cond_12

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_e
    :goto_3
    iget-object v4, v3, LX/0fVO;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v4, v5, LX/0lcN;->A03:Ljava/lang/String;

    if-nez v4, :cond_11

    iget-object v13, v5, LX/0lcN;->A0A:Ljava/lang/String;

    :cond_f
    :goto_4
    if-nez v13, :cond_14

    const v0, 0x42197315

    goto/16 :goto_f

    :cond_10
    if-eqz v4, :cond_f

    :cond_11
    move-object v13, v4

    goto :goto_4

    :cond_12
    if-eqz v5, :cond_13

    iget-object v15, v5, LX/0lcN;->A0A:Ljava/lang/String;

    if-nez v15, :cond_e

    :cond_13
    move-object v15, v13

    goto :goto_3

    :cond_14
    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v6

    iget-object v9, v1, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    iget-object v12, v3, LX/0fVO;->A08:Ljava/lang/String;

    sget-object v5, LX/03pj;->A2U:LX/03pj;

    iget-object v4, v1, LX/0mTz;->A0M:Ljava/lang/String;

    invoke-static {v5, v4}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    if-eqz v15, :cond_15

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_15
    move-object v15, v5

    :cond_16
    iget-object v11, v1, LX/0mTz;->A0K:Ljava/lang/Integer;

    iget-object v10, v1, LX/0mTz;->A0I:LX/03nl;

    iget-object v4, v1, LX/0mTz;->A0O:Ljava/lang/String;

    iget-object v7, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v16, v4

    invoke-virtual/range {v6 .. v18}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    iget-object v0, v3, LX/0fVO;->A0F:Ljava/lang/String;

    invoke-static {v8, v1, v9, v0}, LX/0mTz;->A06(Landroidx/fragment/app/Fragment;LX/0mTz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v1, LX/0mTz;->A0G:LX/0ma7;

    sget-object v0, LX/0hOZ;->A02:LX/0hOZ;

    invoke-virtual {v4, v0}, LX/0ma7;->A0A(LX/0hOZ;)V

    iget-object v1, v3, LX/0fVO;->A09:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/0fVO;->A06:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0hYP;->A03:LX/0hYP;

    sget-object v0, LX/0hGt;->A0I:LX/0hGt;

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0ma7;->A09(LX/0hYP;LX/0ma7;Ljava/util/Map;)V

    :cond_17
    const v0, 0x753979ef

    goto/16 :goto_f

    :pswitch_3
    const v1, 0x6b34dc42

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    iget-object v1, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fSz;

    iget v1, v1, LX/0fSz;->A00:I

    if-ne v3, v1, :cond_18

    const/4 v4, 0x1

    const v1, 0x7fffffff

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v3, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f1321f3

    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x5db5b3aa

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_19
    iget-object v3, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f1321f4

    goto :goto_5

    :pswitch_4
    const v1, -0x28b1193e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v4, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v3, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget v1, v3, LX/03cA;->A00:I

    rem-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x1

    invoke-static {v4, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-static {v0, v5, v1}, LX/0D4F;->A1P(LX/07An;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    iget v0, v3, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03cA;->A00:I

    const v0, -0x5a9e953e

    goto/16 :goto_f

    :pswitch_5
    const v1, -0x17e6d2b4

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0sAC;

    iget-object v5, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0hfH;

    check-cast v5, LX/01OV;

    iget-object v4, v5, LX/01OV;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AC2;

    iget-object v1, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v5, LX/01OV;->A00:I

    invoke-interface {v6, v3, v4, v1, v0}, LX/0sAC;->GCh(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V

    const v0, 0x6fe892ce

    goto/16 :goto_f

    :pswitch_6
    const v1, -0x6fab1ea2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ksh;

    iget-object v4, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v4, LX/04nw;

    iget-object v3, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0s3d;

    iget-object v1, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ksh;->A00:LX/0k40;

    iget-object v0, v0, LX/0k40;->A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-virtual {v0, v4, v3, v1}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0c(LX/04nw;LX/0aun;Ljava/util/List;)V

    const v0, -0x5b0a735

    goto/16 :goto_f

    :pswitch_7
    const v1, -0x61bb8a06

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v1, -0x66799cff

    invoke-static {v4, v9, v1, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v10, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v10, LX/0fSI;

    iget-object v6, v10, LX/0fSI;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v5, v10, LX/0fSI;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, -0x39ce119f

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/01p9;

    invoke-direct {v1, v4}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v6, v5}, LX/0qUR;->A01(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v1, -0x33aac422    # -5.5897976E7f

    invoke-static {v8, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v1, -0x4cf3df76

    invoke-static {v9, v7, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0cCN;

    invoke-direct {v12, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0mdE;->A00:Ljava/lang/Object;

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x46c47631

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x6c497821

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8}, LX/00X1;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v10, LX/0fSI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x21090113

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v10, LX/0fSI;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const v0, -0x1ddcfb86

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v10, LX/0fSI;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x142be79d

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v10, LX/0fSI;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v0, -0x58673ed4

    invoke-static {v11, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v1, ""

    invoke-virtual {v11, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0fSI;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    new-instance v6, LX/0mdh;

    invoke-direct/range {v6 .. v12}, LX/0mdh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    :cond_1a
    const v0, 0xda724a0

    goto/16 :goto_f

    :pswitch_8
    const v1, 0x45b732a2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v1, -0x66799cff

    invoke-static {v5, v4, v1, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, -0x39ce119f

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/01p9;

    invoke-direct {v7, v1}, LX/01p9;-><init>(LX/08lS;)V

    iget-object v4, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fSI;

    iget-object v5, v4, LX/0fSI;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v4, LX/0fSI;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v5, v1}, LX/0qUR;->A01(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v1, 0x46c47631

    invoke-static {v6, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    iget-object v9, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mdE;->A00:Ljava/lang/Object;

    const v0, -0x6c497821

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v9}, LX/00X1;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v4, LX/0fSI;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x687a8525

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0fSI;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v0, -0x21cd841e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0fSI;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x4c90c8a7    # 7.590841E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0fSI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x12e33e00

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v4, LX/0fSI;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const v0, -0x7bb9a958

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v0, ""

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x9

    new-instance v4, LX/0mdE;

    invoke-direct/range {v4 .. v9}, LX/0mdE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    :cond_1b
    const v0, -0x419c9374

    goto/16 :goto_f

    :pswitch_9
    const v1, 0x686cf05a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v8, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v6, LX/01za;

    const-string v5, "VisualSearchHeadlineViewBinder"

    new-instance v1, LX/0WRI;

    invoke-direct {v1, v3, v6, v5}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v5, 0x7f1367d0

    const/4 v9, 0x0

    iget-object v7, v0, LX/0mdE;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    new-instance v6, LX/0mdF;

    invoke-direct/range {v6 .. v11}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v5}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1302cc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0mdF;

    invoke-direct/range {v6 .. v11}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1302ce

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0mdF;

    invoke-direct/range {v6 .. v11}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1302cd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0mdF;

    invoke-direct/range {v6 .. v11}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1302cb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/0mdF;

    invoke-direct/range {v6 .. v11}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v4, v1}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    const v0, 0x2ab316c5

    goto/16 :goto_f

    :pswitch_a
    const v1, -0x13b9b320

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v9, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v9, LX/02Nn;

    iget-object v1, v9, LX/02Nn;->A00:Ljava/util/List;

    if-nez v1, :cond_1c

    iget-object v1, v9, LX/02Nn;->A05:Ljava/util/List;

    :cond_1c
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fC4;

    iget-object v1, v3, LX/0fC4;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Nn;

    iget-object v1, v3, LX/0fC4;->A06:LX/0VUU;

    invoke-static {v1}, LX/0XY2;->A00(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0myr;

    iget-boolean v1, v1, LX/0myr;->A04:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0myr;

    iget-object v3, v1, LX/0myr;->A01:LX/02Nr;

    if-nez v3, :cond_1f

    sget-object v3, LX/02Nr;->A05:LX/02Nr;

    :cond_1f
    iget-object v1, v1, LX/0myr;->A02:LX/07Gi;

    if-nez v1, :cond_20

    sget-object v1, LX/02lO;->A00:LX/02lO;

    :cond_20
    invoke-static {v3, v1, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_21
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/02Nn;->A00:Ljava/util/List;

    invoke-virtual {v7}, LX/02Nn;->A01()V

    iget-object v1, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rdt;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0rdt;->FZV()V

    :cond_22
    iget-object v0, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ii2;

    iget-object v8, v0, LX/0ii2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01Qj;->A00(Lcom/instagram/common/session/UserSession;)LX/01Qj;

    move-result-object v11

    iget-object v0, v9, LX/02Nn;->A00:Ljava/util/List;

    if-nez v0, :cond_23

    iget-object v0, v9, LX/02Nn;->A05:Ljava/util/List;

    :cond_23
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_28

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    invoke-static {v8}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v3

    iget-object v10, v4, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-eq v10, v0, :cond_27

    move-object v0, v10

    check-cast v0, LX/02Nr;

    iget-object v0, v0, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v1

    :goto_9
    iget-object v5, v4, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object v0, v5

    check-cast v0, LX/07Gi;

    invoke-virtual {v0, v8}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v4

    :goto_a
    iget-object v0, v3, LX/0TWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/0R92;->A0B(LX/0TWw;)LX/01AY;

    move-result-object v3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v3, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_25
    invoke-static {v8}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    check-cast v10, LX/02Nr;

    iget-object v1, v10, LX/02Nr;->A01:LX/01yJ;

    check-cast v5, LX/07Gi;

    const/4 v0, 0x1

    invoke-virtual {v11, v5, v1, v0}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    goto :goto_8

    :cond_26
    move-object v4, v7

    goto :goto_a

    :cond_27
    move-object v1, v7

    goto :goto_9

    :cond_28
    iget-object v0, v9, LX/02Nn;->A00:Ljava/util/List;

    if-nez v0, :cond_29

    iget-object v0, v9, LX/02Nn;->A05:Ljava/util/List;

    :cond_29
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    invoke-static {v8}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v4

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    if-eq v1, v0, :cond_2b

    check-cast v1, LX/02Nr;

    iget-object v0, v1, LX/02Nr;->A01:LX/01yJ;

    invoke-static {v0}, LX/04CY;->A00(LX/01yJ;)LX/0GWm;

    move-result-object v3

    :goto_c
    iget-object v1, v5, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    check-cast v1, LX/07Gi;

    invoke-virtual {v1, v8}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v0

    :goto_d
    invoke-virtual {v4, v3, v0}, LX/0TWw;->A04(LX/0GWm;LX/08Ke;)V

    goto :goto_b

    :cond_2a
    move-object v0, v7

    goto :goto_d

    :cond_2b
    move-object v3, v7

    goto :goto_c

    :cond_2c
    const v0, -0x1a9fd5d7

    goto/16 :goto_f

    :pswitch_b
    const v1, -0x29115aad

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0W()Z

    iget-object v1, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ii2;

    iget-object v1, v1, LX/0ii2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0TWw;->A00(Lcom/instagram/common/session/UserSession;)LX/0TWw;

    move-result-object v3

    iget-object v1, v3, LX/0TWw;->A01:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/0R92;->A0B(LX/0TWw;)LX/01AY;

    move-result-object v3

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ean;

    invoke-virtual {v1, v0}, LX/02wS;->A0e(LX/0Ean;)V

    :cond_2e
    const v0, 0x6c0859b0

    goto/16 :goto_f

    :pswitch_c
    const v1, 0x2c91f7ba

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0mdE;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0mdE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    move-object v6, v4

    move v11, v9

    invoke-static/range {v3 .. v11}, LX/0Us5;->A00(Landroidx/fragment/app/FragmentActivity;LX/06Qv;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v0, 0x9da0657

    goto/16 :goto_f

    :pswitch_d
    const v1, -0x5e261da5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v9, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UXS;

    iget-object v8, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    iget-object v1, v9, LX/0UXS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v4, 0x0

    const-string v3, "itas-android"

    const v1, 0x290a411e

    invoke-static {v8, v3, v1, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v5, v9, LX/0UXS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0UXS;->A07:LX/02Q0;

    const/4 v1, 0x6

    new-instance v3, LX/0qdr;

    invoke-direct {v3, v1, v4, v8, v5}, LX/0qdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2e6

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-static {v7, v6, v3, v1}, LX/0OUQ;->A00(Landroid/content/Context;LX/08lS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v3

    iget-object v1, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v1, LX/01L9;

    sget-object v0, LX/0hOx;->A04:LX/0hOx;

    invoke-virtual {v3, v0, v1}, LX/02QN;->A0Y(LX/0hOx;LX/01L9;)V

    invoke-virtual {v3}, LX/02QN;->A0H()V

    const v0, 0x4c84f65a    # 6.971054E7f

    goto/16 :goto_f

    :pswitch_e
    const v1, -0x21d0297f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jtC;

    invoke-virtual {v5}, LX/0jtC;->A00()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/0mdE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810dc100054e38L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v3, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/0jtC;->A00()Z

    move-result v1

    :goto_e
    invoke-static {v1, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_2f
    const v0, 0x51e471f7

    goto/16 :goto_f

    :cond_30
    iget-object v3, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    goto :goto_e

    :pswitch_f
    const v1, -0x29ec2436

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ksS;

    iget-object v5, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AC2;

    iget-object v0, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v0, LX/01R1;

    invoke-virtual {v0}, LX/01R1;->A02()I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/0ksS;->Fpx(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    const v0, -0x315b1f4b

    goto/16 :goto_f

    :pswitch_10
    const v1, -0x50d0a8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jSn;

    iget-object v1, v1, LX/0jSn;->A02:LX/0jPm;

    iget-object v4, v1, LX/0jPm;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0mdE;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YS5;

    iget-object v1, v1, LX/0YS5;->A02:Landroid/widget/TextView;

    iget-object v0, v0, LX/0mdE;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1f55cbae

    goto/16 :goto_f

    :pswitch_11
    const v1, -0x265d4f07

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0mdE;->A03:Ljava/lang/Object;

    check-cast v7, LX/0QwL;

    invoke-static {v7}, LX/0QwL;->A01(LX/0QwL;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0ITk;->A0F:LX/0ITk;

    invoke-static {v7}, LX/0QwL;->A01(LX/0QwL;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v8, v6, v4, v1}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v7}, LX/0QwL;->A01(LX/0QwL;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const v1, 0x6e4eae6b

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v4, LX/0FVA;

    invoke-direct {v4, v1}, LX/0FVA;-><init>(LX/08lS;)V

    iget-object v3, v0, LX/0mdE;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0qhp;

    invoke-direct {v0, v1, v6, v3, v7}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v0}, LX/0OUS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FVA;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x7be9ddc6

    goto :goto_f

    :pswitch_12
    const v1, 0x433c28e5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0mdE;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0mdE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kxi;

    iget-object v1, v3, LX/0kxi;->A02:LX/0jea;

    iget-object v1, v1, LX/0jea;->A00:LX/0hcg;

    invoke-static {v1, v3}, LX/0kxi;->A00(LX/0hcg;LX/0kxi;)V

    iget-object v1, v0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v3, v0, LX/0mdE;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0oaa;

    invoke-direct {v1, v3, v0}, LX/0oaa;-><init>(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v4}, LX/02wS;->A0R()V

    :cond_31
    const v0, -0x433ba3a3

    :goto_f
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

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
    .end packed-switch
.end method
