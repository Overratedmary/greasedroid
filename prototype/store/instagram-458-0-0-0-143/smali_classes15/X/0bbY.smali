.class public abstract LX/0bbY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0aTW;

.field public static final A02:LX/02be;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0bbY;->A00:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v1, 0x3

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, LX/0bbY;->A02:LX/02be;

    const/4 v4, 0x0

    const-string v1, ""

    const-string v3, "reject_no_form"

    const-string v5, "[]"

    new-instance v0, LX/0aTW;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0aTW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0bbY;->A01:LX/0aTW;

    return-void
.end method

.method public static final A00(LX/0D1G;)LX/0aTW;
    .locals 5

    iget-object v1, p0, LX/0D1G;->A0e:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0D1G;->A0f:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "crawler"

    :cond_0
    const-string v3, "pass"

    const-string p0, "[]"

    new-instance v0, LX/0aTW;

    invoke-direct/range {v0 .. v5}, LX/0aTW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/0hKZ;)LX/0YZp;
    .locals 2

    iget-object v0, p0, LX/0hKZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v1, LX/0YZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YZp;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0YZp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YZp;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/0aTW;LX/0D1G;LX/0983;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v7, p1

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0bbY;->A00(LX/0D1G;)LX/0aTW;

    move-result-object v3

    iget-object v0, p1, LX/0aTW;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    move-object v7, v2

    :cond_0
    if-nez p6, :cond_7

    iget-object v1, v9, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yxt;->A07(Z)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :goto_0
    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0aTW;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "js_heuristic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-nez p6, :cond_3

    invoke-static {v9}, LX/0bbY;->A00(LX/0D1G;)LX/0aTW;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, v9, LX/0D1G;->A0q:Z

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0bbY;->A05(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    if-nez v7, :cond_b

    if-nez p5, :cond_1

    invoke-static {p1, v9, v11}, LX/0bbY;->A03(LX/0aTW;LX/0D1G;Ljava/lang/String;)V

    :cond_1
    if-nez p6, :cond_2

    iget-object v1, v9, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yxt;->A07(Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "no_crawler_selector"

    :goto_3
    invoke-static {v9, v0}, LX/0auL;->A01(LX/0D1G;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "no_selector"

    goto :goto_3

    :cond_3
    iget-object v0, v7, LX/0aTW;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v9, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f68003f1c38L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_b

    int-to-long v0, v6

    cmp-long v2, v0, v4

    if-lez v2, :cond_b

    if-nez p5, :cond_4

    invoke-static {p1, v9, v11}, LX/0bbY;->A03(LX/0aTW;LX/0D1G;Ljava/lang/String;)V

    :cond_4
    const-string v0, "form_below_viewport_depth"

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    iget-object v2, v7, LX/0aTW;->A03:Ljava/lang/String;

    :cond_8
    const-string v0, "js_heuristic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    if-nez v3, :cond_a

    goto :goto_0

    :cond_a
    move-object v7, v3

    goto :goto_0

    :cond_b
    const/4 v0, 0x5

    new-instance v12, LX/0T9p;

    invoke-direct {v12, v0, v9, v3}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v10, p3

    if-nez p5, :cond_c

    const/4 v8, 0x0

    iget-object v0, v7, LX/0aTW;->A04:Ljava/lang/String;

    new-instance v6, LX/0BSr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0BSr;->A01:Ljava/lang/String;

    iput-object p0, v6, LX/0BSr;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0jck;

    invoke-direct/range {v5 .. v12}, LX/0jck;-><init>(LX/0BSr;LX/0aTW;LX/0YZp;LX/0D1G;LX/0983;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v5}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    new-instance v5, LX/0jau;

    move-object v13, v5

    move-object p1, v7

    move-object/from16 p5, v12

    invoke-direct/range {v13 .. v19}, LX/0jau;-><init>(Landroid/content/Context;LX/0aTW;LX/0D1G;LX/0983;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
.end method

.method public static final A03(LX/0aTW;LX/0D1G;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0aTW;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0aTW;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0aTW;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0aTW;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0aTW;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object p0, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, p0, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    const-string v0, "autoscroll_element_found"

    const-string v1, "true"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autoscroll_scroll_success"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selector_value"

    invoke-virtual {v2, v0, v7}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selector_source"

    invoke-virtual {v2, v0, v6}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_quality_decision"

    invoke-virtual {v2, v0, v5}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_candidates"

    invoke-virtual {v2, v0, v4}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "script_source"

    invoke-virtual {v2, v0, p2}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "form_top_viewport_pct"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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
.end method

.method public static final A04(LX/0D1G;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v14, p0

    iget-boolean v4, v14, LX/0D1G;->A0o:Z

    if-eqz v4, :cond_0

    iget-object v0, v14, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v8, v14, LX/0D1G;->A0I:LX/0aSW;

    iget-object v2, v14, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v6, v0, LX/0Yp7;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0Yp7;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Yp7;->A08:Ljava/lang/String;

    invoke-static {v3, v2, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0aSW;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, v8, LX/0aSW;->A00:Z

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0a1C;->A0S:LX/06Vx;

    invoke-static {v2, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0aSW;->A01:LX/01AM;

    const-string v0, "iab_post_click_exposure_tagging"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0XMx;->A02:LX/0XMx;

    const-string v0, "tag"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v7}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget-object v1, v14, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0F:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v14, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-boolean v8, v0, LX/0bVl;->A0F:Z

    iget-object v0, v14, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/0D1G;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, v14, LX/0D1G;->A0q:Z

    if-nez v0, :cond_4

    iget-boolean v0, v14, LX/0D1G;->A0n:Z

    if-nez v0, :cond_4

    iput-boolean v6, v14, LX/0D1G;->A0n:Z

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0f:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v14, v7, v5, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v5

    const-string v1, "form_autoscroll_gate_decision"

    const-string v0, "not_server_eligible"

    invoke-static {v14, v5, v1, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v14, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/0D1G;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-boolean v0, v14, LX/0D1G;->A0q:Z

    if-eqz v0, :cond_6

    iget-object v1, v14, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A09:LX/06Vx;

    invoke-static {v1, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, v14, LX/0D1G;->A0p:Z

    if-nez v8, :cond_17

    if-nez v1, :cond_8

    iget-object v7, v14, LX/0D1G;->A0C:LX/0Yxt;

    move-object v5, v7

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0a1C;->A0D:LX/06Vx;

    invoke-static {v5, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    sget-object v0, LX/0bbY;->A02:LX/02be;

    iget v5, v0, LX/05QA;->A00:I

    iget v4, v0, LX/05QA;->A01:I

    invoke-virtual {v7, v6}, LX/0Yxt;->A07(Z)I

    move-result v0

    if-gt v5, v0, :cond_17

    if-gt v0, v4, :cond_17

    :cond_8
    const/4 v11, 0x1

    :goto_0
    const/4 v4, 0x0

    const-string v0, "try_scroll_entry"

    invoke-static {v14, v0, v4, v11, v2}, LX/0auL;->A02(LX/0D1G;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v2, :cond_a

    if-nez v11, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v15, v14, LX/0D1G;->A0X:LX/0983;

    iget-object v8, v14, LX/0D1G;->A00:Landroid/content/Context;

    const-string v7, "none"

    if-eqz v15, :cond_15

    if-eqz v8, :cond_15

    invoke-virtual {v14, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-wide v4, v0, LX/0aSU;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v4

    const-wide/16 v9, 0xbb8

    cmp-long v4, v12, v9

    const/4 v0, 0x1

    if-gez v4, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v11, :cond_d

    if-eqz v0, :cond_e

    const-string v0, "page_settled"

    invoke-static {v14, v0}, LX/0auL;->A01(LX/0D1G;Ljava/lang/String;)V

    :cond_d
    const/16 v18, 0x0

    :goto_1
    if-nez v2, :cond_f

    if-nez v18, :cond_10

    return-void

    :cond_e
    const/16 v18, 0x1

    goto :goto_1

    :cond_f
    if-eqz v18, :cond_11

    :cond_10
    iget-object v0, v14, LX/0D1G;->A0G:LX/0bVl;

    iput-boolean v6, v0, LX/0bVl;->A0F:Z

    invoke-virtual {v14}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-boolean v6, v0, LX/0bVl;->A0F:Z

    :cond_11
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iget-object v5, v14, LX/0D1G;->A0C:LX/0Yxt;

    move-object v4, v5

    check-cast v4, LX/0H5W;

    sget-object v0, LX/0a1C;->A0f:LX/06Vx;

    invoke-static {v4, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v1, :cond_12

    iget-object v0, v14, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v0, v3}, LX/0Yxt;->A07(Z)I

    move-result v4

    if-eq v4, v6, :cond_12

    const/4 v0, 0x2

    if-ne v4, v0, :cond_13

    invoke-static {v14}, LX/0bbY;->A00(LX/0D1G;)LX/0aTW;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    check-cast v5, LX/0H5W;

    sget-object v0, LX/0a1C;->A0I:LX/06Vx;

    invoke-static {v5, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0a1C;->A0H:LX/06Vx;

    invoke-static {v5, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0AiF;->A0C:LX/0AiI;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, LX/0AiI;->A00(Landroid/content/Context;)LX/0AiF;

    move-result-object v0

    iget-object v4, v0, LX/0AiF;->A04:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_13
    if-eqz v2, :cond_14

    sget-object v0, LX/0bbY;->A01:LX/0aTW;

    invoke-static {v0, v14, v7}, LX/0bbY;->A03(LX/0aTW;LX/0D1G;Ljava/lang/String;)V

    :cond_14
    if-eqz v18, :cond_9

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/0bbY;->A01:LX/0aTW;

    move-object v3, v12

    move-object v5, v14

    move-object v6, v15

    move v8, v2

    move v9, v1

    invoke-static/range {v3 .. v9}, LX/0bbY;->A02(Landroid/content/Context;LX/0aTW;LX/0D1G;LX/0983;Ljava/lang/String;ZZ)V

    return-void

    :cond_15
    if-eqz v11, :cond_16

    const-string v0, "no_web_view"

    invoke-static {v14, v0}, LX/0auL;->A01(LX/0D1G;Ljava/lang/String;)V

    :cond_16
    if-eqz v2, :cond_9

    sget-object v0, LX/0bbY;->A01:LX/0aTW;

    invoke-static {v0, v14, v7}, LX/0bbY;->A03(LX/0aTW;LX/0D1G;Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v0, LX/0AiF;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_18
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v13, LX/0H5T;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0H5T;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "v2"

    goto :goto_4

    :goto_3
    monitor-exit v4

    const-string v0, "form_selector_extraction_ota"

    invoke-static {v0, v3}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v13, LX/0bD1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0bD1;->A00:Landroid/content/Context;

    new-instance v0, LX/0ms9;

    invoke-direct {v0}, LX/0ms9;-><init>()V

    iput-object v0, v13, LX/0bD1;->A01:LX/0ms9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "ota"

    :goto_4
    new-instance v11, LX/0jeo;

    move/from16 p0, v1

    move/from16 v17, v2

    invoke-direct/range {v11 .. v19}, LX/0jeo;-><init>(Landroid/content/Context;LX/0IEV;LX/0D1G;LX/0983;Ljava/lang/String;ZZZ)V

    invoke-static {v11}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_19
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v13, LX/0H5G;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0H5G;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "v1"

    goto :goto_4
.end method

.method public static final A05(LX/0D1G;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0D1G;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v3

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0D:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/0Yxt;->A07(Z)I

    move-result v0

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v4
.end method
