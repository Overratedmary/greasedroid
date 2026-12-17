.class public abstract LX/0D7M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0EOp;LX/0EOL;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Cvy;LX/0Ge4;Ljava/lang/String;IIZZZ)LX/0EOp;
    .locals 33

    const/16 v18, 0x0

    const/16 v31, 0x1

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    iget-object v7, v3, LX/0Ge4;->A02:LX/0Ge3;

    move-object/from16 v4, p5

    iget-object v6, v4, LX/0EOL;->A01:LX/0EN1;

    move-object/from16 v0, p7

    iget-object v1, v0, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ETP()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v2, v0, LX/0Cvy;->A15:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_2
    :goto_0
    move/from16 v9, v18

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0EOP;->A00(LX/0EN1;LX/0Ge3;ZZZZ)LX/0EN1;

    move-result-object p2

    const/4 v6, 0x0

    move-object/from16 v5, p4

    if-eqz p4, :cond_a

    iget-object v2, v5, LX/0EOp;->A01:LX/0EO0;

    :goto_1
    iget-object v1, v0, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v7}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v25

    move-object/from16 v19, p0

    move-object/from16 v21, p1

    move-object/from16 v27, p9

    move/from16 v28, p10

    move/from16 v29, p11

    move/from16 v30, p14

    move-object/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    invoke-static/range {v19 .. v30}, LX/0EO0;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0EO0;LX/0EOL;LX/0LTn;LX/0Ge4;Ljava/lang/String;IIZ)LX/0EO0;

    move-result-object p0

    if-eqz p4, :cond_3

    iget-object v4, v5, LX/0EOp;->A04:LX/06R2;

    if-eqz v4, :cond_3

    :goto_2
    new-instance v32, LX/0EOp;

    move-object/from16 p1, v6

    move-object/from16 p3, v4

    move/from16 p4, v18

    invoke-direct/range {v32 .. v37}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    return-object v32

    :cond_3
    sget-object v1, LX/06R2;->A0E:LX/05jI;

    new-instance v2, LX/065o;

    if-eqz p13, :cond_9

    invoke-direct {v2}, LX/065o;-><init>()V

    const/4 v1, 0x0

    iput v1, v2, LX/065o;->A02:F

    :goto_3
    invoke-virtual {v2}, LX/065o;->A00()LX/065q;

    move-result-object v13

    iget-object v1, v0, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v29, 0x0

    if-eqz v1, :cond_8

    const/16 v29, 0x1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0CDj;->A02(LX/03Wu;)Z

    move-result v30

    :goto_4
    iget-boolean v2, v0, LX/0Cvy;->A1U:Z

    if-eqz v2, :cond_4

    iget-boolean v1, v0, LX/0Cvy;->A1P:Z

    const/16 v32, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/16 v32, 0x1

    :cond_5
    new-instance v5, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    move/from16 v27, p12

    move-object/from16 v26, v5

    move/from16 v28, v9

    invoke-direct/range {v26 .. v32}, Lcom/instagram/api/schemas/AudioStateEditsImpl;-><init>(ZZZZZZ)V

    sget-object v12, LX/06R2;->A0E:LX/05jI;

    if-eqz v2, :cond_6

    iget-boolean v0, v0, LX/0Cvy;->A1P:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v17, 0x1

    :cond_7
    const/16 v1, 0x1f

    const/4 v0, 0x0

    new-instance v11, LX/05jL;

    invoke-direct {v11, v6, v0, v1}, LX/05jL;-><init>(Ljava/util/List;FI)V

    new-instance v4, LX/06R2;

    move-object/from16 v8, p3

    move-object/from16 v10, p6

    move-object v7, v6

    move-object v9, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v4 .. v18}, LX/06R2;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0FJ1;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05jL;LX/05jI;LX/065q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_2

    :cond_8
    const/16 v30, 0x0

    goto :goto_4

    :cond_9
    invoke-direct {v2}, LX/065o;-><init>()V

    goto :goto_3

    :cond_a
    move-object v2, v6

    goto/16 :goto_1

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ejv;

    iget-object v2, v1, LX/0ejv;->A00:LX/06bU;

    sget-object v1, LX/06bU;->A06:LX/06bU;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/06bU;->A0y:LX/06bU;

    if-ne v2, v1, :cond_c

    :cond_d
    const/4 v11, 0x1

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0EOp;LX/0EOL;LX/0KLd;LX/0Ge4;Ljava/lang/String;IIZ)LX/0EOp;
    .locals 17

    const/16 v16, 0x0

    const/4 v1, 0x1

    move-object/from16 v9, p7

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0Ge4;->A02:LX/0Ge3;

    move-object/from16 v7, p5

    iget-object v10, v7, LX/0EOL;->A01:LX/0EN1;

    const/4 v6, 0x0

    move-object/from16 v3, p6

    iget-object v0, v3, LX/0KLd;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    invoke-virtual {v3}, LX/0KLd;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v13, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    invoke-virtual {v3}, LX/0KLd;->A0K()Z

    move-result v0

    const/4 v14, 0x0

    if-ne v0, v1, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v1, v3, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v15, 0x0

    :goto_0
    move-object v11, v2

    invoke-static/range {v10 .. v15}, LX/0EOP;->A00(LX/0EN1;LX/0Ge3;ZZZZ)LX/0EN1;

    move-result-object v14

    move-object/from16 v0, p4

    if-eqz p4, :cond_5

    iget-object v6, v0, LX/0EOp;->A01:LX/0EO0;

    :cond_5
    iget-object v3, v3, LX/0KLd;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v2}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v8

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-static/range {v2 .. v13}, LX/0EO0;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0EO0;LX/0EOL;LX/0LTn;LX/0Ge4;Ljava/lang/String;IIZ)LX/0EO0;

    move-result-object v12

    if-eqz p4, :cond_6

    iget-object v0, v0, LX/0EOp;->A02:LX/0EOQ;

    :goto_1
    const/4 v15, 0x0

    new-instance v11, LX/0EOp;

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    return-object v11

    :cond_6
    invoke-static/range {p3 .. p3}, LX/0EOQ;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)LX/0EOQ;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v1, v0, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/06bU;->A0y:LX/06bU;

    if-ne v1, v0, :cond_8

    :cond_9
    const/4 v15, 0x1

    goto :goto_0
.end method
