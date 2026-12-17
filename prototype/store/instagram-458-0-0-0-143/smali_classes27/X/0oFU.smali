.class public abstract LX/0oFU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    const/16 v0, 0xf

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x479

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    const-string v0, "promote_prevalidation_resolution_promotion_payments"

    goto :goto_1

    :pswitch_2
    const-string v0, "promote_prevalidation_resolution_cancel"

    goto :goto_1

    :pswitch_3
    const-string v0, "promote_prevalidation_missing_bridge_to_promote_callsite"

    goto :goto_1

    :pswitch_4
    const-string v0, "pro2pro_pro_disclosure_hardlink_fail"

    goto :goto_1

    :pswitch_5
    const-string v0, "pro2pro_pro_disclosure_hardlink_success"

    goto :goto_1

    :pswitch_6
    const-string v0, "pro2pro_pro_disclosure_promotion_payments"

    goto :goto_1

    :pswitch_7
    const-string v0, "pro2pro_not_eligible_for_pro_disclosure"

    goto :goto_1

    :pswitch_8
    const-string v0, "pro2pro_pro_disclosure_cancel"

    goto :goto_1

    :pswitch_9
    const-string v0, "pro2pro_not_eligible_for_fulcrum_disclosure"

    goto :goto_1

    :pswitch_a
    const-string v0, "pro2pro_flow_can_promote_with_business_user"

    goto :goto_1

    :pswitch_b
    const-string v0, "pro2pro_igba_success"

    goto :goto_1

    :pswitch_c
    const-string v0, "pro2pro_missing_viewer_context"

    goto :goto_1

    :pswitch_d
    const-string v0, "pro2pro_fulcrum_disclosure_cancel"

    goto :goto_1

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    :goto_2
    new-instance v0, LX/0pcR;

    invoke-direct {v0, v1, v2}, LX/0pcR;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/0pcR;->A00()V

    return-object v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_f
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_10
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0tAL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0tAL;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0tAL;->EfI()V

    return-object v5

    :pswitch_11
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0tAL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0tAL;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0tAL;->Arx()V

    :cond_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_10
    .end packed-switch
.end method
