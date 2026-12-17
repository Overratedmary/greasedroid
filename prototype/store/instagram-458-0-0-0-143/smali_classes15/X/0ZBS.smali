.class public abstract LX/0ZBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v1, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v3, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    const-string v1, "autoprompt_gate_decision"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "no_saved_field_match"

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v5, v0, LX/0Yp7;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v4

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A01:LX/06Vx;

    invoke-static {v1, v0, v6}, LX/0H5W;->A01(LX/0H5W;LX/06Vx;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Z7A;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    check-cast v4, LX/0H5W;

    sget-object v0, LX/0a1C;->A00:LX/06Vx;

    invoke-static {v4, v0, v6}, LX/0H5W;->A01(LX/0H5W;LX/06Vx;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Z7A;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0a1C;->A0A:LX/06Vx;

    invoke-static {v4, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/0abW;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "autoprompt_entry_point_match"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "null_click_source_eligible"

    :goto_2
    invoke-static {p0, v3, v2, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "missing_click_source"

    goto :goto_2

    :cond_1
    const-string v0, "not_eligible"

    goto :goto_2

    :cond_2
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "all"

    goto :goto_2

    :pswitch_0
    const-string v0, "selector_check_failed"

    goto :goto_1

    :pswitch_1
    const-string v0, "selector_not_found"

    goto :goto_1

    :pswitch_2
    const-string v0, "no_selector"

    goto :goto_1

    :pswitch_3
    const-string v0, "no_view_structure"

    goto :goto_1

    :pswitch_4
    const-string v0, "no_saved_contact_entry"

    goto :goto_1

    :pswitch_5
    const-string v0, "udv_below_threshold"

    goto :goto_1

    :pswitch_6
    const-string v0, "entry_point_not_eligible"

    goto :goto_1

    :pswitch_7
    const-string v0, "not_server_eligible"

    goto :goto_1

    :pswitch_8
    const-string v0, "not_ad_session"

    goto :goto_1

    :pswitch_9
    const-string v0, "eligible"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
