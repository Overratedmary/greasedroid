.class public final LX/0V7j;
.super LX/06Pk;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dih;


# virtual methods
.method public final A0h(I)Landroidx/fragment/app/Fragment;
    .locals 7

    invoke-static {p1}, LX/0T4P;->A01(I)LX/0bu9;

    move-result-object v2

    iget-object v3, p0, LX/0V7j;->A00:LX/07An;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v5}, LX/0248;->A1Z(IZ)Z

    move-result v5

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0V7j;->A02:LX/0dih;

    sget-object v0, LX/0KWc;->A00:LX/0KWc;

    :goto_0
    invoke-static {v3, v0, v1}, LX/0fi9;->A01(LX/07An;LX/0SUt;LX/0dih;)LX/0T7K;

    move-result-object v4

    :goto_1
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "PAGE_INDEX_ARG"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v4

    :pswitch_0
    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/07jh;->A02:LX/07jh;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ayt_clips_creation"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_is_from_discovery_surface"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "apply_top_bottom_margin"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, LX/0QuQ;

    invoke-direct {v4}, LX/0QuQ;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0V7j;->A02:LX/0dih;

    iget-boolean v5, v0, LX/0dih;->A01:Z

    iget-boolean v3, v0, LX/0dih;->A04:Z

    new-instance v4, LX/0YQ6;

    invoke-direct {v4}, LX/0YQ6;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "initial_content"

    const-string v0, "CAMERA"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_embedded"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/07dm;->A1A:LX/07dm;

    const-string v0, "camera_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    xor-int/lit8 v1, v5, 0x1

    const-string v0, "is_dismissible"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SURFACE_ENDS_ABOVE_NAV_BAR"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_IS_PERSISTENT_SURFACE"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0V7j;->A02:LX/0dih;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0V7j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00343008L    # 3.031999937550932E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/0V7j;->A02:LX/0dih;

    if-eqz v0, :cond_1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0V7j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c002e3003L    # 3.0319999373022574E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/0V7j;->A02:LX/0dih;

    if-eqz v0, :cond_2

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0V7j;->A02:LX/0dih;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v3, v0, v1, v5}, LX/0fi9;->A00(LX/07An;LX/0SUt;LX/0dih;Z)Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, p0, LX/0V7j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0V7j;->A02:LX/0dih;

    iget-boolean v2, v0, LX/0dih;->A04:Z

    iget-boolean v1, v0, LX/0dih;->A01:Z

    new-instance v4, LX/0U0T;

    invoke-direct {v4}, LX/0U0T;-><init>()V

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "ARGS_SURFACE_ENDS_ABOVE_NAV_BAR"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_IS_PERSISTENT_SURFACE"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const/16 v0, 0x269

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const/16 v0, 0x92

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v4, Landroidx/fragment/app/Fragment;

    invoke-direct {v4}, Landroidx/fragment/app/Fragment;-><init>()V

    goto/16 :goto_1

    :cond_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x2ae95a04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/0bu9;->values()[LX/0bu9;

    move-result-object v0

    array-length v1, v0

    const v0, -0x1e57f218

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
