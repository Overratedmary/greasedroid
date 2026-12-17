.class public abstract synthetic LX/04g3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)Lcom/instagram/api/schemas/AdLinkImpl;
    .locals 3

    new-instance v1, LX/0148;

    invoke-direct {v1, p0}, LX/0148;-><init>(Lcom/instagram/api/schemas/AdLink;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B3I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B3I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0C:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B41()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B41()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0D:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B42()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B42()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A08:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B45()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->B45()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0E:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BEr()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BEr()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v2

    iget-object v0, v1, LX/0148;->A01:Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v0, v2}, LX/06Gl;->A00(Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;)Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;

    move-result-object v2

    :cond_4
    iput-object v2, v1, LX/0148;->A01:Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BGv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BGv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0F:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BJ4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BJ4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0G:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BJ5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BJ5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0H:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BUL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->BUL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0I:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0J:Ljava/lang/String;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Bfk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Bfk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0K:Ljava/lang/String;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C1H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C1H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0L:Ljava/lang/String;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C1I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C1I()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A09:Ljava/lang/Integer;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C9v()Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C9v()Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0148;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C9w()Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->C9w()Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    move-result-object p0

    iget-object v0, v1, LX/0148;->A03:Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    if-eqz v0, :cond_f

    if-eqz p0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;->CrI()Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;->CrI()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTIABBookmarkPillDataExtensionDict"

    new-instance p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDictImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    iput-object p0, v1, LX/0148;->A03:Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CCi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CCi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0M:Ljava/lang/String;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->EI0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->EI0()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A04:Ljava/lang/Boolean;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->EZ3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->EZ3()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A05:Ljava/lang/Boolean;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ecy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ecy()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A06:Ljava/lang/Boolean;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ee1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Ee1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A07:Ljava/lang/Boolean;

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0N:Ljava/lang/String;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CPG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->CPG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0A:Ljava/lang/Integer;

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0B:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0O:Ljava/lang/String;

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Cus()Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Cus()Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    move-result-object v2

    iget-object v0, v1, LX/0148;->A00:Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_1a

    invoke-static {v0, v2}, LX/0ZYp;->A00(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/PostSubscribeDestinationDict;)Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;

    move-result-object v2

    :cond_1a
    iput-object v2, v1, LX/0148;->A00:Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Cyj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Cyj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0P:Ljava/lang/String;

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->D3r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->D3r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0Q:Ljava/lang/String;

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->D5V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->D5V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0R:Ljava/lang/String;

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->D74()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->D74()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0S:Ljava/lang/String;

    :cond_1f
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->DXA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->DXA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0T:Ljava/lang/String;

    :cond_20
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Dcc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Dcc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0U:Ljava/lang/String;

    :cond_21
    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0148;->A0V:Ljava/lang/String;

    :cond_22
    invoke-virtual {v1}, LX/0148;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/AdLink;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->D74()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->EI0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BJ5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->D3r()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Ee1()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->EZ3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Ecy()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Dcc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->B42()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->B3I()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->B45()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->C9v()Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Bfk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BUL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->B41()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->C1I()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->C9w()Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BGv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->DXA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Cyj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->CPG()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->C1H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BJ4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Cus()Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BEr()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->D5V()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->CCi()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7cda4797 -> :sswitch_0
        -0x799f3b5a -> :sswitch_1
        -0x7500bbea -> :sswitch_2
        -0x711cae05 -> :sswitch_3
        -0x6bfc4840 -> :sswitch_4
        -0x5e1e48a3 -> :sswitch_5
        -0x59e4458d -> :sswitch_6
        -0x5293a425 -> :sswitch_7
        -0x4ad3c7e4 -> :sswitch_8
        -0x3f9d1f71 -> :sswitch_9
        -0x3ca9cfb7 -> :sswitch_a
        -0x301acbba -> :sswitch_b
        -0x2f558fb4 -> :sswitch_c
        -0x2f322e88 -> :sswitch_d
        -0x2cc7438d -> :sswitch_e
        -0x2768160b -> :sswitch_f
        -0x1b5a823f -> :sswitch_10
        -0x1843fc8c -> :sswitch_11
        0x58b7f1c -> :sswitch_12
        0x264be488 -> :sswitch_13
        0x28803afc -> :sswitch_14
        0x32feb3fe -> :sswitch_15
        0x364c7289 -> :sswitch_16
        0x36f3b3d8 -> :sswitch_17
        0x38010dd9 -> :sswitch_18
        0x472e2654 -> :sswitch_19
        0x52e3ab71 -> :sswitch_1a
        0x57306d22 -> :sswitch_1b
        0x6c94f924 -> :sswitch_1c
        0x731d9708 -> :sswitch_1d
        0x7570f7f0 -> :sswitch_1e
        0x7b8d5904 -> :sswitch_1f
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/AdLink;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "androidClass"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->B3I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "appId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->B41()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "appInstallObjectiveInvalidationBehavior"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->B42()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "appName"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->B45()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BEr()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v1

    const-string v0, "browser_choice_context"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "callToActionTitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BGv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "canvasData"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BJ4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "canvasDocId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BJ5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "contentId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->BUL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "deeplinkUri"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "destinationContext"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Bfk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "funnelId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->C1H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "funnelPurpose"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->C1I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->C9v()Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    move-result-object v1

    const-string v0, "iabBookmarkDataExtension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->C9w()Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    move-result-object v1

    const-string v0, "iab_bookmark_pill_data_extension"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "igUserId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->CCi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "isAndroidAppLink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->EI0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "isSKOverlayEnabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->EZ3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v1, "isUniversalLink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Ecy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "isVtOdirEligible"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Ee1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string/jumbo v1, "leadGenFormId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string/jumbo v1, "linkType"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->CPG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string/jumbo v1, "package"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string/jumbo v1, "playableUri"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Cus()Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    move-result-object v1

    const-string/jumbo v0, "postSubscribeDestination"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "productPageId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Cyj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string/jumbo v1, "rawWebUri"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->D3r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string/jumbo v1, "redirectUri"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->D5V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string/jumbo v1, "referrerData"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->D74()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string/jumbo v1, "store_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->DXA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string/jumbo v1, "tapAndHoldContext"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Dcc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string/jumbo v1, "webUri"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
