.class public abstract LX/0IfQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04eQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;Z)LX/00IE;
    .locals 9

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x2d6dde52

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7304d5a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p5, :cond_7

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_6

    const v0, 0x7690999d

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    move-object v8, p0

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    :goto_0
    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_1

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07MZ;

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/07MZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2

    const v0, 0xc00d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Mo;

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/07Mo;

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    invoke-static {p3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01Ly;->A0E(LX/0Lou;)V

    iput v6, v0, LX/01Ly;->A04:I

    invoke-virtual {v0, v2}, LX/01Ly;->A0D(LX/0Los;)V

    iput v6, v0, LX/01Ly;->A03:I

    iput-object v2, v0, LX/01Ly;->A0H:LX/0Mvc;

    iput-boolean v3, v0, LX/01Ly;->A0l:Z

    iput v6, v0, LX/01Ly;->A05:I

    iput-boolean v3, v0, LX/01Ly;->A0j:Z

    iput v6, v0, LX/01Ly;->A06:I

    iput-boolean v3, v0, LX/01Ly;->A0b:Z

    iput v6, v0, LX/01Ly;->A00:I

    iput-boolean v3, v0, LX/01Ly;->A0a:Z

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/01Ly;

    invoke-static {p0, v0, v4, p3, p4}, LX/0sKG;->A00(LX/1aPl;LX/01Ly;LX/07Mo;Ljava/lang/String;LX/1aXn;)LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7feb4f15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1

    :cond_6
    const v0, 0x76909639

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v8, p0

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    iget-wide v0, p1, LX/04eQ;->A00:J

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xf6823c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    return-object v2
.end method
