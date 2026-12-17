.class public final LX/0WMS;
.super LX/0JzD;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A02:Lcom/instagram/common/ui/base/IgProgressBar;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A07:Ljava/lang/String;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/02mQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0ELP;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p4, p3, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p5}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0WMS;->A08:Landroid/content/Context;

    iput-object p4, p0, LX/0WMS;->A0B:LX/02mQ;

    iput-object p3, p0, LX/0WMS;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WMS;->A09:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageShareStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v2, p1

    check-cast v2, LX/0Zan;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Dkt;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0WMS;->A0B:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0WMS;->A07:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0EDO;

    if-eqz v0, :cond_1d

    check-cast v2, LX/0EDO;

    iget-object v6, v2, LX/0EDO;->A02:LX/0DjV;

    invoke-static {v6}, LX/0Xvw;->A00(LX/0DjV;)LX/0NWe;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0NWe;->A09()LX/0Rg2;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Rg2;->A09()LX/0S1D;

    move-result-object v0

    :goto_0
    instance-of v5, v6, LX/07R4;

    if-eqz v5, :cond_18

    check-cast v6, LX/07R4;

    if-eqz v6, :cond_18

    iget-object v5, v6, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v5, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v5, :cond_18

    iget-object v6, v5, LX/0bNo;->A0I:LX/0dcA;

    :goto_1
    iget-object v7, v3, LX/0WMS;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/0EDO;->A03:Ljava/lang/String;

    move-object/from16 v40, v5

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v5, v3, LX/0WMS;->A00:Landroid/view/View;

    if-nez v5, :cond_4

    iget-object v5, v3, LX/0WMS;->A0B:LX/02mQ;

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    iput-object v8, v3, LX/0WMS;->A00:Landroid/view/View;

    const v5, 0x7f0b2755

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, v3, LX/0WMS;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x7f0b2754

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, v3, LX/0WMS;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x7f0b274e

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v5, v3, LX/0WMS;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, 0x7f0b2753

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v5, v3, LX/0WMS;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, 0x7f0b274f

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, v3, LX/0WMS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x7f0b2499

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v5, v3, LX/0WMS;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    iget-object v5, v3, LX/0WMS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0222;->A1G(Landroid/view/View;)V

    :cond_3
    iget-object v7, v3, LX/0WMS;->A08:Landroid/content/Context;

    const/4 v5, 0x3

    invoke-static {v7, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v7

    const v5, 0x61398d58

    invoke-static {v8, v7, v5}, LX/05ja;->A07(Landroid/view/View;FI)V

    :cond_4
    iget-object v5, v3, LX/0WMS;->A05:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v19, v5

    if-eqz v5, :cond_1

    iget-object v5, v3, LX/0WMS;->A04:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v18, v5

    if-eqz v5, :cond_1

    iget-object v5, v3, LX/0WMS;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v17, v5

    if-eqz v5, :cond_1

    iget-object v15, v3, LX/0WMS;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v15, :cond_1

    iget-object v5, v3, LX/0WMS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_1

    iget-object v7, v3, LX/0WMS;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-eqz v7, :cond_1

    if-nez v20, :cond_17

    const/16 v8, 0x34b

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0KeP;

    if-eqz v0, :cond_16

    iget-object v8, v3, LX/0WMS;->A08:Landroid/content/Context;

    move-object/from16 v34, v8

    iget-object v14, v3, LX/0WMS;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0WMS;->A09:LX/0C6e;

    move-object/from16 v16, v8

    move-object/from16 v8, v34

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x3

    move-object/from16 v8, v16

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v8, -0x5d1dd090

    invoke-interface {v13, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    const v8, -0x7fa469a6

    invoke-interface {v13, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    sget-object v8, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v8, v14, v9}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v8

    invoke-static {v4, v8, v1}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v0}, LX/0S1D;->A0C()LX/0R3u;

    move-result-object v8

    if-eqz v8, :cond_1b

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v13}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const v10, -0x3899cd6

    invoke-interface {v13, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v12, v11}, LX/0KeP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04WL;

    move-result-object v12

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v8}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    :goto_2
    const v10, 0x5d50723d

    invoke-interface {v8, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v24

    sget-object v11, LX/02ga;->A07:LX/02ga;

    const v10, -0x7e1b3f55

    invoke-interface {v8, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/02ga;

    const v10, -0x702aeccb

    invoke-interface {v8, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v22, v14

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    invoke-static/range {v21 .. v32}, LX/03kY;->A00(LX/02ga;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03kY;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v8, LX/05PD;

    invoke-direct {v8, v14, v12, v9, v10}, LX/05PD;-><init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/03kY;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v9}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v25

    sget-object v9, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v9}, LX/07Bc;->A02()LX/01tr;

    move-result-object v9

    invoke-static {v9}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v27

    move-object/from16 v21, v33

    move-object/from16 v22, v34

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v26, v8

    invoke-virtual/range {v21 .. v27}, LX/0KeP;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05PD;LX/1aA8;)Landroid/widget/LinearLayout;

    move-result-object v11

    :goto_3
    const/4 v10, 0x4

    if-nez v20, :cond_8

    if-eqz v11, :cond_1b

    move-object/from16 v8, v40

    iput-object v8, v3, LX/0WMS;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0WMS;->A0B:LX/02mQ;

    invoke-virtual {v8, v10}, LX/02mQ;->A03(I)V

    const-string v12, ""

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    :cond_5
    :goto_4
    move-object/from16 v8, v19

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v3, LX/0WMS;->A08:Landroid/content/Context;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v8, -0x3899cd6

    invoke-interface {v9, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/0dcA;->CXY()Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    :goto_5
    invoke-static {v13, v8}, LX/0Y7X;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v18

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v8, 0x420896c8

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_6
    iget-object v12, v3, LX/0WMS;->A09:LX/0C6e;

    move-object/from16 v8, v17

    invoke-virtual {v8, v12, v9, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v9, 0xd

    new-instance v8, LX/0aQ2;

    invoke-direct {v8, v5, v3, v9}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    if-eqz v0, :cond_c

    iget-object v9, v3, LX/0WMS;->A08:Landroid/content/Context;

    iget-object v8, v3, LX/0WMS;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0S1D;->A09()LX/0hUZ;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v6, LX/0hUZ;->A05:LX/0hUZ;

    :cond_9
    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1dd090

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v8, v0}, LX/0PdT;->A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, LX/0EDO;->A04:Z

    if-eqz v0, :cond_b

    const v0, -0x7897956c

    invoke-static {v5, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x63c51956

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_8
    if-nez v20, :cond_1

    if-eqz v11, :cond_1

    new-instance v0, LX/0cbS;

    invoke-direct {v0, v2, v3}, LX/0cbS;-><init>(LX/0EDO;LX/0WMS;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    const v0, -0x43024d23

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0xb885382

    invoke-static {v7, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_8

    :cond_c
    if-eqz v6, :cond_a

    iget-object v9, v3, LX/0WMS;->A08:Landroid/content/Context;

    iget-object v8, v3, LX/0WMS;->A0A:Lcom/instagram/common/session/UserSession;

    const v4, -0x73b76c73

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v4, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0hUZ;->A08:LX/0hUZ;

    const v0, -0x521efec9

    invoke-interface {v6, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0hUZ;

    if-eqz v4, :cond_1a

    const v0, -0x5d1dd090

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v8, v0}, LX/0PdT;->A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, LX/0S1D;->A0C()LX/0R3u;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v9}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    move-object v12, v8

    :cond_e
    invoke-static {v9, v12}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    goto/16 :goto_6

    :cond_f
    if-eqz v6, :cond_11

    invoke-interface {v6}, LX/0dcA;->C3z()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    goto/16 :goto_6

    :cond_10
    invoke-interface {v6}, LX/0dcA;->DJB()LX/02gl;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    goto/16 :goto_6

    :cond_11
    move-object v9, v4

    goto/16 :goto_6

    :cond_12
    move-object v8, v4

    goto/16 :goto_5

    :cond_13
    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_14
    move-object v9, v12

    goto/16 :goto_4

    :cond_15
    move-object/from16 v23, v4

    goto/16 :goto_2

    :cond_16
    if-eqz v6, :cond_1b

    iget-object v12, v3, LX/0WMS;->A08:Landroid/content/Context;

    iget-object v11, v3, LX/0WMS;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0WMS;->A09:LX/0C6e;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0dcA;->Dgm()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-interface {v6}, LX/0dcA;->CJG()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    sget-object v8, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v8, v11, v9}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v8

    invoke-static {v4, v8, v1}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-interface {v6}, LX/0dcA;->DJB()LX/02gl;

    move-result-object v16

    if-eqz v16, :cond_1b

    invoke-interface {v6}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/0dcA;->CXY()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v13, v9}, LX/0KeP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04WL;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v9

    new-instance v8, LX/05PD;

    invoke-direct {v8, v11, v13, v14, v9}, LX/05PD;-><init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/03kY;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v9}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v37

    sget-object v9, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v9}, LX/07Bc;->A02()LX/01tr;

    move-result-object v9

    invoke-static {v9}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v39

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v38, v8

    invoke-virtual/range {v33 .. v39}, LX/0KeP;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05PD;LX/1aA8;)Landroid/widget/LinearLayout;

    move-result-object v11

    goto/16 :goto_3

    :cond_17
    move-object v11, v4

    goto/16 :goto_3

    :cond_18
    move-object v6, v4

    goto/16 :goto_1

    :cond_19
    move-object v0, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v3, LX/0WMS;->A0B:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/02mQ;->A02()V

    :cond_1c
    iput-object v4, v3, LX/0WMS;->A07:Ljava/lang/String;

    return-void

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
