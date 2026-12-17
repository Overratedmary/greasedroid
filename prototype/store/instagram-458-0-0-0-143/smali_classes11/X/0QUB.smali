.class public abstract LX/0QUB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Z9;)LX/0OqG;
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/06Z9;->A09()LX/0F07;

    move-result-object v9

    invoke-virtual {v9}, LX/0F07;->A0A()LX/0Etc;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Etc;->A09()LX/0F06;

    move-result-object v7

    :goto_0
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xec

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_2

    return-object v8

    :cond_0
    move-object v7, v8

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0F06;->A09()LX/0DQ6;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v9}, LX/0F07;->A09()LX/0Eta;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eta;->A09()LX/0EtI;

    move-result-object v6

    if-nez v7, :cond_4

    if-nez v6, :cond_18

    return-object v8

    :cond_2
    move-object v3, v8

    :cond_3
    move-object/from16 p0, v8

    move-object v15, v8

    move-object v14, v8

    goto :goto_1

    :cond_4
    if-nez v6, :cond_18

    move-object v5, v8

    :cond_5
    move-object v4, v8

    :cond_6
    move-object v13, v8

    move-object v12, v8

    :cond_7
    move-object v2, v8

    if-eqz v13, :cond_17

    :goto_2
    invoke-virtual {v13}, LX/0F04;->A09()LX/0DPg;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x30aa0d8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const/4 v1, 0x1

    if-nez p0, :cond_8

    const/4 v1, 0x0

    const-string v10, "missing_audio_asset_id"

    if-nez v6, :cond_12

    if-nez v7, :cond_9

    const-string v8, "missing_text_app_music_info"

    :cond_8
    :goto_4
    move-object v10, v8

    :cond_9
    invoke-virtual {v9}, LX/0F07;->A0A()LX/0Etc;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    if-nez v3, :cond_a

    const/4 v4, 0x0

    if-eqz v13, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    if-nez p0, :cond_c

    const/4 v3, 0x0

    if-eqz v12, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    if-eqz v1, :cond_10

    if-eqz v15, :cond_11

    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-eqz v1, :cond_e

    if-eqz v14, :cond_f

    :goto_7
    const/4 v0, 0x1

    :goto_8
    new-instance v1, LX/0OqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OqG;->A00:Ljava/lang/String;

    iput-boolean v9, v1, LX/0OqG;->A08:Z

    iput-boolean v8, v1, LX/0OqG;->A07:Z

    iput-boolean v7, v1, LX/0OqG;->A09:Z

    iput-boolean v6, v1, LX/0OqG;->A04:Z

    iput-boolean v5, v1, LX/0OqG;->A03:Z

    iput-boolean v4, v1, LX/0OqG;->A01:Z

    iput-boolean v3, v1, LX/0OqG;->A02:Z

    iput-boolean v2, v1, LX/0OqG;->A06:Z

    iput-boolean v0, v1, LX/0OqG;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    if-eqz v11, :cond_f

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    if-eqz v2, :cond_11

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    if-nez v5, :cond_13

    const-string v8, "missing_music_consumable_video"

    goto :goto_4

    :cond_13
    if-nez v4, :cond_14

    const-string v8, "missing_audio_metadata"

    goto :goto_4

    :cond_14
    if-nez v13, :cond_15

    const-string v8, "missing_audio_asset"

    goto :goto_4

    :cond_15
    if-eqz v12, :cond_9

    if-nez v2, :cond_16

    const-string v8, "missing_display_title"

    goto :goto_4

    :cond_16
    if-nez v11, :cond_8

    const-string v8, "missing_display_image"

    goto :goto_4

    :cond_17
    move-object v11, v8

    goto :goto_3

    :cond_18
    invoke-virtual {v6}, LX/0EtI;->A09()LX/0EtF;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0EtF;->A09()LX/0EtE;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0EtE;->A09()LX/0F04;

    move-result-object v13

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_7

    invoke-virtual {v13}, LX/0F04;->A0A()LX/0DPh;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2
.end method

