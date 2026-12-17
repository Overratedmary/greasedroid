.class public abstract synthetic LX/05JO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tdm;LX/0Tdm;)LX/05JC;
    .locals 8

    invoke-interface {p0}, LX/0Tdm;->Bhv()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0Tdm;->By4()LX/0Tcl;

    move-result-object v6

    invoke-interface {p0}, LX/0Tdm;->By5()LX/0Tcl;

    move-result-object v5

    invoke-interface {p0}, LX/0Tdm;->CSs()LX/0Tcl;

    move-result-object v4

    invoke-interface {p0}, LX/0Tdm;->Dni()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Tdm;->Dpz()LX/0Tcn;

    move-result-object v2

    invoke-interface {p1}, LX/0Tdm;->Bhv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Tdm;->Bhv()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/0Tdm;->By4()LX/0Tcl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Tdm;->By4()LX/0Tcl;

    move-result-object v0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/01DV;->A00(LX/0Tcl;LX/0Tcl;)LX/01DK;

    move-result-object v0

    :cond_1
    move-object v6, v0

    :cond_2
    invoke-interface {p1}, LX/0Tdm;->By5()LX/0Tcl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Tdm;->By5()LX/0Tcl;

    move-result-object v0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/01DV;->A00(LX/0Tcl;LX/0Tcl;)LX/01DK;

    move-result-object v0

    :cond_3
    move-object v5, v0

    :cond_4
    invoke-interface {p1}, LX/0Tdm;->CSs()LX/0Tcl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Tdm;->CSs()LX/0Tcl;

    move-result-object v0

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/01DV;->A00(LX/0Tcl;LX/0Tcl;)LX/01DK;

    move-result-object v0

    :cond_5
    move-object v4, v0

    :cond_6
    invoke-interface {p1}, LX/0Tdm;->Dni()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Tdm;->Dni()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {p1}, LX/0Tdm;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0Tdm;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/01DW;->A00(LX/0Tcn;LX/0Tcn;)LX/01DC;

    move-result-object v0

    :cond_8
    move-object v2, v0

    :cond_9
    const-string v0, "XDTAfiIabInfo"

    new-instance v1, LX/05JC;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/05JC;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/05JC;->A01:LX/0Tcl;

    iput-object v5, v1, LX/05JC;->A02:LX/0Tcl;

    iput-object v4, v1, LX/05JC;->A03:LX/0Tcl;

    iput-object v3, v1, LX/05JC;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/05JC;->A00:LX/0Tcn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Tdm;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, LX/0Tdm;->By5()LX/0Tcl;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Tdm;->Bhv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Tdm;->By4()LX/0Tcl;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Tdm;->CSs()LX/0Tcl;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Tdm;->Dpz()LX/0Tcn;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Tdm;->Dni()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x349bb2bf -> :sswitch_0
        0x39bef2ab -> :sswitch_1
        0x3ef024fb -> :sswitch_2
        0x415cc7ac -> :sswitch_3
        0x48c442ed -> :sswitch_4
        0x7cb7f754 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0Tdm;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "dismiss_icon_resource_name"

    invoke-interface {p0}, LX/0Tdm;->Bhv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tdm;->By4()LX/0Tcl;

    move-result-object v1

    const-string v0, "followup_question_negative"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tdm;->By5()LX/0Tcl;

    move-result-object v1

    const-string v0, "followup_question_positive"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tdm;->CSs()LX/0Tcl;

    move-result-object v1

    const-string v0, "main_question"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "trigger_condition"

    invoke-interface {p0}, LX/0Tdm;->Dni()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tdm;->Dpz()LX/0Tcn;

    move-result-object v1

    const-string/jumbo v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
