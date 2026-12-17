.class public abstract LX/0A20;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0ETl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v8, p3

    iget-object v3, v8, LX/05PD;->A10:LX/05pE;

    iget-object v1, v3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/07Op;

    const/4 v2, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    check-cast v1, LX/07Op;

    iget-object v0, v1, LX/07Op;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/07Op;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    const/16 v3, 0x373

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MZ;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MZ;

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v0}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    move-object/from16 v9, p4

    iget v4, v9, LX/05Mq;->A00:I

    sget-object v10, LX/03Yl;->A0n:LX/03Yl;

    const/16 v13, 0xf0

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move-object v12, v11

    invoke-static/range {v6 .. v14}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v3

    invoke-static {p0, v6, v7, v8, v10}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v2

    new-instance v1, LX/0ETl;

    invoke-direct {v1, v2}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v5, v1, LX/0ETl;->A04:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0ETl;->A03:Ljava/lang/CharSequence;

    iput v4, v1, LX/0ETl;->A00:I

    iput-object v3, v1, LX/0ETl;->A02:LX/01GN;

    iput-object v2, v1, LX/0ETl;->A01:LX/07MD;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v1, LX/07Os;

    if-eqz v0, :cond_1

    sget-object v0, LX/0KeT;->A00:LX/0KeT;

    invoke-virtual {v0, p0, v6, v8}, LX/0KeT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    instance-of v0, v1, LX/0Ghi;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ghi;

    iget-object v2, v1, LX/0Ghi;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0Ghi;->A00:Ljava/lang/String;

    :cond_2
    :goto_1
    move-object v5, v2

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_4

    check-cast v1, LX/03Yo;

    iget-object v0, v1, LX/03Yo;->A1I:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/07Gm;->A0o:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v0, "A title and message for placeholder should be provided"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    const-string v0, "Can\'t adapt content to ExpiredPlaceholderUiState"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
