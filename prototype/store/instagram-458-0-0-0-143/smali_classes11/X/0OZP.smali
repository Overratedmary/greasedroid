.class public abstract LX/0OZP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0F8C;)V
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p1}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/fanclub/urlhandlers/creatoronboarding/CreatorOnboardingUrlHandlerActivity;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02lD;->A09:LX/02lD;

    const-string v1, "NOTIFICATION"

    if-ne v5, v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/00gi;->A0e()V

    return-void

    :sswitch_0
    const/16 v0, 0x268

    goto :goto_1

    :sswitch_1
    const-string v0, "POST_LIVE"

    goto :goto_2

    :sswitch_2
    const-string v0, "QP"

    goto :goto_3

    :sswitch_3
    const/16 v0, 0x506

    :goto_1
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_4
    const-string v0, "MONETIZATION_INBOX"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :sswitch_5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_6
    const-string v0, "SETTINGS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0Drq;->A0A:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v4, v6}, LX/00gi;->A15(Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7bd753dd -> :sswitch_6
        -0x52668f15 -> :sswitch_5
        -0x23f07a10 -> :sswitch_4
        -0x127adb0e -> :sswitch_3
        0xa1f -> :sswitch_2
        0x1f3a352b -> :sswitch_1
        0x72283219 -> :sswitch_0
    .end sparse-switch
.end method
