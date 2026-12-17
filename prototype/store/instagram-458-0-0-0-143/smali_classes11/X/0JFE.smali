.class public final LX/0JFE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0G8L;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0G8L;)V
    .locals 3

    iput-object p2, p0, LX/0JFE;->A01:LX/0G8L;

    iput-object p1, p0, LX/0JFE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x2c1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0JFE;->A01:LX/0G8L;

    iget-object v15, v0, LX/0JFE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v10, "recovery_link_attempt_id"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v6, LX/0G8L;->A05:LX/02qj;

    const-string v14, "loggedOutSession"

    const/4 v7, 0x0

    if-nez v13, :cond_0

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v6, LX/0G8L;->A09:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, LX/0G8L;->A02:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v6, LX/0G8L;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0G8L;->A02:Landroid/widget/EditText;

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "argument_reset_token"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v15}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v15}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IO4;->A00:LX/0IO4;

    invoke-static {v2, v0, v7, v13}, LX/032X;->A0F(LX/03mY;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v2

    const-string v0, "accounts/change_password/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v13, v1}, LX/032X;->A0d(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_new_password1"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/032X;->A0d(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_new_password2"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {v2, v0, v9, v8}, LX/032X;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v4

    iget-object v3, v6, LX/0G8L;->A05:LX/02qj;

    if-nez v3, :cond_5

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/0G8L;->A01:Landroid/widget/EditText;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sget-object v20, LX/0L6I;->A0l:LX/0L6I;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v6, LX/0G8L;->A07:LX/0Svl;

    if-nez v2, :cond_6

    const-string v0, "twoFacLoginFlowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0BXu;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v14

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    new-instance v13, LX/0JNG;

    move-object/from16 v19, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v23}, LX/0JNG;-><init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/0Svl;LX/0G8L;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v4}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
