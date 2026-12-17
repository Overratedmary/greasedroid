.class public abstract synthetic LX/039d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Skq;I)LX/0QCh;
    .locals 1

    const v0, -0xf4b0bc

    if-eq p1, v0, :cond_1

    const v0, 0x3497bf

    if-eq p1, v0, :cond_2

    const v0, 0x352255

    if-eq p1, v0, :cond_0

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

    :cond_0
    invoke-interface {p0}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0QCh;

    return-object v0
.end method

.method public static A01(LX/0Skq;LX/0Skq;)LX/039c;
    .locals 7

    invoke-interface {p0}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v2

    invoke-interface {p0}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v6

    invoke-interface {p0}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v1

    invoke-interface {p1}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v5

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v2}, LX/0Taf;->CoF()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0Taf;->D8z()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, LX/0Taf;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v2

    invoke-interface {v5}, LX/0Taf;->CoF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0Taf;->CoF()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {v5}, LX/0Taf;->D8z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0Taf;->D8z()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-interface {v5}, LX/0Taf;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0Taf;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/01wU;->A00(Lcom/instagram/api/schemas/SocialContextInfoIntf;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v0

    :cond_2
    move-object v2, v0

    :cond_3
    new-instance v5, LX/039b;

    invoke-direct {v5, v2, v3, v4}, LX/039b;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    move-object v2, v5

    :cond_5
    invoke-interface {p1}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v5

    if-eqz v6, :cond_18

    if-eqz v5, :cond_18

    new-instance v4, LX/0Ofy;

    invoke-direct {v4, v6}, LX/0Ofy;-><init>(LX/0Tao;)V

    invoke-interface {v5}, LX/0Tao;->BPz()LX/04IV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0Tao;->BPz()LX/04IV;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A03:LX/04IV;

    :cond_6
    invoke-interface {v5}, LX/0Tao;->BkO()LX/0J51;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0Tao;->BkO()LX/0J51;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A00:LX/0J51;

    :cond_7
    invoke-interface {v5}, LX/0Tao;->Brb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0Tao;->Brb()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A09:Ljava/lang/Integer;

    :cond_8
    invoke-interface {v5}, LX/0Tao;->BwP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/0Tao;->BwP()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A04:Ljava/lang/Boolean;

    :cond_9
    invoke-interface {v5}, LX/0Tao;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/0Tao;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A0C:Ljava/lang/String;

    :cond_a
    invoke-interface {v5}, LX/0Tao;->EUm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/0Tao;->EUm()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A05:Ljava/lang/Boolean;

    :cond_b
    invoke-interface {v5}, LX/0Tao;->EZx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/0Tao;->EZx()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A06:Ljava/lang/Boolean;

    :cond_c
    invoke-interface {v5}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A0D:Ljava/lang/String;

    :cond_d
    invoke-interface {v5}, LX/0Tao;->Cto()LX/04IW;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/0Tao;->Cto()LX/04IW;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A01:LX/04IW;

    :cond_e
    invoke-interface {v5}, LX/0Tao;->D0X()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/0Tao;->D0X()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A0F:Ljava/util/List;

    :cond_f
    invoke-interface {v5}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A0E:Ljava/lang/String;

    :cond_10
    invoke-interface {v5}, LX/0Tao;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/0Tao;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v3

    iget-object v0, v4, LX/0Ofy;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    invoke-static {v0, v3}, LX/01wU;->A00(Lcom/instagram/api/schemas/SocialContextInfoIntf;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v3

    :cond_11
    iput-object v3, v4, LX/0Ofy;->A02:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    :cond_12
    invoke-interface {v5}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A0G:Ljava/util/List;

    :cond_13
    invoke-interface {v5}, LX/0Tao;->Dlh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/0Tao;->Dlh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A0A:Ljava/lang/Integer;

    :cond_14
    invoke-interface {v5}, LX/0Tao;->Dx6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/0Tao;->Dx6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A07:Ljava/lang/Boolean;

    :cond_15
    invoke-interface {v5}, LX/0Tao;->DxP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/0Tao;->DxP()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A08:Ljava/lang/Boolean;

    :cond_16
    invoke-interface {v5}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/0Tao;->Dxl()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Ofy;->A0B:Ljava/lang/Integer;

    :cond_17
    invoke-virtual {v4}, LX/0Ofy;->A00()LX/04IX;

    move-result-object v5

    :cond_18
    move-object v6, v5

    :cond_19
    invoke-interface {p1}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v0

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    invoke-static {v1, v0}, LX/0ZRL;->A00(LX/0dkw;LX/0dkw;)LX/0S7F;

    move-result-object v0

    :cond_1a
    move-object v1, v0

    :cond_1b
    new-instance v0, LX/039c;

    invoke-direct {v0, v2, v1, v6}, LX/039c;-><init>(LX/0Taf;LX/0dkw;LX/0Tao;)V

    return-object v0
.end method

.method public static A02(LX/02hv;LX/0Skq;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v1

    const-string v0, "comment_prompt"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v1

    const-string v0, "poll"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v1

    const-string v0, "quiz"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
