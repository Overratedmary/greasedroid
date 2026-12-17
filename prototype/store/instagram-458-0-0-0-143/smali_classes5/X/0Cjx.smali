.class public abstract synthetic LX/0Cjx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tgl;LX/0Tgl;)LX/0Cjv;
    .locals 9

    invoke-interface {p0}, LX/0Tgl;->BTT()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/0Tgl;->BZ3()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0Tgl;->BlC()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, LX/0Tgl;->Bve()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/0Tgl;->D2a()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0Tgl;->BTT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Tgl;->BTT()Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0Tgl;->BZ3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Tgl;->BZ3()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0Tgl;->BlC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Tgl;->BlC()Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0Tgl;->Bve()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Tgl;->Bve()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/0Tgl;->D2a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Tgl;->D2a()Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    const-string v0, "XDTIGLeadGenQuestionCardInfoDict"

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0Cjv;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0Cjv;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Cjv;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0Cjv;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Cjv;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Cjv;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0Cjv;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Tgl;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Tgl;->D2a()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Tgl;->BZ3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Tgl;->Bve()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Tgl;->BlC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Tgl;->BTT()Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a797962 -> :sswitch_0
        -0x3d69740d -> :sswitch_1
        -0x30a1ba04 -> :sswitch_2
        0x61f7ef4 -> :sswitch_3
        0x4b6e619a -> :sswitch_4
        0x68ff36cb -> :sswitch_5
        0x6d80a4fb -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0Tgl;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "contact_info_questions"

    invoke-interface {p0}, LX/0Tgl;->BTT()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "cta_text"

    invoke-interface {p0}, LX/0Tgl;->BZ3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "early_form_submission_eligible"

    invoke-interface {p0}, LX/0Tgl;->BlC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "field_key"

    invoke-interface {p0}, LX/0Tgl;->Bve()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p0}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "options"

    invoke-interface {p0}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "question_type"

    invoke-interface {p0}, LX/0Tgl;->D2a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
