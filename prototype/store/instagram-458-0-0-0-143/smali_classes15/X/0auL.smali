.class public abstract LX/0auL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YZp;LX/0D1G;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0W(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz p9, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v3, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_element_found"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "autoscroll_scroll_success"

    invoke-static {p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ERROR_MSG"

    invoke-virtual {v2, v0, p3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autoscroll_scroll_error_code"

    invoke-virtual {v2, v0, p3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const-string v1, "autoscroll_position_consent"

    iget-object v0, p0, LX/0YZp;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_pre_check_error"

    iget-object v0, p0, LX/0YZp;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YZp;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "autoscroll_pre_in_view"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "selector_value"

    invoke-virtual {v2, v0, p4}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selector_source"

    invoke-virtual {v2, v0, p5}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_quality_decision"

    invoke-virtual {v2, v0, p6}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_candidates"

    invoke-virtual {v2, v0, p7}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "script_source"

    invoke-virtual {v2, v0, p8}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_scraped_selector"

    iget-object v0, p1, LX/0D1G;->A0e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_selector_source"

    iget-object v0, p1, LX/0D1G;->A0f:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0D1G;->A01(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_native_css_selector"

    invoke-static {p1, v2, v0, v1}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0D1G;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v3, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    const-string v0, "fail_reason"

    invoke-static {p0, v2, v0, p1}, LX/0D1G;->A01(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_native_css_selector"

    invoke-static {p0, v2, v0, v1}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0D1G;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v3

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0E:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v5, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    const-string v0, "autoscroll_debug_stage"

    invoke-virtual {v2, v0, p1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0D1G;->A0o:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_debug_ad_eligible"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_debug_scroll_enabled"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_debug_logging_only_enabled"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-boolean v0, v0, LX/0bVl;->A0F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_debug_has_scrolled"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0Yxt;->A07(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_selector_strategy"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoscroll_scraped_selector"

    iget-object v0, p0, LX/0D1G;->A0e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autoscroll_debug_eligible_experience_types"

    invoke-static {p0, v2, v0, p2}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
