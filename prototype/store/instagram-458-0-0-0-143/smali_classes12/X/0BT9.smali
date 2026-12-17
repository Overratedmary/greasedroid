.class public final LX/0BT9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0BT9;->$t:I

    iput-object p1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0BT9;)Ljava/io/Serializable;
    .locals 1

    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "entry_point"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0BT9;

    invoke-direct {v0, p0, p1}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0BT9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFO;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0fFO;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0fFO;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mOc;

    invoke-direct {v0, v3, v2, v1}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x33e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0qki;

    invoke-direct {v0, v3, v1}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Z3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Z3P;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Z3P;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_e

    :pswitch_3
    invoke-static {p0}, LX/0BT9;->A00(LX/0BT9;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0kWu;

    invoke-direct {v0, v1}, LX/0kWu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uor;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0Uor;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Uor;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mOc;

    invoke-direct {v0, v3, v2, v1}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CGR;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0CGR;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0CGR;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mOc;

    invoke-direct {v0, v3, v2, v1}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0BT9;->A00(LX/0BT9;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GI3;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0GI3;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0GI3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mOc;

    invoke-direct {v0, v3, v2, v1}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0kWu;

    invoke-direct {v0, v1}, LX/0kWu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJG;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0GJG;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0GJG;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mOc;

    invoke-direct {v0, v3, v2, v1}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0kWu;

    invoke-direct {v0, v1}, LX/0kWu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0CIt;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mOc;

    invoke-direct {v0, v3, v2, v1}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "entry_point"

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qxe;->A07:Ljava/lang/String;

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0Qxe;->A00:I

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_f
    iget-object v5, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "settings"

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kVd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0kVd;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0kVd;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0kVd;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_10
    iget-object v10, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v10, LX/0fHY;

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x1b75

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x12b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v8, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v0, v10, LX/0fHY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SRv;

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    const/16 v0, 0x12be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02LK;->A00(Ljava/lang/String;)LX/02LK;

    move-result-object v3

    :goto_0
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const/16 v0, 0x941

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x12c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x12bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0fsq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fsq;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v1, LX/0fsq;->A06:Z

    iput-boolean v5, v1, LX/0fsq;->A07:Z

    iput-object v4, v1, LX/0fsq;->A01:LX/0SRv;

    iput-object v3, v1, LX/0fsq;->A02:LX/02LK;

    iput-object v2, v1, LX/0fsq;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0fsq;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0fsq;->A05:Z

    goto/16 :goto_e

    :cond_7
    move-object v2, v9

    goto :goto_1

    :cond_8
    move-object v3, v9

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upx;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0Upx;->A01(LX/0Upx;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x164

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Gnh;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Gnh;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x50a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0GIf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ItB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ItB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v1, LX/0ItB;->A00:LX/02gg;

    goto/16 :goto_e

    :pswitch_13
    iget-object v2, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UQn;

    iget-object v0, v2, LX/0UQn;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    const-string v3, ""

    :cond_a
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VNf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0VNf;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0VNf;->A02:Z

    goto/16 :goto_e

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7a9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    const/16 v0, 0x7ab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_c
    instance-of v0, v1, LX/0Nw2;

    if-eqz v0, :cond_d

    if-nez v1, :cond_1f

    :cond_d
    sget-object v0, LX/0Nw2;->A08:LX/0Nw2;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v1, LX/0GQZ;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0GQZ;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "arg_originating_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v0, LX/0H3x;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0H3x;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_17
    iget-object v8, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0G2j;

    iget-object v0, v8, LX/0G2j;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x41

    new-instance v6, LX/0BOE;

    invoke-direct {v6, v8, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_show_event_editor_initially"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/16 v0, 0xc

    new-instance v4, LX/0qbt;

    invoke-direct {v4, v8, v0}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0W7p;

    invoke-direct {v3, v8, v0}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0K2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0K2Q;->A00:LX/07An;

    iput-object v7, v1, LX/0K2Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0K2Q;->A07:Z

    iput-object v4, v1, LX/0K2Q;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-direct {v0, v6, v3, v2}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/0K2Q;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-object v0, v1, LX/0K2Q;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    goto/16 :goto_e

    :pswitch_18
    iget-object v3, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "default"

    return-object v0

    :cond_f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v13, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v13, LX/0GOh;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v0, "KEY_TRIAL_MEDIA_ID"

    invoke-static {v2, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "KEY_SESSION_ID"

    invoke-static {v2, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/0GOh;->A05:Ljava/lang/String;

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, LX/08If;

    if-eqz v0, :cond_10

    check-cast v4, LX/08If;

    :goto_4
    const/16 v0, 0x397

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const/16 v0, 0x399

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, LX/0K9f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0K9f;->A03:I

    iput v12, v2, LX/0K9f;->A01:I

    iput v1, v2, LX/0K9f;->A00:I

    iput v0, v2, LX/0K9f;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0GOh;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0H22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0H22;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0H22;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0H22;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0H22;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/0H22;->A08:Z

    iput-object v5, v1, LX/0H22;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0H22;->A00:LX/08If;

    iput-boolean v3, v1, LX/0H22;->A07:Z

    iput-object v2, v1, LX/0H22;->A02:LX/0K9f;

    iput-boolean v0, v1, LX/0H22;->A09:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTV;

    invoke-virtual {v0}, LX/0GTV;->A0F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTV;

    new-instance v0, LX/0N20;

    invoke-direct {v0, v1}, LX/0N20;-><init>(LX/0GTV;)V

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTV;

    new-instance v0, LX/0N22;

    invoke-direct {v0, v1}, LX/0N22;-><init>(LX/0GTV;)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GTV;

    new-instance v0, LX/0N23;

    invoke-direct {v0, v1}, LX/0N23;-><init>(LX/0GTV;)V

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GTV;

    iget-object v0, v2, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v2, LX/0GTV;->A02:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const/16 v0, 0x5fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    const-string v4, ""

    :cond_12
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "key_entry_point_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    const-string v0, "key_is_for_profile"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_6
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0H1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0H1J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0H1J;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0H1J;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0H1J;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0H1J;->A04:Z

    goto/16 :goto_e

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A16:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v3, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G0s;

    iget-object v0, v3, LX/0G0s;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "longform_edit_media_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0G1K;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0H3Q;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1K;

    invoke-static {v0}, LX/0252;->A0s(LX/0G1K;)LX/0C0U;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0C0U;->A01(LX/0C0U;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G1K;

    iget-object v0, v3, LX/0G1K;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "longform_edit_media_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0G1K;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0H3Q;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v5, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0U0T;

    iget-object v0, v5, LX/0U0T;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0U2b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0U2b;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0U2b;->A00:LX/07An;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_1b

    const/16 v0, 0x269

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    iput-boolean v0, v2, LX/0U2b;->A0C:Z

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1a

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_8
    iput-boolean v3, v2, LX/0U2b;->A0D:Z

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const/16 v0, 0x92

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_9
    iput-boolean v0, v2, LX/0U2b;->A0A:Z

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_a
    iput-boolean v0, v2, LX/0U2b;->A0E:Z

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :cond_16
    iput-boolean v4, v2, LX/0U2b;->A0B:Z

    if-eqz v3, :cond_17

    sget-object v1, LX/0bqV;->A02:LX/0bqV;

    :goto_b
    new-instance v0, LX/0U10;

    invoke-direct {v0, v1, v4}, LX/0U10;-><init>(LX/0bqV;Z)V

    iput-object v0, v2, LX/0U2b;->A08:LX/0U10;

    const/4 v1, 0x0

    new-instance v0, LX/0hMl;

    invoke-direct {v0, v2, v1}, LX/0hMl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0U2b;->A01:LX/0Mau;

    const/4 v1, 0x1

    new-instance v0, LX/0hMl;

    invoke-direct {v0, v2, v1}, LX/0hMl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0U2b;->A02:LX/0Mau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_17
    sget-object v1, LX/0bqV;->A03:LX/0bqV;

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :cond_1a
    const/4 v3, 0x0

    goto :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_24
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0fic;->A00(Landroid/os/Bundle;)LX/0fWn;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A02:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1c

    const-string v0, "ARGS_EFFECT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0BT9;->A00(LX/0BT9;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0GYl;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0BT9;->A00(LX/0BT9;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0GYl;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEK;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0fEK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    new-instance v0, LX/0mOc;

    invoke-direct {v0, v3, v2, v1}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1d
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_29
    invoke-static {p0}, LX/0BT9;->A00(LX/0BT9;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7y;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0G7y;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GYl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0mOc;

    invoke-direct {v0, v3, v2, v1}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0kWu;

    invoke-direct {v0, v1}, LX/0kWu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPg;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0GPg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GYl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mOc;

    invoke-direct {v0, v3, v1, v2}, LX/0mOc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2d
    iget-object v4, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v4, v0}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Dt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Dt0;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Dt0;->A02:Z

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v1, LX/0Dt0;->A00:LX/02gg;

    goto/16 :goto_e

    :pswitch_2e
    iget-object v2, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xfaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xfb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kVK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0kVK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0kVK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_e

    :pswitch_2f
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, LX/0FgL;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0FgL;

    :goto_d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kTx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kTx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0kTx;->A01:LX/0FgL;

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_30
    iget-object v5, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eys;

    invoke-static {v5}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x834

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0eys;->A06(LX/0eys;)LX/0SXe;

    move-result-object v2

    iget-object v0, v5, LX/0eys;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUo;

    iget-boolean v0, v0, LX/0fUo;->A02:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VQf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0VQf;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0VQf;->A01:LX/0SXe;

    iput-boolean v0, v1, LX/0VQf;->A03:Z

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/0BT9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4a9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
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
    .end packed-switch
.end method
