.class public final Lcom/instagram/nux/activity/SignedOutFragmentActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Wuo;
.implements LX/02mH;
.implements LX/0Wjs;
.implements LX/0WkO;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/02qj;

.field public A02:LX/0PUX;

.field public A03:LX/0KFv;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0Ryl;

.field public final A0E:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0E:LX/02qn;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0D:LX/0Ryl;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    const/4 v0, 0x2

    new-instance v4, LX/0977;

    invoke-direct {v4, p0, v0}, LX/0977;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0FEX;

    invoke-direct {v2, p0, v0}, LX/0FEX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0FEX;

    invoke-direct {v1, p0, v0}, LX/0FEX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0C:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    return-object v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    :cond_0
    const-string v0, "SHOULD_START_AT_SAC_REG_FLOW"

    invoke-static {v4, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0A:Z

    const/16 v0, 0x99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A06:Z

    :cond_1
    iget-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A06:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v1, "last_accessed_user_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A04:Ljava/lang/String;

    :cond_2
    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_3

    const v1, 0x7f010081

    const v0, 0x7f01007d

    invoke-virtual {v5, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    const-string v9, "uid"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "token"

    if-eqz v0, :cond_7

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "source"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IS_ONE_CLICK_LOGIN"

    const/4 v7, 0x1

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7bc862fa

    if-eq v1, v0, :cond_5

    const v0, -0x66428651

    if-eq v1, v0, :cond_b

    const v0, 0x6947ffec

    if-ne v1, v0, :cond_c

    const/16 v0, 0x7ca

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    invoke-static {v4}, LX/03NF;->A00(Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    const-string v16, "Required value was null."

    if-eqz v15, :cond_12

    if-eqz v10, :cond_11

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string v3, "reminder"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v14, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    sget-object v0, LX/0Rza;->A00:LX/0Rza;

    invoke-static {v14, v1, v0, v15}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v1

    const-string v0, "accounts/stop_account_deletion_login/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v9, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/032X;->A0o(Landroid/content/Context;LX/06x3;)V

    invoke-virtual {v1, v3, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v9

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x55d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/03NF;->A00(Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "Required value was null."

    if-eqz v10, :cond_1b

    if-eqz v13, :cond_1a

    if-eqz v12, :cond_19

    iget-object v15, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    if-eqz v15, :cond_18

    const-string v3, "reminder"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v14, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    sget-object v0, LX/0Rza;->A00:LX/0Rza;

    invoke-static {v14, v1, v0, v15}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v1

    const-string v0, "accounts/account_deactivation_login/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v9, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/032X;->A0o(Landroid/content/Context;LX/06x3;)V

    invoke-virtual {v1, v3, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v9

    :cond_6
    iget-object v3, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/0C6e;

    new-instance v8, LX/0H80;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0H80;->A00:Landroid/net/Uri;

    iput-object v10, v8, LX/0H80;->A07:Ljava/lang/String;

    iput-object v12, v8, LX/0H80;->A06:Ljava/lang/String;

    iput-object v3, v8, LX/0H80;->A03:LX/02qj;

    iput-object v2, v8, LX/0H80;->A02:LX/0C6e;

    iput-object v5, v8, LX/0H80;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v5, v7}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v8, LX/0H80;->A05:LX/0KFv;

    const v0, 0x7f135580

    invoke-static {v5, v1, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    new-instance v1, LX/0PPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0PPO;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0H80;->A04:LX/0PPO;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v9}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    :cond_7
    const-string v1, "smsrecovery"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A03:LX/0KFv;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135521

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_17

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {}, LX/0599;->A02()Ljava/lang/String;

    move-result-object v9

    const-string v10, "link"

    const/4 v8, 0x0

    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/0BVY;->A02(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0JS5;

    invoke-direct {v0, v1, v5}, LX/0JS5;-><init>(LX/02qj;Lcom/instagram/nux/activity/SignedOutFragmentActivity;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    :cond_8
    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0JFH;

    invoke-direct {v0, v4, v5}, LX/0JFH;-><init>(Landroid/os/Bundle;Lcom/instagram/nux/activity/SignedOutFragmentActivity;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_9
    const-string v0, "allow_confirm_email"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "confirm_email_nonce"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_15

    const-string v0, "confirm_email_encoded_email"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0N5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N5O;->A02:LX/01za;

    iput-object v5, v1, LX/0N5O;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object v3, v1, LX/0N5O;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0N5O;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0N5O;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0N5O;->A00()V

    :cond_a
    return-void

    :cond_b
    const-string v0, "stop_deletions_email_login"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_c
    iput-boolean v7, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A09:Z

    const-string v0, "bypass"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A07:Z

    invoke-static {v4}, LX/03NF;->A00(Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v21

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    move-object/from16 v20, v0

    const-string v19, "Required value was null."

    if-eqz v0, :cond_20

    if-eqz v10, :cond_1f

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1e

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1d

    const-string v13, "auto_send"

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v12, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A07:Z

    const-string v11, "recovery_link_attempt_id"

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v12, :cond_e

    const-string v15, "accounts/one_click_login_bypass/"

    :goto_1
    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    sget-object v0, LX/0Rza;->A00:LX/0Rza;

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-static {v3, v2, v1, v0}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v1

    iput-object v15, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v9, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v6, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/032X;->A0o(Landroid/content/Context;LX/06x3;)V

    invoke-static {}, LX/0BVY;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v0, "adid"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v13, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez v12, :cond_d

    move-object/from16 v0, v16

    :cond_d
    invoke-virtual {v1, v11, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v9

    if-eqz v21, :cond_1c

    iget-object v11, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/0C6e;

    iget-boolean v2, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A07:Z

    invoke-virtual {v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.snackbar.IgdsSnackBarManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LX/0H7z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0H7z;->A00:Landroid/net/Uri;

    iput-object v10, v8, LX/0H7z;->A06:Ljava/lang/String;

    iput-object v11, v8, LX/0H7z;->A03:LX/02qj;

    iput-object v3, v8, LX/0H7z;->A02:LX/0C6e;

    iput-object v5, v8, LX/0H7z;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v2, v8, LX/0H7z;->A07:Z

    iput-object v1, v8, LX/0H7z;->A04:LX/04OA;

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v5, v7}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v8, LX/0H7z;->A05:LX/0KFv;

    const v0, 0x7f135580

    invoke-static {v5, v1, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    goto/16 :goto_0

    :cond_e
    const-string v15, "accounts/one_click_login/"

    goto :goto_1

    :cond_f
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    return-object v0
.end method

.method public final EHW()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A06:Z

    return v0
.end method

.method public final finish()V
    .locals 2

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_0

    const v1, 0x7f01007d

    const v0, 0x7f010080

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "signed_out_fragment_activity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x7edace84

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-virtual {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/0248;->A0x(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "caa_registration_redirection_to_native"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    check-cast v1, LX/02qj;

    :goto_0
    iput-object v1, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    new-instance v1, LX/0PUX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0PUX;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A02:LX/0PUX;

    invoke-super {p0, v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/04nd;->A03()V

    iget-object v7, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_5

    sget-object v5, LX/02ka;->A0h:LX/02ka;

    const-string v4, "IG4A_LOGIN_SIGNUP_ONCREATE"

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0JG3;

    invoke-direct {v0, p0, v5, v7, v4}, LX/0JG3;-><init>(Landroid/content/Context;LX/02ka;LX/02qj;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QkF;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0QkF;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ujR;->A04:LX/0tb9;

    invoke-virtual {v0, p0}, LX/0tb9;->A00(Landroid/content/Context;)LX/0ujR;

    move-result-object v0

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    :cond_0
    sget-object v5, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/008F;

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0E:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rmz;

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0D:LX/0Ryl;

    invoke-virtual {v5, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    sget-object v0, LX/0PWO;->A02:LX/0PWO;

    if-nez v0, :cond_1

    new-instance v0, LX/0PWO;

    invoke-direct {v0}, LX/0PWO;-><init>()V

    sput-object v0, LX/0PWO;->A02:LX/0PWO;

    :cond_1
    iget-object v1, v0, LX/0PWO;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v4, v0, LX/0PWO;->A00:LX/0QgE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    if-eqz v1, :cond_4

    const-string v0, "signed_out_fragment_activity"

    invoke-static {v1, v0}, LX/0ApX;->A00(LX/01za;Ljava/lang/String;)LX/0ApX;

    move-result-object v0

    invoke-virtual {v0}, LX/0ApX;->A03()V

    sget-object v0, LX/0QRs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRs;

    invoke-virtual {v0}, LX/0QRs;->A00()V

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    sget-object v2, LX/0Qig;->A00:LX/0Qig;

    iget-object v1, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/0C6e;

    invoke-virtual {v2, p0, v0, v1, v4}, LX/0Qig;->A04(Lcom/instagram/base/activity/IgFragmentActivity;LX/0C6e;LX/02qj;Ljava/lang/String;)V

    const v0, 0x29a473b3

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_4
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1b5dbf

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4d1fe897    # 1.6767627E8f

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x553af525

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    sget-object v0, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v0}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BVs;->A01:LX/0PWn;

    sget-object v0, LX/0QRs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRs;

    invoke-virtual {v0}, LX/0QRs;->A01()V

    sget-object v0, LX/0QgV;->A02:LX/0QgV;

    invoke-virtual {v0, p0}, LX/0QgV;->A03(Landroid/content/Context;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/008F;

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rmz;

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0D:LX/0Ryl;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x7bb995fa

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v1, "allow_back"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    const-string v0, "is_nux_flow"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A08:Z

    const-string v0, "has_followed"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0B:Z

    const-string v0, "is_one_click_login"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A09:Z

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x9cc32d5

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02vJ;->A00(LX/01za;)LX/02vJ;

    move-result-object v1

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02vJ;->A02(LX/0C6e;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-static {p0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    const-string v0, "logged_out_bloks_playground_toggle"

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const v0, -0x3711743e

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "allow_back"

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_nux_flow"

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_followed"

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0B:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_one_click_login"

    iget-boolean v0, p0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
