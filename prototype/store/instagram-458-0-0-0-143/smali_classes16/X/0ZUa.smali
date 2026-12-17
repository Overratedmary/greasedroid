.class public abstract synthetic LX/0ZUa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0diT;LX/0diT;)LX/0S8i;
    .locals 11

    invoke-interface {p0}, LX/0diT;->B3q()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, LX/0diT;->DBV()LX/0dhQ;

    move-result-object v10

    invoke-interface {p0}, LX/0diT;->DBW()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/0diT;->DUo()LX/0XED;

    move-result-object v3

    invoke-interface {p0}, LX/0diT;->Dla()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0diT;->B3q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0diT;->B3q()Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, LX/0diT;->DBV()LX/0dhQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0diT;->DBV()LX/0dhQ;

    move-result-object v9

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    invoke-interface {v10}, LX/0dhQ;->Bve()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/0dhQ;->CKq()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/0dhQ;->Ckv()Ljava/util/List;

    move-result-object v6

    invoke-interface {v10}, LX/0dhQ;->D2X()LX/0DKo;

    move-result-object v1

    invoke-interface {v9}, LX/0dhQ;->Bve()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0dhQ;->Bve()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-interface {v9}, LX/0dhQ;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/0dhQ;->CKq()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {v9}, LX/0dhQ;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/0dhQ;->Ckv()Ljava/util/List;

    move-result-object v6

    :cond_3
    invoke-interface {v9}, LX/0dhQ;->D2X()LX/0DKo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0dhQ;->D2X()LX/0DKo;

    move-result-object v1

    :cond_4
    const-string v0, "XDTIGLeadGenResumeQuestion"

    new-instance v9, LX/0S9B;

    invoke-direct {v9, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v9, LX/0S9B;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/0S9B;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0S9B;->A03:Ljava/util/List;

    iput-object v1, v9, LX/0S9B;->A00:LX/0DKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object v10, v9

    :cond_6
    invoke-interface {p1}, LX/0diT;->DBW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0diT;->DBW()Ljava/lang/Integer;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, LX/0diT;->DUo()LX/0XED;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0diT;->DUo()LX/0XED;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, LX/0diT;->Dla()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0diT;->Dla()Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    const-string v0, "XDTIGLeadGenFormResumeData"

    new-instance v1, LX/0S8i;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0S8i;->A04:Ljava/util/List;

    iput-object v10, v1, LX/0S8i;->A01:LX/0dhQ;

    iput-object v4, v1, LX/0S8i;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0S8i;->A00:LX/0XED;

    iput-object v2, v1, LX/0S8i;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0diT;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0diT;->Dla()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0diT;->B3q()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0diT;->DUo()LX/0XED;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0diT;->DBV()LX/0dhQ;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0diT;->DBW()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2a15f22f -> :sswitch_0
        0x14e06b -> :sswitch_1
        0x68ac491 -> :sswitch_2
        0x4f8387b8 -> :sswitch_3
        0x7814698b -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0diT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "answered_questions"

    invoke-interface {p0}, LX/0diT;->B3q()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0diT;->DBV()LX/0dhQ;

    move-result-object v1

    const-string v0, "resume_question"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "resume_question_index"

    invoke-interface {p0}, LX/0diT;->DBW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0diT;->DUo()LX/0XED;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "state"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "total_question_count"

    invoke-interface {p0}, LX/0diT;->Dla()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
