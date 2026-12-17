.class public final LX/0nW1;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public A00:LX/0sTF;

.field public A01:LX/0h07;

.field public A02:LX/0SqL;

.field public A03:LX/0nKm;

.field public A04:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0nW1;->A04:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    return-object v0

    :sswitch_1
    iget-boolean v0, p0, LX/0nW1;->A09:Z

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LX/0nW1;->A01:LX/0h07;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0nW1;->A05:Ljava/lang/String;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0nW1;->A02:LX/0SqL;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0nW1;->A07:Ljava/lang/String;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0nW1;->A03:LX/0nKm;

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/0nW1;->A06:Ljava/lang/String;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0nW1;->A00:LX/0sTF;

    return-object v0

    :sswitch_9
    iget-boolean v0, p0, LX/0nW1;->A08:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x1180e7ac -> :sswitch_1
        0x5c4d208 -> :sswitch_2
        0x61f7ef4 -> :sswitch_3
        0x6a67da1 -> :sswitch_4
        0x6ac9171 -> :sswitch_5
        0xeabbfd2 -> :sswitch_6
        0x23a88573 -> :sswitch_7
        0x5a0eb252 -> :sswitch_8
        0x6f7a27e0 -> :sswitch_9
    .end sparse-switch
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0nW1;->A00:LX/0sTF;

    if-eqz v1, :cond_0

    const-string v0, "behavior"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    iget-object v0, p0, LX/0nW1;->A03:LX/0nKm;

    if-eqz v0, :cond_1

    const-string v1, "behavior_meta"

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0nW1;->A04:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    const-string v0, "description"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0nW1;->A01:LX/0h07;

    if-eqz v1, :cond_2

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    iget-boolean v0, p0, LX/0nW1;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_read_only"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    iget-object v0, p0, LX/0nW1;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "placeholder"

    iget-object v0, p0, LX/0nW1;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0nW1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_auto_focus"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nW1;->A02:LX/0SqL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "usage"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "value"

    iget-object v0, p0, LX/0nW1;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nW1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nW1;

    iget-object v1, p0, LX/0nW1;->A00:LX/0sTF;

    iget-object v0, p1, LX/0nW1;->A00:LX/0sTF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nW1;->A03:LX/0nKm;

    iget-object v0, p1, LX/0nW1;->A03:LX/0nKm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW1;->A04:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    iget-object v0, p1, LX/0nW1;->A04:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW1;->A01:LX/0h07;

    iget-object v0, p1, LX/0nW1;->A01:LX/0h07;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0nW1;->A08:Z

    iget-boolean v0, p1, LX/0nW1;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nW1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0nW1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nW1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0nW1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0nW1;->A09:Z

    iget-boolean v0, p1, LX/0nW1;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nW1;->A02:LX/0SqL;

    iget-object v0, p1, LX/0nW1;->A02:LX/0SqL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nW1;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0nW1;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/0nW1;->A00:LX/0sTF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nW1;->A03:LX/0nKm;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nW1;->A04:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nW1;->A01:LX/0h07;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0nW1;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0nW1;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0nW1;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0nW1;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0nW1;->A02:LX/0SqL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nW1;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
