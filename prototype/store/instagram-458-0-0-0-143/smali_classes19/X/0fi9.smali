.class public abstract LX/0fi9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07An;LX/0SUt;LX/0dih;Z)Landroidx/fragment/app/Fragment;
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    :cond_1
    if-eqz p1, :cond_2

    const-string v1, "IS_SINGLE_DESTINATION_ARG"

    iget-object v0, p1, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p2, LX/0dih;->A03:Z

    move v7, p3

    if-eqz v0, :cond_3

    new-instance v1, LX/0T7K;

    invoke-direct {v1}, LX/0T7K;-><init>()V

    iget-boolean v4, p2, LX/0dih;->A02:Z

    iget-boolean v5, p2, LX/0dih;->A05:Z

    iget-boolean p1, p2, LX/0dih;->A01:Z

    iget-boolean p2, p2, LX/0dih;->A04:Z

    const/4 v6, 0x0

    new-instance v3, LX/0fWn;

    move v8, v6

    move p0, v6

    invoke-direct/range {v3 .. v11}, LX/0fWn;-><init>(ZZZZZZZZ)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v2, v3}, LX/0fic;->A01(Landroid/os/Bundle;LX/0fWn;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    return-object v1

    :cond_3
    new-instance v1, LX/0MKr;

    invoke-direct {v1}, LX/0MKr;-><init>()V

    iget-boolean v4, p2, LX/0dih;->A02:Z

    iget-boolean v5, p2, LX/0dih;->A05:Z

    iget-boolean p1, p2, LX/0dih;->A01:Z

    iget-boolean p2, p2, LX/0dih;->A04:Z

    const/4 v6, 0x0

    new-instance v3, LX/0fWn;

    move v8, v6

    move p0, v6

    invoke-direct/range {v3 .. v11}, LX/0fWn;-><init>(ZZZZZZZZ)V

    goto :goto_0
.end method

.method public static final A01(LX/07An;LX/0SUt;LX/0dih;)LX/0T7K;
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    :cond_1
    const-string v1, "IS_SINGLE_DESTINATION_ARG"

    iget-object v0, p1, LX/0SUt;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0T7K;

    invoke-direct {v2}, LX/0T7K;-><init>()V

    iget-boolean v5, p2, LX/0dih;->A02:Z

    iget-boolean v6, p2, LX/0dih;->A05:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v8}, LX/0248;->A1Z(IZ)Z

    move-result v8

    :cond_2
    iget-boolean p1, p2, LX/0dih;->A01:Z

    iget-boolean p2, p2, LX/0dih;->A04:Z

    const/4 v7, 0x0

    new-instance v4, LX/0fWn;

    move v9, v7

    move p0, v7

    invoke-direct/range {v4 .. v12}, LX/0fWn;-><init>(ZZZZZZZZ)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/0fic;->A01(Landroid/os/Bundle;LX/0fWn;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
