.class public final LX/0AxC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AxC;->$t:I

    iput-object p1, p0, LX/0AxC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    move-object/from16 v2, p0

    iget v1, v2, LX/0AxC;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const v0, 0x457c01d8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, v2, LX/0AxC;->A00:Ljava/lang/Object;

    check-cast v5, LX/02WA;

    iget-object v9, v5, LX/02WA;->A06:LX/0VEl;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_d

    iget-object v0, v5, LX/02WA;->A0M:LX/02Qd;

    iget-object v8, v0, LX/02Qd;->A00:Ljava/lang/String;

    if-eqz v8, :cond_e

    iget-object v7, v9, LX/0VEl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0VEl;->A06:LX/07tC;

    iget-object v3, v4, LX/07tC;->A02:LX/04nw;

    iget-object v1, v9, LX/0VEl;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v19, 0x0

    const/16 v29, 0x0

    if-eqz v1, :cond_0

    invoke-static {v7, v3}, LX/0H4o;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v7}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v29

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/029D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v9, LX/0VEl;->A08:LX/0Lzt;

    iget v10, v9, LX/0VEl;->A00:I

    iget-object v7, v9, LX/0VEl;->A0C:Ljava/util/List;

    iget-object v3, v9, LX/0VEl;->A09:LX/02WA;

    iget-object v2, v9, LX/0VEl;->A0B:Ljava/lang/String;

    iget-object v1, v9, LX/0VEl;->A0A:Ljava/lang/Integer;

    iget-object v9, v9, LX/0VEl;->A04:LX/0Tlm;

    iget-object v0, v4, LX/07tC;->A03:LX/07qZ;

    iget-object v0, v0, LX/07qZ;->A00:Ljava/lang/String;

    const/16 v22, 0x0

    move-object v12, v3

    move-object v13, v9

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move/from16 v20, v10

    move/from16 v21, v29

    invoke-interface/range {v11 .. v22}, LX/0Lzt;->G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V

    :goto_1
    iget-object v2, v5, LX/02WA;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x3f333333    # 0.7f

    const v0, -0x1404bd39

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x71393274

    :goto_2
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0Vxk;->A01(LX/02po;)I

    move-result v27

    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, v7}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v30

    iget-object v15, v9, LX/0VEl;->A08:LX/0Lzt;

    iget v14, v9, LX/0VEl;->A00:I

    iget-object v13, v9, LX/0VEl;->A0C:Ljava/util/List;

    iget-object v12, v9, LX/0VEl;->A09:LX/02WA;

    iget-object v11, v9, LX/0VEl;->A0B:Ljava/lang/String;

    iget-object v10, v9, LX/0VEl;->A0A:Ljava/lang/Integer;

    iget-object v1, v9, LX/0VEl;->A04:LX/0Tlm;

    iget-object v0, v9, LX/0VEl;->A07:LX/0a8y;

    new-instance v16, LX/0Wb5;

    move/from16 v28, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v18, v4

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v29}, LX/0Wb5;-><init>(LX/0Tlm;LX/07tC;LX/02po;LX/0a8y;LX/0Lzt;LX/02WA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    iget-object v8, v9, LX/0VEl;->A01:Landroid/content/Context;

    iget-object v1, v9, LX/0VEl;->A02:LX/0C6e;

    invoke-virtual {v3}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v32

    invoke-virtual {v4, v7}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static/range {v30 .. v30}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v28, v8

    move-object/from16 v29, v16

    move-object/from16 v31, v1

    move-object/from16 v34, v2

    invoke-static/range {v28 .. v34}, LX/0ox0;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/03vy;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v7}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v29

    goto/16 :goto_0

    :cond_3
    const v0, 0x2daf6957

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, v2, LX/0AxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qa;

    iget-object v0, v0, LX/02Qa;->A03:LX/0Lts;

    invoke-interface {v0}, LX/0Lts;->getAvatarHolder()LX/02Ph;

    move-result-object v0

    iget-object v0, v0, LX/02Ph;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v0, v0, LX/02Qh;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    const v0, 0x7fe2f25d

    goto/16 :goto_2

    :cond_5
    const v0, 0x7f8c3a1d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, v2, LX/0AxC;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hD;

    invoke-static {v0}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/03cj;->A0R:LX/03cj;

    invoke-virtual {v1, v0}, LX/06eH;->A0f(LX/03cj;)V

    invoke-virtual {v1}, LX/06eH;->A0X()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hH;

    iget-object v1, v0, LX/07hH;->A00:LX/07hI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07hI;->A03(Landroid/view/animation/Animation;)V

    :cond_6
    const v0, -0x650cd1a

    goto/16 :goto_2

    :cond_7
    const v0, -0x739128a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, v2, LX/0AxC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    iget-object v0, v0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0glE;

    invoke-direct {v0, v2, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/0glE;->onClick(Landroid/view/View;)V

    :cond_8
    const v0, 0x5e9f4bc0

    goto/16 :goto_2

    :cond_9
    const v0, -0x5b5d657b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, v2, LX/0AxC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    iget-object v2, v0, LX/07xZ;->A02:LX/07xY;

    iget-object v1, v0, LX/07xZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/07xZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/07xY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_a
    const v0, 0x2656df7d

    goto/16 :goto_2

    :cond_b
    const v0, 0x6283ccda

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, v2, LX/0AxC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0vnn;->E7h(Landroid/view/View;)V

    :cond_c
    const v0, 0x18fb4685

    goto/16 :goto_2

    :cond_d
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5ec0516

    goto :goto_3

    :cond_e
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x63c43917

    :goto_3
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    throw v1
.end method
