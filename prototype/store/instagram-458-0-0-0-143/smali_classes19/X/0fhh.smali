.class public abstract LX/0fhh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v2, p0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->A2i:LX/0Nek;

    if-eqz v3, :cond_0

    new-instance v1, LX/04LH;

    invoke-direct {v1, v3}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-interface {v3}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B2J()Z

    move-result v36

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6k()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6y()Ljava/util/List;

    move-result-object v32

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v33

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7G()Ljava/util/List;

    move-result-object v34

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BI7()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BI8()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v5

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BcR()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BfJ()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BkV()Ljava/lang/Integer;

    move-result-object v20

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bqy()Ljava/util/List;

    move-result-object v35

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v6

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BzF()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C8L()Z

    move-result v37

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v8

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EIN()Z

    move-result v38

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EN5()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ENe()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    move-result p0

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EVk()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EYs()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EeE()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CdU()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cic()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    move-result-object v4

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Clx()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cwu()Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D05()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DLb()Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DMX()Z

    move-result p1

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dia()Ljava/lang/Integer;

    move-result-object v23

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DnW()Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E16()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object v7

    new-instance v3, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v29, p2

    invoke-direct/range {v3 .. v40}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/06ko;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v1, v3}, LX/04LH;->A0B(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v1}, LX/04LH;->A00()LX/06jx;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/06oj;->A3D(LX/0Nek;)V

    :cond_0
    invoke-virtual {v0, v2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/06oj;)V
    .locals 39

    const/16 v35, 0x0

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v2, :cond_0

    new-instance v0, LX/04LH;

    invoke-direct {v0, v2}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-interface {v2}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B2J()Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6h()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6k()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6y()Ljava/util/List;

    move-result-object v31

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v32

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7G()Ljava/util/List;

    move-result-object v33

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BI7()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BI8()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BTO()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v4

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BcR()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BfJ()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BkV()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bqy()Ljava/util/List;

    move-result-object v34

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BzF()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C8L()Z

    move-result v36

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EIN()Z

    move-result v37

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EN5()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ENe()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    move-result v38

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EVk()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EYs()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EeE()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CdU()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cic()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Clx()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v20

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cwu()Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D05()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DLb()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DMX()Z

    move-result p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dia()Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DnW()Ljava/lang/Integer;

    move-result-object v23

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E16()Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;

    move-result-object v6

    new-instance v2, Lcom/instagram/api/schemas/OriginalSoundData;

    invoke-direct/range {v2 .. v39}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/06ko;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v0, v2}, LX/04LH;->A0B(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v0}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3D(LX/0Nek;)V

    :cond_0
    return-void
.end method
