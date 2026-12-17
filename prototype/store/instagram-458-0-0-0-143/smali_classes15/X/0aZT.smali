.class public abstract LX/0aZT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;)V
    .locals 19

    const/4 v5, 0x1

    move-object/from16 v15, p1

    iget-object v7, v15, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v7, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v1, v0, LX/0Yp7;->A0E:Z

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0apX;->A00:LX/0Wj4;

    invoke-static {v0, v1}, LX/0ZEM;->A00(LX/0Wj4;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v15, LX/0D1G;->A0X:LX/0983;

    if-eqz v0, :cond_0

    invoke-virtual {v15, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v0, v14, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bdM;->A0L(LX/0bVl;Ljava/lang/Integer;)Z

    :cond_0
    const/4 v3, 0x0

    iget-object v4, v15, LX/0D1G;->A0L:LX/0ebb;

    iget-object v0, v15, LX/0D1G;->A0l:LX/1aA8;

    invoke-virtual {v4, v0}, LX/0ebb;->A08(LX/1aA8;)V

    invoke-static {v15}, LX/0aZW;->A01(LX/0D1G;)V

    iget-object v0, v15, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v15, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v0, LX/0ayj;->A0A:LX/0aRQ;

    iget-object v1, v6, LX/0aRQ;->A00:LX/0XBt;

    sget-object v0, LX/0XBt;->A03:LX/0XBt;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v6, LX/0aRQ;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v15, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v6, "tel"

    invoke-static {v0, v6, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, v1, LX/0bVl;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v15, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A0K(LX/0bVl;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v15, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v15, LX/0D1G;->A0G:LX/0bVl;

    invoke-static {v1, v0}, LX/0auw;->A02(LX/0Yxt;LX/0bVl;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v15}, LX/0bcX;->A00(LX/0D1G;)V

    invoke-static {v15}, LX/0aur;->A02(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0hjn;

    invoke-direct {v0, v15}, LX/0hjn;-><init>(LX/0D1G;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v3}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOU;

    iget-object v1, v0, LX/0aOU;->A00:Ljava/util/Set;

    if-nez v1, :cond_5

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apU;

    iget-object v0, v0, LX/0apU;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_8
    invoke-static {v14, v15, v3}, LX/0bb7;->A02(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    iget-object v6, v15, LX/0D1G;->A0C:LX/0Yxt;

    move-object v0, v6

    check-cast v0, LX/0H5W;

    sget-object v1, LX/0a1C;->A0Y:LX/06Vx;

    invoke-static {v0, v1, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0ayj;->A0F:LX/0983;

    iput-object v0, v7, LX/0ayj;->A0E:LX/0983;

    :cond_9
    move-object v8, v6

    check-cast v8, LX/0H5W;

    invoke-static {v8, v1, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0ayj;->A0E:LX/0983;

    if-eqz v0, :cond_16

    invoke-virtual {v15, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v11

    :goto_2
    invoke-static {v8, v1, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v11, :cond_14

    iget-object v13, v11, LX/0bVl;->A04:LX/0aWJ;

    :goto_3
    invoke-virtual {v15, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v9, v14, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0, v9}, LX/0bdM;->A0F(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    const-string v10, "selected_field_type"

    const-string v12, "FIRST_FORM_INTERACTION"

    if-eqz v0, :cond_12

    iget-object v0, v13, LX/0aWJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_12

    iget-object v0, v15, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/0bVl;->A04:LX/0aWJ;

    iput-object v1, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    :cond_a
    invoke-static {v15}, LX/0aZc;->A00(LX/0D1G;)V

    iget-object v0, v15, LX/0D1G;->A0U:LX/0tAZ;

    if-eqz v0, :cond_b

    invoke-static {v15, v0}, LX/0aZU;->A01(LX/0D1G;LX/0tAZ;)V

    :cond_b
    invoke-static {v15, v12, v3}, LX/0atv;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;

    move-result-object v1

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v1, v10, v0}, LX/0YpE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v1}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {v8, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    :cond_c
    :goto_4
    iget-object v8, v15, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v8, v5}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    invoke-static {v8, v2}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v1, v0}, LX/0bdM;->A0M(LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v0, v0, LX/0bKz;->A0J:Z

    if-eqz v0, :cond_17

    iget-object v4, v15, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v4, LX/0bVl;->A08:LX/0aV1;

    iput-object v14, v0, LX/0aV1;->A00:LX/0apX;

    iget-object v0, v7, LX/0ayj;->A0E:LX/0983;

    if-eqz v0, :cond_d

    invoke-virtual {v15, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iput-object v14, v0, LX/0aV1;->A00:LX/0apX;

    :cond_d
    iget-object v1, v15, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v15, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/0bcr;->A06(LX/0Yxt;LX/0aOX;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v15, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v0, v0, LX/0bKz;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v8}, LX/0bcy;->A0A(Lcom/fbpay/w3c/CardDetails;)Ljava/util/Map;

    move-result-object v18

    const/4 v1, 0x0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 p0, v2

    move/from16 p1, v2

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v20}, LX/0bB4;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v0, v7, LX/0ayj;->A0E:LX/0983;

    if-eqz v0, :cond_f

    invoke-virtual {v15, v0}, LX/0D1G;->A06(LX/0983;)LX/0bVl;

    move-result-object v3

    :cond_f
    invoke-static {v6, v1, v4, v3, v5}, LX/0ZCj;->A00(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0bVl;LX/0bVl;Z)V

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v1}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v8, 0x0

    goto :goto_6

    :cond_11
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    invoke-virtual {v15, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/0bdM;->A0F(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v13, LX/0aWJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_c

    iget-object v0, v15, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    if-eqz v11, :cond_13

    iget-object v0, v11, LX/0bVl;->A04:LX/0aWJ;

    iput-object v1, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    :cond_13
    invoke-static {v15, v12, v3}, LX/0atv;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;

    move-result-object v1

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v1, v10, v0}, LX/0YpE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v1}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    sget-object v0, LX/0ZzH;->A03:LX/06Vx;

    invoke-static {v8, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    goto/16 :goto_4

    :cond_14
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v13, LX/0aWJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0aWJ;->A06:Ljava/lang/String;

    iput-object v3, v13, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v3, v13, LX/0aWJ;->A01:LX/0b7l;

    iput-object v3, v13, LX/0aWJ;->A03:LX/0b7l;

    iput-object v3, v13, LX/0aWJ;->A02:LX/0b7l;

    iput-object v3, v13, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v0, v13, LX/0aWJ;->A09:Ljava/util/Map;

    iput-object v3, v13, LX/0aWJ;->A04:Ljava/lang/Long;

    iput-object v3, v13, LX/0aWJ;->A05:Ljava/lang/Long;

    iput-object v0, v13, LX/0aWJ;->A08:Ljava/util/Map;

    iput-boolean v2, v13, LX/0aWJ;->A0A:Z

    goto/16 :goto_3

    :cond_15
    iget-object v0, v15, LX/0D1G;->A0G:LX/0bVl;

    iget-object v13, v0, LX/0bVl;->A04:LX/0aWJ;

    goto/16 :goto_3

    :cond_16
    move-object v11, v3

    goto/16 :goto_2

    :cond_17
    invoke-static {v6, v5}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v15, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0, v9}, LX/0bdM;->A0M(LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v15, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v0, LX/0aVX;->A05:LX/0XFn;

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    if-ne v1, v0, :cond_1a

    iget-object v0, v15, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v5}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    invoke-static {v15}, LX/0auu;->A01(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v3}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/0aZc;->A01(LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :cond_19
    new-instance v0, LX/0cdv;

    invoke-direct {v0, v14, v15}, LX/0cdv;-><init>(LX/0apX;LX/0D1G;)V

    new-instance v1, LX/0VHG;

    invoke-direct {v1, v0, v4, v2}, LX/0VHG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-void

    :cond_1a
    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v14, v15, v0, v3}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A02:LX/0hHu;

    invoke-static {v0}, LX/0ZDy;->A00(LX/0hHu;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0abW;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    new-instance v2, LX/0C4G;

    invoke-direct {v2, v3, p1, p0, p2}, LX/0C4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0qky;

    invoke-direct {v0, p1, p0, v3}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Xm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xm6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xm6;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0D1G;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqT;

    invoke-static {v1, v0, v3}, LX/0aqT;->A00(LX/0Xm6;LX/0aqT;Z)V

    return-void
.end method
