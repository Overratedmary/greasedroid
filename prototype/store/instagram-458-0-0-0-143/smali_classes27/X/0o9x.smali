.class public abstract LX/0o9x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 18

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/055J;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0HDn;->A07()LX/02ql;

    move-result-object v9

    iget-object v7, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v6, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v6, 0x3

    aget-object v1, v7, v0

    check-cast v1, Ljava/lang/Number;

    add-int/lit8 v0, v6, 0x4

    aget-object v16, v7, v0

    check-cast v16, Ljava/lang/String;

    add-int/lit8 v0, v6, 0x5

    aget-object v4, v7, v0

    check-cast v4, Ljava/lang/Number;

    add-int/lit8 v0, v6, 0x6

    aget-object v3, v7, v0

    check-cast v3, Ljava/lang/Number;

    add-int/lit8 v0, v6, 0x7

    aget-object v12, v7, v0

    check-cast v12, LX/055J;

    const/16 v0, 0x93

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v8, LX/0o6j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_0
    const/16 p0, 0x0

    iget-object v7, v9, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "date"

    invoke-virtual {v2, v4}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "calendar"

    invoke-virtual {v2, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v16, :cond_5

    invoke-static/range {v16 .. v16}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0T43;->A1b(Ljava/util/Calendar;J)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x452cda5a

    if-eq v1, v0, :cond_3

    const v0, 0x2eefae

    if-eq v1, v0, :cond_2

    const v0, 0x3652cd

    if-ne v1, v0, :cond_4

    const-string v0, "time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/02ql;->A05:Z

    move-object v3, v7

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v2

    move v9, v0

    invoke-static/range {v3 .. v9}, LX/0qVv;->A03(Landroid/content/Context;LX/02ql;LX/0HDn;LX/055J;LX/055J;Ljava/util/Calendar;Z)V

    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/02ql;->A05:Z

    move-object/from16 v17, v2

    goto :goto_4

    :cond_3
    const-string v0, "date_and_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/02ql;->A05:Z

    move-object/from16 v17, v2

    move/from16 p0, v5

    :goto_4
    move/from16 p1, v0

    invoke-static/range {v7 .. v19}, LX/0qVv;->A02(Landroid/content/Context;LX/0o6j;LX/02ql;LX/0HDn;LX/055J;LX/055J;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;ZZ)V

    goto :goto_3

    :cond_4
    const-string v0, "Unexpected picker mode: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CDSDateTimePickerUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v13, v14

    goto/16 :goto_1

    :cond_7
    move-object v6, v14

    goto/16 :goto_0
.end method
