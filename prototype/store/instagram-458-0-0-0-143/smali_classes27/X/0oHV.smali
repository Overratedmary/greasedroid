.class public abstract LX/0oHV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v4, LX/0GYN;->A01:I

    aget-object v10, v1, v0

    check-cast v10, LX/055J;

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/01DT;

    const/16 v2, 0x23

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/01DT;->A04(IJ)J

    move-result-wide v2

    iget-object v1, v4, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v4, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v0, v6

    :goto_0
    move-object/from16 v9, p0

    iget-object v8, v9, LX/0HDn;->A03:LX/02ql;

    if-eqz v8, :cond_2

    iget-object v13, v8, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v4

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    const/4 v12, 0x1

    new-instance v7, LX/0qYL;

    invoke-direct/range {v7 .. v12}, LX/0qYL;-><init>(LX/02ql;LX/0HDn;LX/055J;Ljava/util/Calendar;I)V

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v15

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {v11}, LX/0T43;->A0G(Ljava/util/Calendar;)I

    move-result p1

    new-instance v12, Landroid/app/DatePickerDialog;

    move-object v14, v7

    invoke-direct/range {v12 .. v17}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v12}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v0

    mul-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-static {v12}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-object v6

    :cond_1
    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_2
    return-object v6
.end method
