.class public abstract LX/0Y3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;
    .locals 33

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->B3I()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->B41()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->B42()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->B45()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->BEr()Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrL()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0lLm;

    invoke-direct {v4, v1, v0}, LX/0lLm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->BGv()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->BJ4()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->BJ5()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->BUL()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Bfk()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->C1H()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->C1I()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->C9v()Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCr()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCt()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm8()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm9()LX/0Wrs;

    move-result-object v24

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->C8e()Ljava/lang/Boolean;

    move-result-object v27

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->DFV()LX/0WQa;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxv()Ljava/lang/Long;

    move-result-object v28

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxw()LX/0hIq;

    move-result-object v26

    new-instance v3, LX/0lbY;

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v31}, LX/0lbY;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->C9w()Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;->CrI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->B3F()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->BCr()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->BCs()LX/0WQa;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->BCt()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Bm8()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Bm9()LX/0Wrs;

    move-result-object v24

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->C8e()Ljava/lang/Boolean;

    move-result-object v27

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Dxv()Ljava/lang/Long;

    move-result-object v28

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Dxw()LX/0hIq;

    move-result-object v26

    new-instance v0, LX/0lcB;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/0lcB;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->CCi()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->EI0()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->EZ3()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Ecy()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Ee1()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->CPG()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->E1W()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Cus()Lcom/instagram/api/schemas/PostSubscribeDestinationDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->B0n()Ljava/lang/Boolean;

    move-result-object v28

    invoke-interface {v0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bdz()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->EKz()Ljava/lang/Boolean;

    move-result-object v29

    invoke-interface {v0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CVW()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CtD()Ljava/lang/String;

    move-result-object v32

    new-instance v5, LX/0lbJ;

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v32}, LX/0lbJ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Cyj()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->D3r()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->D5V()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->D74()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->DXA()Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Dcc()Ljava/lang/String;

    move-result-object v32

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0lcR;

    invoke-direct/range {v1 .. v33}, LX/0lcR;-><init>(Lcom/google/common/collect/ImmutableList;LX/0lbY;LX/0lLm;LX/0lbJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_4
.end method
