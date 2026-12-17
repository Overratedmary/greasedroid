.class public final LX/0nVR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nVR;->$t:I

    iput-object p1, p0, LX/0nVR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 12

    iget v1, p0, LX/0nVR;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v1, p0, LX/0nVR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fsx;

    const-string v6, "datePicker"

    const/4 v2, 0x1

    const-string v5, "timePicker"

    if-eqz p1, :cond_5

    iget-object v0, v1, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->getSelectedTime()Ljava/util/Calendar;

    move-result-object v3

    iput-object v3, v1, LX/0fsx;->A08:Ljava/util/Calendar;

    if-eqz v3, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, v1, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4, v3}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A02(II)V

    invoke-static {v1, v4, v3}, LX/0fsx;->A00(LX/0fsx;II)V

    :cond_3
    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v1, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04HJ;->A04(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v1, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_6

    const-string v0, "datePickerCalendar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    iget-object v0, v1, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->getCurrentMonth()I

    move-result v8

    iget-object v0, v1, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->getCurrentDayOfMonth()I

    move-result v9

    iget-object v3, v1, LX/0fsx;->A08:Ljava/util/Calendar;

    if-eqz v3, :cond_a

    iget-object v6, v1, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v6, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A05(IIIII)V

    goto :goto_1

    :cond_a
    iget-object v0, v1, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A03()V

    iget-object v0, v1, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v7, v8, v9}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A04(III)V

    :goto_1
    iget-object v0, v1, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return v2

    :cond_e
    invoke-virtual {v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->getSelectedTime()Ljava/util/Calendar;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/0fsx;->A01(LX/0fsx;Ljava/util/Calendar;)V

    :cond_f
    invoke-static {v1, v2}, LX/0fsx;->A02(LX/0fsx;Z)V

    return v2

    :cond_10
    iget-object v0, p0, LX/0nVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v0, v0, LX/0erf;->A01:LX/0tmJ;

    invoke-interface {v0, p1}, LX/0tmJ;->F2c(Z)Z

    move-result v2

    return v2

    :cond_11
    iget-object v0, p0, LX/0nVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v0, v0, LX/0erf;->A01:LX/0tmJ;

    invoke-interface {v0, p1}, LX/0tmJ;->Fda(Z)Z

    move-result v2

    return v2

    :cond_12
    iget-object v0, p0, LX/0nVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v0, v0, LX/0erf;->A01:LX/0tmJ;

    invoke-interface {v0, p1}, LX/0tmJ;->F20(Z)Z

    move-result v2

    return v2

    :cond_13
    iget-object v0, p0, LX/0nVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v0, v0, LX/0erf;->A01:LX/0tmJ;

    invoke-interface {v0, p1}, LX/0tmJ;->F3X(Z)Z

    move-result v2

    return v2

    :cond_14
    iget-object v0, p0, LX/0nVR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0erf;

    iget-object v0, v0, LX/0erf;->A01:LX/0tmJ;

    invoke-interface {v0, p1}, LX/0tmJ;->FHM(Z)Z

    move-result v2

    return v2
.end method
