.class public abstract LX/0JbO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p2, LX/05PD;->A10:LX/05pE;

    iget-object v0, v3, LX/05pE;->A0E:LX/03YZ;

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/04Bq;->A0B(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v3}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v3, LX/05pE;->A0E:LX/03YZ;

    const-string v4, ""

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    iget-object v1, v3, LX/03YZ;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x713dd0b4

    invoke-static {v2, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    iget-object v1, v3, LX/03YZ;->A0W:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {v3}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/03Yo;->A1R:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_3
    :goto_0
    iget-object v2, v3, LX/03YZ;->A0F:LX/03Yl;

    sget-object v1, LX/03Yl;->A0V:LX/03Yl;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/03Yl;->A1r:LX/03Yl;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/03Yl;->A1S:LX/03Yl;

    if-eq v2, v1, :cond_5

    iget-object v1, v3, LX/03YZ;->A00:LX/07YL;

    if-nez v1, :cond_5

    iget-object v1, v3, LX/03YZ;->A02:LX/07Os;

    if-nez v1, :cond_5

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/03Yl;->A1x:LX/03Yl;

    if-eq v2, v1, :cond_4

    iget-object v1, v3, LX/03YZ;->A01:LX/06Ed;

    if-nez v1, :cond_4

    const v2, 0x7f13362a

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x7f13362b

    if-nez v1, :cond_6

    const v2, 0x7f13362c

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x7f13362d

    if-nez v1, :cond_6

    const v2, 0x7f13362e

    goto :goto_1

    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v4, v1

    goto :goto_0

    :cond_8
    iget-boolean v0, v3, LX/07Gm;->A1U:Z

    if-nez v0, :cond_9

    const-string v6, ""

    return-object v6

    :cond_9
    iget-object v7, v3, LX/07Gm;->A0t:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v0, v3, LX/07Gm;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_a

    const v0, 0x7f13309c

    invoke-static {p0, v7, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/08KC;->A00:LX/08KC;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {p0}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0DVs;

    invoke-direct {v0, v2, v1}, LX/0DVs;-><init>(II)V

    invoke-virtual {v3, v6, v0, v7}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v6

    :cond_a
    iget-object v6, v3, LX/07Gm;->A0o:Ljava/lang/String;

    invoke-virtual {v3}, LX/05pE;->A1b()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    return-object v6

    :cond_b
    iget-object v0, v3, LX/07Gm;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_c

    invoke-virtual {v3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/07Gm;->A0Z:Ljava/lang/Integer;

    const-wide/16 v8, 0x5

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "mwb_igd_highly_forwarded_message"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x594

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "mid"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "forward_depth"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_c
    iget-boolean v0, v3, LX/07Gm;->A1j:Z

    if-eqz v0, :cond_10

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101d5000406bdL

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/07Gm;->A0Z:Ljava/lang/Integer;

    const-wide/16 v3, 0x5

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "mwb_igd_highly_forwarded_indicator_shown"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "mid"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "forward_depth"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_d
    const v3, 0x7f133170

    :cond_e
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    iget-boolean v0, v3, LX/07Gm;->A1V:Z

    if-eqz v0, :cond_11

    const v3, 0x7f13309d

    const v5, 0x7f13309e

    :goto_5
    iget-object v2, p2, LX/05PD;->A0L:LX/03kY;

    iget-object v1, p2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v1, LX/04WL;->A0w:Z

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/04WL;->A0l:Ljava/util/Map;

    invoke-virtual {v2}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Mv;

    invoke-static {v2}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_13

    invoke-static {p0, v2, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_11
    invoke-static {p1, v3}, LX/0033;->A1a(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    const v3, 0x7f1330a2

    if-nez v0, :cond_e

    const v3, 0x7f1330a0

    const v5, 0x7f1330a1

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/07Mv;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v6, v3, v0}, LX/0M6x;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/07Mv;I)V

    return-object v6
.end method
