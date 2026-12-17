.class public abstract LX/0ZHT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nF;
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    const-string v0, "FacebookMediaShareApi"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v1

    iget-object v5, v1, LX/04KS;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "PAGE"

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/share/"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "media_id"

    invoke-virtual {v3, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-virtual {v3, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "xpost_surface"

    invoke-static {p1}, LX/0Bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_to_fb_destination_type"

    invoke-virtual {v3, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {v3, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_to_facebook"

    const-string v4, "1"

    invoke-virtual {v3, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "no_token_crosspost"

    invoke-virtual {v3, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p5, p0}, LX/0cgu;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cae0001486aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_to_facebook_validation_bypass"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "use_fb_post_time"

    invoke-virtual {v3, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    iget-object v1, v1, LX/04KS;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v4, "AP_PLUS"

    goto :goto_0

    :cond_4
    const-string v4, "USER"

    goto :goto_0
.end method
