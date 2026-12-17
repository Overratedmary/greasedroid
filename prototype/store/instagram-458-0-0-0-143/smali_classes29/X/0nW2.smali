.class public final LX/0nW2;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public A00:LX/0nW4;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0nW2;->A03:Ljava/lang/Boolean;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0nW2;->A05:Ljava/lang/Integer;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0nW2;->A09:Ljava/util/List;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0nW2;->A02:Ljava/lang/Boolean;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0nW2;->A08:Ljava/lang/String;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0nW2;->A07:Ljava/lang/String;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0nW2;->A00:LX/0nW4;

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/0nW2;->A01:Ljava/lang/Boolean;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0nW2;->A06:Ljava/lang/Integer;

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/0nW2;->A04:Ljava/lang/Boolean;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7dc896a3 -> :sswitch_0
        -0x7d13857f -> :sswitch_1
        -0x6a3abeb3 -> :sswitch_2
        -0x650245b0 -> :sswitch_3
        -0x47373ad3 -> :sswitch_4
        0xd1b -> :sswitch_5
        0x3fd6b35 -> :sswitch_6
        0x1013750c -> :sswitch_7
        0x4a707448 -> :sswitch_8
        0x6cecb7b7 -> :sswitch_9
    .end sparse-switch
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "enable_indexing"

    iget-object v0, p0, LX/0nW2;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_navigation"

    iget-object v0, p0, LX/0nW2;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0nW2;->A00:LX/0nW4;

    const-string v0, "extra_question"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_submit"

    iget-object v0, p0, LX/0nW2;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    iget-object v0, p0, LX/0nW2;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "log_on_each_answer"

    iget-object v0, p0, LX/0nW2;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "module_type"

    iget-object v0, p0, LX/0nW2;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "questions"

    iget-object v0, p0, LX/0nW2;->A09:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "unlock_question"

    iget-object v0, p0, LX/0nW2;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vertical_padding"

    iget-object v0, p0, LX/0nW2;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nW2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nW2;

    iget-object v1, p0, LX/0nW2;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0nW2;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW2;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0nW2;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW2;->A00:LX/0nW4;

    iget-object v0, p1, LX/0nW2;->A00:LX/0nW4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW2;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0nW2;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0nW2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW2;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0nW2;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW2;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0nW2;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW2;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0nW2;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW2;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0nW2;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW2;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0nW2;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nW2;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nW2;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nW2;->A00:LX/0nW4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nW2;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nW2;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nW2;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nW2;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nW2;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nW2;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nW2;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
