.class public final LX/0UoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JPF;


# direct methods
.method public constructor <init>(LX/0JPF;)V
    .locals 0

    iput-object p1, p0, LX/0UoN;->A00:LX/0JPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0UoN;->A00:LX/0JPF;

    invoke-virtual {v3}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v12, 0x1

    iget-object v4, v3, LX/0SpH;->A06:LX/0VUU;

    invoke-static {v4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v8, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.bonus.bonus-settings"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-virtual {v3}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f134e89

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v10

    invoke-static {v4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v9

    invoke-virtual {v9}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v4, "QP"

    const-string v3, "MONETIZATION_INBOX"

    const-string v2, "NOTIFICATION"

    const-string v1, "SETTINGS"

    sparse-switch v5, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {v9}, LX/00gi;->A0e()V

    :goto_1
    invoke-static {v6, v11}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v6

    invoke-virtual {v6, v10}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const v0, -0x7bd753dd

    if-eq v5, v0, :cond_6

    const v0, -0x52668f15

    if-eq v5, v0, :cond_5

    const v0, -0x23f07a10

    if-eq v5, v0, :cond_4

    const/16 v0, 0xa1f

    if-ne v5, v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_2

    :cond_1
    iput-boolean v8, v6, LX/09Br;->A0D:Z

    :cond_2
    invoke-virtual {v6}, LX/09Br;->A08()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_0
    const/16 v0, 0x268

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :sswitch_1
    const-string v0, "POST_LIVE"

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :sswitch_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :sswitch_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_4
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    invoke-virtual {v9, v7, v12}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_5
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0, v12}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bd753dd -> :sswitch_5
        -0x52668f15 -> :sswitch_3
        -0x23f07a10 -> :sswitch_4
        0xa1f -> :sswitch_2
        0x1f3a352b -> :sswitch_1
        0x72283219 -> :sswitch_0
    .end sparse-switch
.end method
