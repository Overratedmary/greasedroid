.class public final LX/0DeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0DeC;->$t:I

    iput-object p2, p0, LX/0DeC;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0DeC;->A02:Z

    iput-object p1, p0, LX/0DeC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v2, v1, LX/0DeC;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const v0, -0x5617b64c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v1, LX/0DeC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G6Q;

    iget-boolean v3, v1, LX/0DeC;->A02:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0, v3}, LX/0G6Q;->A00(LX/0G6Q;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0x10d1a5b

    const-string v0, "LEARN_MORE_ABOUT_REELS"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v4, v1, LX/0DeC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v5, LX/0G6Q;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    const v0, 0x1f4b6bc5

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x3e7ee7df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v1, LX/0DeC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NVr;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v5

    invoke-static {v5}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0DJt;->A0T()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_6

    invoke-virtual {v4}, LX/0DJt;->A0W()Z

    :cond_1
    :goto_1
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v15, v1, LX/0DeC;->A00:Ljava/lang/Object;

    check-cast v15, LX/06oj;

    if-eqz v15, :cond_3

    iget-boolean v0, v1, LX/0DeC;->A02:Z

    if-eqz v0, :cond_5

    sget-object v14, LX/0HnS;->A07:LX/0HnS;

    :goto_2
    sget-object v8, LX/0Hn8;->A00:LX/0HnA;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v9, :cond_18

    if-eqz v10, :cond_1b

    if-eqz v0, :cond_4

    sget-object v11, LX/07dm;->A1q:LX/07dm;

    :cond_2
    iget-object v5, v6, LX/0NVr;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0NVr;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/0NVr;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0NVr;->A04:Ljava/lang/Boolean;

    iget-object v13, v6, LX/0NVr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v6, LX/0NVr;->A08:Z

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v0

    invoke-virtual/range {v8 .. v21}, LX/0HnA;->A0I(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0HnS;LX/06oj;LX/06oj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    const v0, -0x4e62e0f8

    goto :goto_0

    :cond_4
    iget-object v11, v6, LX/0NVr;->A02:LX/07dm;

    if-nez v11, :cond_2

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_5
    sget-object v14, LX/0HnS;->A06:LX/0HnS;

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/02wS;->A0R()V

    goto :goto_1

    :cond_7
    const v0, -0x5491b629

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-boolean v0, v1, LX/0DeC;->A02:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/0QQC;->A00:LX/0QQC;

    iget-object v1, v1, LX/0DeC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Drq;

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v1, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0QQC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    const v0, -0x792d54aa

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/0Qxw;->A01:LX/0Qxw;

    iget-object v3, v1, LX/0DeC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Drq;

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v6, v3, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v6, :cond_1a

    iget-object v9, v3, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0DeC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v7, v3, LX/0Drq;->A01:LX/07Ao;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v10, "setting"

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81126f000167d8L

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v9, v1, v10, v0}, LX/0Qxw;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const v0, -0x4f20ecb4

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0BnH;->A00:LX/0EY2;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v12, LX/0Qxw;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v15, "settings_business"

    const-string v16, "loading"

    const-string v13, "ig_android_ig_business_asset_ig_business_settings"

    const-string v14, "ig_settings_business"

    new-instance v11, LX/0AxR;

    invoke-direct/range {v11 .. v16}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v0

    invoke-static {v0}, LX/0AxX;->A00(LX/0AxX;)LX/0lqj;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0lqj;->BaL(LX/0AxR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDa;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0YDa;->A00:LX/0Hmb;

    if-eqz v0, :cond_b

    :cond_a
    const/4 v11, 0x0

    :goto_4
    invoke-virtual/range {v5 .. v11}, LX/0Qxw;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x65

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v3, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x702aeccb

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    const/4 v11, 0x1

    goto :goto_4

    :cond_d
    const v0, -0x53f1acd0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, v1, LX/0DeC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DVx;

    iget-boolean v0, v6, LX/0DVx;->A02:Z

    if-eqz v0, :cond_e

    const v0, 0x519f4d56

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v1, LX/0DeC;->A02:Z

    if-eqz v0, :cond_f

    const-string v0, "professional_switch_account"

    invoke-static {v6, v0}, LX/0DVx;->A02(LX/0DVx;Ljava/lang/String;)V

    const v0, -0x7b0e37ea

    goto/16 :goto_0

    :cond_f
    iget-object v7, v1, LX/0DeC;->A00:Ljava/lang/Object;

    sget-object v1, LX/02et;->A06:LX/02et;

    iget-object v0, v6, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-ne v7, v1, :cond_12

    const v5, 0x7f138a6a

    if-eqz v0, :cond_10

    const v5, 0x7f138a6b

    :cond_10
    iget-object v0, v6, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v1, 0x7f138a67

    if-eqz v0, :cond_11

    const v1, 0x7f138a68

    :cond_11
    const v4, 0x7f138a69

    :goto_5
    iget-object v0, v6, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v5}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const/16 v1, 0xf

    new-instance v0, LX/0DZj;

    invoke-direct {v0, v7, v6, v1}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v0, 0xd759d85

    goto/16 :goto_0

    :cond_12
    const v5, 0x7f138a56

    if-eqz v0, :cond_13

    const v5, 0x7f138a57

    :cond_13
    iget-object v0, v6, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v1, 0x7f138a53

    if-eqz v0, :cond_14

    const v1, 0x7f138a54

    :cond_14
    const v4, 0x7f138a55

    goto :goto_5

    :cond_15
    const v0, 0x3a071300

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-boolean v0, v1, LX/0DeC;->A02:Z

    iget-object v3, v1, LX/0DeC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DVx;

    if-eqz v0, :cond_16

    const-string v0, "professional_conversion"

    invoke-static {v3, v0}, LX/0DVx;->A02(LX/0DVx;Ljava/lang/String;)V

    const v0, 0x652d0ef

    goto/16 :goto_0

    :cond_16
    iget-object v0, v1, LX/0DeC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BE3;

    invoke-virtual {v3, v0}, LX/0DVx;->A05(LX/0BE3;)V

    const v0, 0x37aff598

    goto/16 :goto_0

    :cond_17
    const v0, 0x3f36d1e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, v1, LX/0DeC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0160;

    iget-boolean v0, v1, LX/0DeC;->A02:Z

    invoke-static {v3, v0}, LX/0160;->A03(LX/0160;Z)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qNR;

    iget-object v5, v3, LX/0160;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0160;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0DeC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x445eb648

    goto/16 :goto_0

    :cond_18
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6a99b783    # 9.291613E25f

    goto :goto_6

    :cond_19
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7edaa551

    goto :goto_6

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xde2fdb5

    goto :goto_6

    :cond_1b
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x77c779f8

    :goto_6
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v1
.end method
