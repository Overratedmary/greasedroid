.class public final LX/0rzH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0rzH;->$t:I

    iput-object p1, p0, LX/0rzH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0rzH;LX/01za;)LX/09Br;
    .locals 1

    iget-object p0, p0, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/09Br;

    invoke-direct {v0, p0, p1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v0
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0rzH;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v13, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {v13, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "scroll_to_auto_save"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v5, :cond_17

    move v0, v5

    if-nez v2, :cond_1

    move v0, v3

    :cond_1
    invoke-static {v6, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v2, :cond_3

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_17

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    const-class v14, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const-string v15, "ads_data_preferences_notice"

    new-instance v10, LX/08KJ;

    invoke-direct/range {v10 .. v15}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :pswitch_1
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const-string v0, "QP"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    new-instance v0, LX/0jUS;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {v5, v13, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "thread_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v15}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v13, v15}, LX/030V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/029U;

    move-result-object v0

    iget-object v0, v0, LX/029U;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Fsx;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    check-cast v3, LX/0Fsx;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v4, LX/064S;

    :goto_1
    const/16 v9, 0x14a

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/064S;->A0A:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    iget-object v3, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_5
    invoke-virtual {v6}, LX/05rF;->EQK()Z

    move-result v2

    const/16 v20, 0x1

    if-nez v2, :cond_8

    invoke-virtual {v6}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02UM;

    invoke-virtual {v2, v13, v3, v7, v8}, LX/02UM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02UM;

    invoke-virtual {v2, v13, v3, v7, v5}, LX/02UM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v19

    goto :goto_3

    :cond_8
    move-object/from16 v18, v0

    move-object/from16 v19, v0

    :goto_3
    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02UM;

    iget-object v11, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_9

    const/16 v20, 0x0

    :cond_9
    invoke-static {v13}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v15}, LX/0juA;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v21

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/064S;->A09:Ljava/lang/String;

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v12, LX/0FhL;->A03:LX/0FhL;

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v21}, LX/02UM;->A04(Landroidx/fragment/app/FragmentActivity;LX/0FhL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_3
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ffz;->A09()V

    invoke-virtual {v0}, LX/0Ffz;->A08()V

    const/16 v0, 0x398

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x469e8c5b

    if-eq v2, v0, :cond_e

    const v0, 0x386b5cd1

    if-eq v2, v0, :cond_d

    const v0, 0x4bbefe2e    # 2.503382E7f

    if-ne v2, v0, :cond_b

    const-string v3, "enable_status"

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-string v3, "default"

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x469e8c5b

    if-eq v2, v0, :cond_10

    const v0, 0x386b5cd1

    if-eq v2, v0, :cond_11

    const v0, 0x4bbefe2e    # 2.503382E7f

    if-eq v2, v0, :cond_f

    const v0, 0x5c13d641

    if-ne v2, v0, :cond_18

    const-string v0, "default"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v13, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x3757

    invoke-virtual {v1, v3, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_d
    const-string v3, "auto_response"

    goto :goto_4

    :cond_e
    const-string v3, "import"

    goto :goto_4

    :cond_f
    const-string v0, "enable_status"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v0, "inbox_qp_enable_status_flow"

    goto :goto_5

    :cond_10
    const-string v0, "import"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v0, "inbox_qp_import"

    goto :goto_5

    :cond_11
    const-string v0, "auto_response"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v13, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :pswitch_4
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/01Vu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x102

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0CSj;->A00(Ljava/lang/String;)LX/0CSj;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_12
    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0DiG;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0UXN;

    move-result-object v2

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0, v13}, LX/0T43;->A1O(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :pswitch_5
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81011c0004043cL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "origin"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_13

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    :cond_13
    const-string v0, "media_owner_igid"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_18

    iget-object v12, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v11

    const/4 v14, 0x0

    move-object v15, v14

    invoke-virtual/range {v11 .. v17}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {v13, v3}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81011c0003043bL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v6, "origin"

    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_14

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v2, "INBOX_AYMT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v6, v2}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v13, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v0, v5

    goto :goto_6

    :cond_15
    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const-string v2, "QP"

    iput-object v2, v4, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0qMW;->A00()LX/0qMW;

    move-result-object v1

    invoke-virtual {v3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_16
    invoke-virtual {v1, v2}, LX/0qMW;->A04(Ljava/lang/String;)LX/0JPI;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :pswitch_7
    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    move v10, v8

    invoke-virtual/range {v2 .. v10}, LX/0U8r;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0Uxv;

    move-result-object v0

    invoke-static {v0, v1, v13}, LX/0T43;->A1O(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :pswitch_8
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "email"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v13}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A04(Ljava/lang/String;Ljava/lang/String;)LX/0GQt;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_17
    invoke-static {v6, v5, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v13, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_18
    return-void

    :pswitch_9
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, v3}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_a
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v13, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_b
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "origin"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/monetization/constants/OnboardingEntryPoint$EntryPoint;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_19

    const-string v15, "QP"

    :cond_19
    const-string v0, "start_onboarding"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    :goto_7
    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iput-object v15, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v12

    const-string v0, "id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "product_surface"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/4 v1, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_1a
    const/4 v14, 0x0

    goto :goto_7

    :pswitch_c
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "effect_id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v13, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0n:Ljava/lang/String;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A04:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v13, v1, v0, v0}, LX/0Unu;->A00(Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0Unu;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :pswitch_e
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0ls1;->A00:LX/0ls1;

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v13}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_f
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "usecase"

    const-string v0, "ecm_filtered_content_management"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.bloks.prcx.identity.selection"

    invoke-static {v0, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v2, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v13}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const-string v0, ""

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :pswitch_10
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTB;

    invoke-virtual {v0}, LX/0QTB;->A07()LX/0GSu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_11
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v13}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0CRy;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_12
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, v3}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_13
    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "megaphone"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_page_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    const-string v0, "business_account_flow"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0xc

    invoke-static {v3, v4, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :pswitch_14
    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "megaphone"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    const-string v0, "business_account_flow"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0xc

    invoke-static {v3, v4, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :pswitch_15
    invoke-static {v13, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x1847

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "entry_point"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x5c5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v13, v2, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :pswitch_16
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v13}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    const-string v0, "com.instagram.appointment.messaging_guidance.appt_messaging_hub.MessagingHubScreen"

    invoke-static {v0, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v1, v3, v13, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :pswitch_17
    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    if-eqz v2, :cond_1c

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v2, v0}, LX/0Nfi;->HaA(LX/03dz;)V

    :cond_1c
    invoke-static {v1, v13}, LX/0rzH;->A00(LX/0rzH;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v0, 0x15e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_global_settings"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x6a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0CGg;

    invoke-direct {v0}, LX/0CGg;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :pswitch_18
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x7f13830f

    iget-object v3, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const/16 v0, 0x66d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :pswitch_19
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x20018

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pgW;

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0bu3;->A04:LX/0bu3;

    invoke-virtual {v2, v1, v13, v0}, LX/0pgW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    return-void

    :pswitch_1a
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, LX/06uZ;

    invoke-direct {v1, v0, v13}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0hGs;->A09:LX/0hGs;

    invoke-virtual {v1, v0}, LX/06uZ;->EfC(LX/0hGs;)V

    return-void

    :pswitch_1b
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v13}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f136e77

    invoke-static {v1, v2, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-virtual {v4, v3, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :pswitch_1c
    invoke-static {}, LX/0OPR;->A00()V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "business_account_flow"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v3, v4, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :pswitch_1d
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05CC;

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0GYl;->A0J:LX/0GYl;

    invoke-virtual {v2, v1, v0, v13}, LX/05CC;->A00(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_1e
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v2, LX/023X;

    invoke-direct {v2, v1, v0}, LX/023X;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0f3Q;->A00:LX/0f3Q;

    invoke-static {v1, v0, v13}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "users/turn_off_message_requests/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object v2, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x47e87e9d

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :pswitch_1f
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v0, "direct_pick_video_call_recipients"

    invoke-static {v1, v2, v13, v3, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :pswitch_20
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v4

    iget-object v3, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-virtual {v4, v3, v13, v2, v0}, LX/0qNR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_21
    invoke-static {v13, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "origin"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    const-string v3, "qp"

    :cond_1d
    invoke-static {v1, v13}, LX/0rzH;->A00(LX/0rzH;LX/01za;)LX/09Br;

    move-result-object v2

    iput-boolean v0, v2, LX/09Br;->A0E:Z

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0qMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.user_pay.fan_club.screens.creator_onboarding.special_deals"

    invoke-static {v13, v0, v1}, LX/0T43;->A0W(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :pswitch_22
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0rzH;->A00(LX/0rzH;LX/01za;)LX/09Br;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/09Br;->A0E:Z

    invoke-static {}, LX/0qMW;->A00()LX/0qMW;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1e

    const-string v0, "preview_picker"

    :goto_8
    invoke-virtual {v2, v0, v3}, LX/0qMW;->A02(Ljava/lang/String;Z)LX/0Qw9;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :cond_1e
    const-string v0, "media_menu"

    goto :goto_8

    :pswitch_23
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0rzH;->A00(LX/0rzH;LX/01za;)LX/09Br;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/09Br;->A0E:Z

    invoke-static {}, LX/0qMW;->A00()LX/0qMW;

    const-string v2, "QP"

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GST;

    invoke-direct {v1}, LX/0GST;-><init>()V

    const-string v0, "origin"

    invoke-static {v0, v2}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v13}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :pswitch_24
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v2

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v13}, LX/0qNR;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_25
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x409

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qFs;

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v13, v0}, LX/0qFs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_26
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2000a

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cu6;

    iget-object v4, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v2, "quick_promotion"

    const/4 v3, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8ed

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    iget-object v0, v5, LX/0Cu6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f130598

    invoke-static {v4, v1, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    iput-boolean v3, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v2, v4, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :pswitch_27
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0r8z;

    invoke-direct {v6}, LX/0r8z;-><init>()V

    iget-object v5, v1, LX/0rzH;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0QhF;

    invoke-direct {v3, v6, v13}, LX/0QhF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v0, 0x2

    new-instance v1, LX/0DtV;

    invoke-direct {v1, v0, v5, v6, v13}, LX/0DtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0r1o;->A00:LX/0r1o;

    invoke-static {v0, v1, v13, v2, v4}, LX/0DLZ;->A01(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/0QhF;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_28
    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :pswitch_29
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v0, LX/0hxf;->A00:LX/0sKz;

    invoke-static {v13, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x173d8051

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x37

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "back_stack_tag"

    const-string v3, "WhatsAppLinkingFlow"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrypoint"

    const-string v0, "whatsapp_linking_in_quick_promotion"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const/16 v0, 0x169

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {v7, v6}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v5, v1, v13, v2, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput-boolean v4, v0, LX/08KJ;->A0B:Z

    iput-object v3, v0, LX/08KJ;->A07:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_1f
    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :pswitch_2a
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v13, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_2b
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qL5;

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v13, v0}, LX/0qL5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_2c
    const/4 v9, 0x0

    invoke-static {v9, v13, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v11, "entrypoint"

    invoke-virtual {v3, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_21

    iget-object v8, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    move-object v0, v8

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v0, v13, v7}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v3}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v2

    invoke-virtual {v5, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Ljava/util/BitSet;->set(I)V

    const-string v1, "unknown"

    const-string v0, "days_prefix"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_20

    const-string v0, "com.bloks.www.nido.teen_creators_account_privacy.async"

    invoke-static {v7, v0, v5, v4}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :cond_20
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "deal_template_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "QP"

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0P;

    if-nez v2, :cond_22

    invoke-virtual {v0, v13, v3}, LX/0q0P;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WSF;

    move-result-object v2

    :goto_a
    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-object v3, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_22
    invoke-virtual {v0, v13, v2, v3}, LX/0q0P;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0WSF;

    move-result-object v2

    goto :goto_a

    :pswitch_2e
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const-string v4, "QP"

    iput-object v4, v5, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q0P;

    const-string v0, "id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "program"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v4, v1, v0}, LX/0q0P;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JPF;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void

    :pswitch_2f
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "fbid_of_incentive"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const-string v1, "QP"

    iput-object v1, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0P;

    invoke-virtual {v0, v13, v1, v3}, LX/0q0P;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :pswitch_30
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0rCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rCb;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :pswitch_31
    invoke-static {v13, v3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "entryPoint"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "media_id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v0, v13}, LX/03NF;->A0B(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_32
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0f3Q;->A00:LX/0f3Q;

    invoke-static {v2, v0, v13}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v0, 0x19ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x254

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "primary"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5bc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v2, v1, LX/0rzH;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/023X;

    invoke-direct {v0, v2, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :pswitch_33
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v13, v0}, LX/0ryP;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void

    :pswitch_34
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const-string v4, "QP"

    iput-object v4, v5, LX/09Br;->A0A:Ljava/lang/String;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0YID;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n2O;->A03:LX/0n2O;

    invoke-virtual {v2, v4, v1, v0}, LX/0YID;->A00(Ljava/lang/String;Ljava/lang/String;LX/0n2O;)LX/0VSP;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void

    :pswitch_35
    invoke-static {v13, v4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x17

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "quick_promotion"

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const v2, 0x7f134327

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v4

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v0, LX/0hz5;->A00:LX/0sMF;

    invoke-static {v13, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x702aeccb

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v13, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81028c00000992L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-static {v4, v0}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v1, v2, v13, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_23
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_36
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-static {v1, v13, v0}, LX/03NF;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :pswitch_37
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x5bc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v13, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void

    :pswitch_38
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    const-string v0, "quick_promotion"

    invoke-virtual {v2, v0}, LX/0U8r;->A05(Ljava/lang/String;)LX/0E35;

    move-result-object v2

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0, v13}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :pswitch_39
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0ryE;->A00:Landroid/os/Handler;

    iget-object v1, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Vbe;

    invoke-direct {v0, v1, v13}, LX/0Vbe;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3a
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "type"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v13}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v0

    invoke-virtual {v0}, LX/03uN;->A05()LX/0Q9e;

    move-result-object v0

    invoke-virtual {v0, v13, v2}, LX/0Q9e;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GTv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_3b
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "email"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v13}, LX/0rzH;->A00(LX/0rzH;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A04(Ljava/lang/String;Ljava/lang/String;)LX/0GQt;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :pswitch_3c
    const/16 v0, 0x1ad4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00rp;->A03(Landroid/content/Intent;)V

    return-void

    :pswitch_3d
    const/16 v0, 0x1b0d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00rp;->A03(Landroid/content/Intent;)V

    return-void

    :pswitch_3e
    invoke-static {v13, v3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {v2, v0}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x605

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v13, v4, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :pswitch_3f
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fQ;->A0C:LX/01fQ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :pswitch_40
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x58005

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PnP;

    sget-object v2, LX/07dm;->A2T:LX/07dm;

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v3, v0, v2}, LX/0PnP;->A01(Landroid/app/Activity;LX/07dm;)V

    return-void

    :pswitch_41
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0rzH;->A00(LX/0rzH;LX/01za;)LX/09Br;

    move-result-object v1

    const v0, 0x60025

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0CQy;

    invoke-direct {v0}, LX/0CQy;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_42
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0rzH;->A00(LX/0rzH;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0mFI;

    invoke-direct {v0}, LX/07An;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :pswitch_43
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0T43;->A0j()LX/0K5p;

    move-result-object v2

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :pswitch_44
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0rzH;->A00(LX/0rzH;LX/01za;)LX/09Br;

    move-result-object v3

    const v0, 0x20006

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwL;

    const-string v0, "qp"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nwL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IIV;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :pswitch_45
    invoke-static {v13, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "product"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0rzH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v13}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const-string v0, "QP"

    iput-object v0, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v2

    invoke-static {v4}, LX/02lD;->A00(Ljava/lang/String;)LX/02lD;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v13, v1, v5}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_1e
        :pswitch_4
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_5
        :pswitch_6
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_7
        :pswitch_39
        :pswitch_8
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
