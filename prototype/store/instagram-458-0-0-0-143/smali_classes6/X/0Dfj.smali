.class public final LX/0Dfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aak;


# instance fields
.field public A00:LX/09Rh;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0T59;->A04:LX/0T59;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final BEV()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0T59;->A04:LX/0T59;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0T59;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x12

    if-eq v1, v0, :cond_5

    const/16 v0, 0x13

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BWZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x359cbec1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BWd()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CRc()Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "o_pk"

    invoke-virtual {p0}, LX/0Dfj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0T59;->A04:LX/0T59;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "o_t"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final Cea()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0T59;->A04:LX/0T59;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0T59;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    const/16 v0, 0x21

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dp5()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0T59;->A04:LX/0T59;

    const v1, 0x368f3a

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0T59;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final DsM()LX/02gl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DsT(LX/0tlv;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Dfj;->A00:LX/09Rh;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getUserId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Dfj;->Dp5()Ljava/lang/Integer;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0Dfj;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Dfj;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0hw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "{name: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mas type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
