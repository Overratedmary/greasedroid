.class public final LX/0cYu;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0rzv;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p3, p2, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0cYu;->A03:LX/0rzv;

    iput-object p2, p0, LX/0cYu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0cYu;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0cYu;->A01:LX/0C6e;

    iput-boolean p5, p0, LX/0cYu;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e03fa

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0WXT;

    invoke-direct {v0, v1}, LX/0WXT;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kQN;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cYu;->A03:LX/0rzv;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0rzv;->GPb(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 34

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0kQN;

    check-cast v12, LX/0WXT;

    invoke-static {v1, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0cYu;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0kQN;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0cYu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v10, v1, LX/0kQN;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0J()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0cYu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8102e100210adfL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0P:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A04:Lcom/instagram/direct/model/thread/ChannelsContextLine;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_3
    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v3

    iget-boolean v0, v1, LX/0kQN;->A09:Z

    move/from16 v26, v0

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "igd_universal_search:meta_ai_search_result"

    :goto_1
    iput-object v0, v4, LX/0cYu;->A00:Ljava/lang/String;

    iget v9, v1, LX/0kQN;->A02:I

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v18, -0x1

    :goto_2
    iget v0, v1, LX/0kQN;->A01:I

    move/from16 v33, v0

    iget v0, v1, LX/0kQN;->A04:I

    move/from16 v29, v0

    iget v0, v1, LX/0kQN;->A03:I

    move/from16 v30, v0

    iget-object v13, v4, LX/0cYu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/0cYu;->A01:LX/0C6e;

    iget-object v8, v4, LX/0cYu;->A03:LX/0rzv;

    iget-object v0, v4, LX/0cYu;->A00:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-boolean v0, v1, LX/0kQN;->A08:Z

    if-eqz v0, :cond_14

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v11}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v11}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_14

    :cond_4
    const/16 v25, 0x1

    :goto_3
    iget-boolean v0, v1, LX/0kQN;->A07:Z

    move/from16 v17, v0

    if-nez v6, :cond_5

    if-nez v5, :cond_5

    const/16 v16, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v7, 0x8

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0M(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0WXT;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/02Qg;->A00:LX/02Qn;

    invoke-static {v13, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qg;

    invoke-static {v13, v0, v10}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    iget v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v14, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v14, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v14, :cond_8

    const-string v14, ""

    :cond_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v14, "Games"

    :cond_9
    iget v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, LX/0Age;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v0, v10}, LX/04DC;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v12, LX/0WXT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0WXT;->A04:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v13, v10, v14, v9}, LX/0EHZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3ae9714f

    invoke-static {v2, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v14, v12, LX/0WXT;->A03:Landroid/widget/TextView;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v13, v10, v9}, LX/0EHZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_10

    const v0, 0x6c1b688

    invoke-static {v14, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "You both"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_a
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_6
    iget-object v2, v12, LX/0WXT;->A02:Landroid/widget/TextView;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x182ca8eb

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, LX/0WXT;->A08:LX/0nuh;

    sget-object v2, LX/07Iu;->A00:LX/07Iu;

    invoke-virtual {v2, v13, v10}, LX/07Iu;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v27

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v27}, LX/0jzj;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0nuh;Lcom/instagram/model/direct/DirectShareTarget;ZZZ)LX/04nw;

    move-result-object v22

    if-eqz v22, :cond_b

    new-instance v2, LX/0jLJ;

    move/from16 v25, v33

    move/from16 v26, v29

    move/from16 v27, v30

    move/from16 v28, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move/from16 v24, v18

    invoke-direct/range {v19 .. v28}, LX/0jLJ;-><init>(LX/0rzv;Lcom/instagram/model/direct/DirectShareTarget;LX/04nw;LX/0WXT;IIIII)V

    invoke-virtual {v0, v2}, LX/0nuh;->A03(Landroid/view/View$OnClickListener;)V

    :cond_b
    new-instance v0, LX/0jLA;

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v32

    move/from16 v27, v18

    move/from16 v28, v33

    move/from16 v31, v9

    invoke-direct/range {v23 .. v31}, LX/0jLA;-><init>(LX/0rzv;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIII)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x6

    if-ne v9, v0, :cond_f

    new-instance v0, LX/0mfa;

    invoke-direct {v0, v8, v10, v1}, LX/0mfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_7
    if-eqz v17, :cond_e

    const v0, 0x7f0814db

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v0, 0x7f133245

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x7

    new-instance v3, LX/0mcs;

    invoke-direct {v3, v9, v0, v8, v10}, LX/0mcs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_e

    iget-object v2, v12, LX/0WXT;->A01:Landroid/widget/FrameLayout;

    const v0, 0x67945e8f

    invoke-static {v2, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const v0, 0x7f0b2c3d

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v15}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v11, v14, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_8
    iget-object v1, v12, LX/0WXT;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x573efd05    # 2.0999392E14f

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x15e51d22

    invoke-static {v6, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v1, 0x7f0803e1

    const v0, 0x18532b61

    invoke-static {v6, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v0, v12, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    move-object v11, v8

    move-object v12, v0

    move-object v13, v10

    move-object/from16 v14, v32

    move v15, v9

    move/from16 v16, v18

    move/from16 v17, v33

    move/from16 v18, v30

    invoke-interface/range {v11 .. v19}, LX/0rzv;->GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    const v0, 0x7f040386

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1b2d5a57

    invoke-static {v6, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/4 v0, 0x7

    if-eq v9, v0, :cond_c

    const/16 v0, 0x12

    if-ne v9, v0, :cond_d

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v6, v1, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_d
    return-void

    :cond_e
    iget-object v1, v12, LX/0WXT;->A01:Landroid/widget/FrameLayout;

    const v0, -0x396e0a7d

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_8

    :cond_f
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_7

    :cond_10
    const v0, -0x72108834

    invoke-static {v14, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_11
    const v0, -0x1d42155e

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_12
    iget-object v3, v12, LX/0WXT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v2

    sget-object v0, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v0, v10}, LX/04DC;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Jqv;

    invoke-direct {v0, v1}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    :goto_9
    invoke-static {v3, v0, v14, v2}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_13
    move-object v0, v4

    goto :goto_9

    :cond_14
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_15
    iget v0, v1, LX/0kQN;->A00:I

    move/from16 v18, v0

    goto/16 :goto_2

    :cond_16
    iget-object v0, v4, LX/0cYu;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