.method public static final A01(LX/06Z9;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;
    .locals 42

    move-object/from16 v3, p0

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xec

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06Z9;->A09()LX/0F07;

    move-result-object v0

    invoke-virtual {v0}, LX/0F07;->A0A()LX/0Etc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Etc;->A09()LX/0F06;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v3}, LX/06Z9;->A09()LX/0F07;

    move-result-object v4

    invoke-virtual {v4}, LX/0F07;->A09()LX/0Eta;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eta;->A09()LX/0EtI;

    move-result-object v1

    invoke-virtual {v4}, LX/0F07;->A0A()LX/0Etc;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Etc;->A09()LX/0F06;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0F06;->A09()LX/0DQ6;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_6

    const v0, 0x3d247d89

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const v0, -0x2aff5e7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    :goto_0
    const v0, -0x158fffa

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    :goto_1
    invoke-static {v3}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v29

    const-string v4, ""

    if-nez v29, :cond_1

    move-object/from16 v29, v4

    :cond_1
    const v0, 0x4b06c564    # 8832356.0f

    invoke-static {v3, v4, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    const v0, 0x55a3f16c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v0, 0x433ed43c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x3484895

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v38

    const v0, -0x689dba61

    invoke-interface {v3, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v36

    if-nez v36, :cond_2

    sget-object v36, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-virtual {v6}, LX/0F06;->A0A()LX/0DQ8;

    move-result-object v0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v39

    const v0, 0x6134b9a9

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v40

    invoke-virtual {v6}, LX/0F06;->A0A()LX/0DQ8;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c01e14

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v41

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x61777326

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v25

    const v0, -0x7ee4c068

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/16 v20, 0x0

    const/16 p0, 0x1

    sget-object v21, LX/0WEq;->A06:LX/0WEq;

    new-instance v19, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v20

    invoke-direct/range {v19 .. v42}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    return-object v19

    :cond_3
    move-object/from16 v25, v2

    goto :goto_2

    :cond_4
    move-object/from16 v24, v2

    goto/16 :goto_1

    :cond_5
    move-object/from16 v22, v2

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, LX/0F07;->A09()LX/0Eta;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eta;->A09()LX/0EtI;

    move-result-object v15

    if-eqz v15, :cond_3e

    invoke-virtual {v15}, LX/0EtI;->A09()LX/0EtF;

    move-result-object v13

    if-eqz v13, :cond_3e

    invoke-virtual {v13}, LX/0EtF;->A09()LX/0EtE;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0EtE;->A09()LX/0F04;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_3e

    invoke-virtual {v3}, LX/0F04;->A0A()LX/0DPh;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x36452d

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_3e

    invoke-virtual {v3}, LX/0F04;->A09()LX/0DPg;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v8, 0x30aa0d8f

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_3e

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v7, -0x26a12a66

    invoke-interface {v0, v7, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_25

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_7

    move-object v6, v5

    :cond_7
    :goto_3
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_24

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_4
    const v3, 0x6134b9a9

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v18, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    :goto_5
    const v8, -0x40d6180c

    invoke-interface {v0, v8, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_8

    move-object v7, v6

    :cond_8
    :goto_6
    check-cast v7, LX/06Si;

    const-string v34, ""

    if-eqz v7, :cond_28

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const v6, -0x2bbe7537

    move/from16 v5, v18

    invoke-static {v11, v6, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x6234eff

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_17

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_9

    move-object v5, v7

    :cond_9
    :goto_7
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static/range {v16 .. v16}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v6

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    const v5, -0x2827e0f5

    invoke-interface {v11, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x32aff4

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_a

    move-object v5, v6

    :cond_a
    :goto_9
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_b

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    move-object/from16 v6, v34

    :cond_c
    const v9, 0x671f20b

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_d

    move-object v7, v8

    :cond_d
    :goto_a
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-object v9, v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v7

    const v2, 0x73c7c46e

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    const v2, -0x3c403192

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    const v2, -0x5b5e014b

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    const v2, 0x2cd58d35

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v25

    const v2, -0x1f510dd

    invoke-interface {v7, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v26

    new-instance v2, Lcom/instagram/api/schemas/WordOffsetImpl;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v26}, Lcom/instagram/api/schemas/WordOffsetImpl;-><init>(IIIIZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    move-object v2, v5

    goto :goto_e

    :cond_10
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v8, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/0DPw;

    invoke-direct {v5, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    move-object v7, v8

    goto :goto_d

    :cond_12
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_d
    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_13
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v6, LX/0DPu;

    invoke-direct {v6, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v5, v6

    invoke-interface {v11, v10, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_15
    move-object v9, v2

    goto :goto_f

    :cond_16
    move-object v9, v2

    :goto_e
    new-instance v5, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-direct {v5, v2, v14, v6}, Lcom/instagram/music/common/model/LyricsPhrase;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    move-object v2, v9

    goto/16 :goto_8

    :cond_17
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v7, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0DPx;

    invoke-direct {v5, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    move-object v5, v7

    goto :goto_11

    :cond_19
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_11
    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v0, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v6, LX/0DQ3;

    invoke-direct {v6, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v7, v6

    invoke-interface {v0, v1, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1c
    const v9, 0x363419

    invoke-interface {v0, v9, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_21

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1d

    move-object v7, v6

    :cond_1d
    :goto_12
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_1e

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1e
    const/16 v40, 0x0

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    const v5, 0x337a8b

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    const/16 v5, 0xb1

    invoke-static {v5}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move/from16 v5, v18

    if-ne v6, v5, :cond_20

    const/16 v40, 0x1

    goto/16 :goto_5

    :cond_21
    invoke-interface {v0, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v7, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0DQ5;

    invoke-direct {v5, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    move-object v7, v6

    goto :goto_14

    :cond_23
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_14
    invoke-interface {v0, v1, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_24
    move-object/from16 v19, v2

    goto/16 :goto_4

    :cond_25
    invoke-interface {v0, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_26

    new-instance v5, LX/0DPt;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v6, v5

    invoke-interface {v0, v1, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_27
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    :cond_28
    move-object/from16 v17, v2

    :cond_29
    const v5, -0x78eb177b

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v20 .. v20}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    if-eqz v19, :cond_36

    invoke-static/range {v19 .. v19}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    :goto_15
    const v7, 0x4b06c564    # 8832356.0f

    invoke-interface {v0, v7, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_34

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2a

    move-object v5, v6

    :cond_2a
    :goto_16
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_2b

    invoke-static {v5, v4}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_2c

    :cond_2b
    move-object/from16 v30, v34

    :cond_2c
    const v1, 0x433ed43c

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    iget-object v6, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c5231ea

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v38

    const v0, -0x6d2fb3ac

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_33

    :goto_17
    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v39

    invoke-static/range {v17 .. v17}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v41

    iget-object v1, v15, LX/06Si;->A01:LX/08lS;

    const v0, -0x61777326

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v25

    const v0, -0x7ee4c068

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x512af013

    invoke-interface {v1, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_31

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2d

    move-object v0, v4

    :cond_2d
    :goto_18
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/03l6;->A03:LX/03l6;

    const v5, 0x51314917

    invoke-interface {v1, v4, v5}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const v5, 0x5010a69b    # 9.707351E9f

    invoke-interface {v1, v4, v5}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v0, 0x5009603c

    invoke-interface {v1, v0, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    const v1, 0x1bef1e49

    invoke-interface {v0, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/03l6;

    if-eqz v1, :cond_2e

    const v7, 0x15618d4d

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x4ab577d8    # 5946348.0f

    invoke-interface {v0, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A00:LX/03l6;

    iput-object v8, v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A02:Ljava/lang/String;

    iput-object v7, v0, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A01:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    invoke-interface {v1, v0}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v12, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v11

    new-instance v5, LX/0DPV;

    invoke-direct {v5, v2, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    invoke-static {v1, v8, v7, v0}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_19

    :cond_31
    invoke-interface {v1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v4, LX/0DPX;

    invoke-direct {v4, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v0, v4

    invoke-interface {v1, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_33
    move-object v4, v2

    goto/16 :goto_17

    :cond_34
    invoke-interface {v0, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_35

    new-instance v6, LX/0DPf;

    invoke-direct {v6, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_35
    move-object v5, v6

    invoke-interface {v0, v1, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_36
    move-object/from16 v23, v2

    goto/16 :goto_15

    :cond_37
    move-object v1, v2

    goto :goto_1c

    :cond_38
    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A00:Ljava/util/List;

    iput-object v9, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A01:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    const v0, -0x48d5d43e

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v17, :cond_39

    const/4 v3, 0x1

    :cond_39
    sget-object v4, LX/0WEq;->A05:LX/0WEq;

    const-string v4, "TEXT_APP_LARGE_COVER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0O1r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0O1r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    sget-object v21, LX/0WEq;->A07:LX/0WEq;

    :goto_1d
    new-instance v19, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v31, v2

    move-object/from16 v35, v34

    move-object/from16 v37, v17

    move/from16 p0, v18

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v42}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0WEq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    return-object v19

    :cond_3a
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0O1r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v21, LX/0WEq;->A05:LX/0WEq;

    goto :goto_1d

    :cond_3b
    sget-object v21, LX/0WEq;->A06:LX/0WEq;

    goto :goto_1d

    :cond_3c
    if-eqz v3, :cond_3d

    sget-object v21, LX/0WEq;->A06:LX/0WEq;

    goto :goto_1d

    :cond_3d
    sget-object v21, LX/0WEq;->A07:LX/0WEq;

    goto :goto_1d

    :cond_3e
    return-object v2
.end method

.method public static final A02(LX/06Z9;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/06Z9;->A09()LX/0F07;

    move-result-object p0

    invoke-virtual {p0}, LX/0F07;->A0A()LX/0Etc;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Etc;->A09()LX/0F06;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F06;->A09()LX/0DQ6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0F07;->A09()LX/0Eta;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eta;->A09()LX/0EtI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EtI;->A09()LX/0EtF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EtF;->A09()LX/0EtE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
