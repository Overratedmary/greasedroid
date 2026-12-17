.class public abstract synthetic LX/0lUT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tqQ;LX/0tqQ;)LX/0fUK;
    .locals 8

    invoke-interface {p0}, LX/0tqQ;->Bht()LX/0Tcn;

    move-result-object v7

    invoke-interface {p0}, LX/0tqQ;->By4()LX/0Tcl;

    move-result-object v6

    invoke-interface {p0}, LX/0tqQ;->By5()LX/0Tcl;

    move-result-object v5

    invoke-interface {p0}, LX/0tqQ;->CSs()LX/0Tcl;

    move-result-object v4

    invoke-interface {p0}, LX/0tqQ;->Dni()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0tqQ;->Dpz()LX/0Tcn;

    move-result-object v2

    invoke-interface {p1}, LX/0tqQ;->Bht()LX/0Tcn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tqQ;->Bht()LX/0Tcn;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/01DW;->A00(LX/0Tcn;LX/0Tcn;)LX/01DC;

    move-result-object v0

    :cond_0
    move-object v7, v0

    :cond_1
    invoke-interface {p1}, LX/0tqQ;->By4()LX/0Tcl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0tqQ;->By4()LX/0Tcl;

    move-result-object v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/01DV;->A00(LX/0Tcl;LX/0Tcl;)LX/01DK;

    move-result-object v0

    :cond_2
    move-object v6, v0

    :cond_3
    invoke-interface {p1}, LX/0tqQ;->By5()LX/0Tcl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0tqQ;->By5()LX/0Tcl;

    move-result-object v0

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/01DV;->A00(LX/0Tcl;LX/0Tcl;)LX/01DK;

    move-result-object v0

    :cond_4
    move-object v5, v0

    :cond_5
    invoke-interface {p1}, LX/0tqQ;->CSs()LX/0Tcl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0tqQ;->CSs()LX/0Tcl;

    move-result-object v0

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/01DV;->A00(LX/0Tcl;LX/0Tcl;)LX/01DK;

    move-result-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    invoke-interface {p1}, LX/0tqQ;->Dni()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0tqQ;->Dni()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, LX/0tqQ;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0tqQ;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/01DW;->A00(LX/0Tcn;LX/0Tcn;)LX/01DC;

    move-result-object v0

    :cond_9
    move-object v2, v0

    :cond_a
    const/16 v0, 0x88f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fUK;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0fUK;->A00:LX/0Tcn;

    iput-object v6, v1, LX/0fUK;->A02:LX/0Tcl;

    iput-object v5, v1, LX/0fUK;->A03:LX/0Tcl;

    iput-object v4, v1, LX/0fUK;->A04:LX/0Tcl;

    iput-object v3, v1, LX/0fUK;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0fUK;->A01:LX/0Tcn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tqQ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0tqQ;->Bht()LX/0Tcn;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0tqQ;->By5()LX/0Tcl;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0tqQ;->By4()LX/0Tcl;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0tqQ;->CSs()LX/0Tcl;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0tqQ;->Dpz()LX/0Tcn;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0tqQ;->Dni()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x511b9d79 -> :sswitch_0
        0x349bb2bf -> :sswitch_1
        0x3ef024fb -> :sswitch_2
        0x415cc7ac -> :sswitch_3
        0x48c442ed -> :sswitch_4
        0x7cb7f754 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0tqQ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0tqQ;->Bht()LX/0Tcn;

    move-result-object v1

    const-string v0, "dismiss_button"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tqQ;->By4()LX/0Tcl;

    move-result-object v1

    const-string v0, "followup_question_negative"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tqQ;->By5()LX/0Tcl;

    move-result-object v1

    const-string v0, "followup_question_positive"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tqQ;->CSs()LX/0Tcl;

    move-result-object v1

    const-string v0, "main_question"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "trigger_condition"

    invoke-interface {p0}, LX/0tqQ;->Dni()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tqQ;->Dpz()LX/0Tcn;

    move-result-object v1

    const-string v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
