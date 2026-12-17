.class public final LX/0WGw;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DTv;I)V
    .locals 1

    const/16 v0, 0x8

    .line 5633936
    iput v0, p0, LX/0WGw;->$t:I

    .line 5633937
    iput-object p1, p0, LX/0WGw;->A00:Ljava/lang/Object;

    .line 5633938
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5633939
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0Sot;I)V
    .locals 1

    const/4 v0, 0x4

    .line 5633944
    iput v0, p0, LX/0WGw;->$t:I

    .line 5633945
    iput-object p1, p0, LX/0WGw;->A00:Ljava/lang/Object;

    .line 5633946
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5633947
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0Sov;II)V
    .locals 1

    .line 5633932
    iput p3, p0, LX/0WGw;->$t:I

    .line 5633933
    iput-object p1, p0, LX/0WGw;->A00:Ljava/lang/Object;

    .line 5633934
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5633935
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0SrK;I)V
    .locals 1

    const/4 v0, 0x6

    .line 5633948
    iput v0, p0, LX/0WGw;->$t:I

    .line 5633949
    iput-object p1, p0, LX/0WGw;->A00:Ljava/lang/Object;

    .line 5633950
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5633951
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0Ste;I)V
    .locals 1

    const/4 v0, 0x0

    .line 5633952
    iput v0, p0, LX/0WGw;->$t:I

    .line 5633953
    iput-object p1, p0, LX/0WGw;->A00:Ljava/lang/Object;

    .line 5633954
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5633955
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0Sth;I)V
    .locals 1

    const/4 v0, 0x1

    .line 5633956
    iput v0, p0, LX/0WGw;->$t:I

    .line 5633957
    iput-object p1, p0, LX/0WGw;->A00:Ljava/lang/Object;

    .line 5633958
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5633959
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0ZyE;I)V
    .locals 1

    const/16 v0, 0x9

    .line 5633940
    iput v0, p0, LX/0WGw;->$t:I

    .line 5633941
    iput-object p1, p0, LX/0WGw;->A00:Ljava/lang/Object;

    .line 5633942
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5633943
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0ko0;I)V
    .locals 1

    const/4 v0, 0x7

    .line 5633960
    iput v0, p0, LX/0WGw;->$t:I

    .line 5633961
    iput-object p1, p0, LX/0WGw;->A00:Ljava/lang/Object;

    .line 5633962
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5633963
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x5

    .line 5633964
    iput v0, p0, LX/0WGw;->$t:I

    .line 5633965
    iput-object p1, p0, LX/0WGw;->A00:Ljava/lang/Object;

    .line 5633966
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5633967
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0WGw;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZyE;

    iget-object v2, v0, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ZyE;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/03pj;->A2Q:LX/03pj;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x5ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v15, LX/0HY0;

    move-object/from16 v17, v3

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v15}, LX/0HY0;->A0M()Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v4, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DTv;

    iget-object v5, v4, LX/0DTv;->A01:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v6, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "ODNC_USER_ROLE_KEY"

    const-string v0, "SENDER"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x295

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PRE_SEND_INTERVENTION"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DTv;->A00:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0DTv;->A00:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/16 v0, 0x195

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v3, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    iget-object v4, v4, LX/0DTv;->A00:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v4, :cond_0

    sget-object v3, LX/0a3H;->A00:LX/0a3H;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0LJR;->A03:LX/0LJR;

    sget-object v0, LX/0GTm;->A07:LX/0GTm;

    invoke-virtual {v3, v0, v1, v2, v4}, LX/0a3H;->A03(LX/0GTm;LX/0LJR;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    return-void

    :pswitch_1
    iget-object v1, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ste;

    iget-object v0, v1, LX/0Ste;->A07:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ext_balance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0kaD;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_2
    iget-object v0, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sth;

    iget-object v0, v0, LX/0Sth;->A09:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_3
    iget-object v5, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sov;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0Sov;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A3r:LX/03pj;

    iget-object v0, v5, LX/0Sov;->A01:Ljava/lang/String;

    const-string v1, "https://www.facebook.com/help/instagram/512371932629820"

    invoke-static {v4, v3, v2, v1, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "secondary_button_clicked"

    invoke-static {v5, v0, v1}, LX/0Sov;->A00(LX/0Sov;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sov;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0Sov;->A03:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/09Br;->A0E:Z

    const/16 v0, 0xe4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0n2O;->A03:LX/0n2O;

    new-instance v2, LX/0VSL;

    invoke-direct {v2}, LX/0VSL;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGUMENT_PRODUCT_TYPE"

    invoke-static {v1, v3, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :pswitch_5
    iget-object v0, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sot;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v0, LX/0Sot;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A5K:LX/03pj;

    const-string v1, "PartnerProgramWelcomeFragment"

    const-string v0, "https://help.instagram.com/427415519366046"

    invoke-static {v4, v3, v2, v0, v1}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0WFq;->A00:LX/0WFq;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :pswitch_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WGw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ko0;

    iget-object v3, v0, LX/0ko0;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "https://help.instagram.com/6232621926851479"

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v0, 0x7f135240

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
