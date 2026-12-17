.class public abstract LX/0O7t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p0 .. p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v10

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v15, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v15, v12, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v14

    iget-object v10, v10, LX/02ql;->A00:Landroid/content/Context;

    const v0, 0x7f136a48

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {}, LX/05Gv;->A04()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v14, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v10

    invoke-static {v10, v1}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v11

    iget-object v10, v11, LX/0ELZ;->A04:Ljava/lang/String;

    const/16 p1, 0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 p0, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v12

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v22}, LX/05Gv;->A0A(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v15}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v19

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v20

    new-instance v10, LX/0JID;

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v11, LX/018G;->A00:LX/018G;

    iput-object v11, v10, LX/0JID;->A07:Ljava/util/List;

    iput-object v7, v10, LX/0JID;->A04:Ljava/lang/String;

    iput-object v9, v10, LX/0JID;->A03:Ljava/lang/String;

    iput-object v8, v10, LX/0JID;->A02:Ljava/lang/String;

    iput-object v5, v10, LX/0JID;->A01:Ljava/lang/String;

    iput-object v6, v10, LX/0JID;->A00:Ljava/lang/String;

    iput-object v3, v10, LX/0JID;->A06:Ljava/lang/String;

    iput-object v2, v10, LX/0JID;->A05:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    move-object v13, v3

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object v6, v3

    :cond_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x3

    filled-new-array {v9, v8, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "https://www.instagram.com/_n/business_order?merchant_id=%s&consumer_id=%s&order_id=%s"

    invoke-static {v5, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v13, v6, v2}, LX/0EWQ;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03Yo;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, LX/0JID;->A07:Ljava/util/List;

    iget-object v3, v10, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, v10, LX/0A52;->A05:Ljava/lang/String;

    :cond_3
    iget-object v2, v15, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v14, v12, v3, v2, v4}, LX/05Gv;->A0C(LX/05Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v10}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    sget-object v3, LX/03Yl;->A1H:LX/03Yl;

    iget-object v2, v10, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v10, LX/0A52;->A05:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v15, v3, v2}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
