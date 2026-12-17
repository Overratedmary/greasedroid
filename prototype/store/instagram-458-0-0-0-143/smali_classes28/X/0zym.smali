.class public abstract LX/0zym;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qwR;Z)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_3

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0qwR;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    return-object v2

    :sswitch_0
    const-string v0, "c"

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "h"

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "7z"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "go"

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "gz"

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "js"

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "kt"

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "md"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v2

    :sswitch_8
    const-string v0, "py"

    goto/16 :goto_a

    :sswitch_9
    const-string v0, "rb"

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "rs"

    goto/16 :goto_a

    :sswitch_b
    const-string v0, "sh"

    goto/16 :goto_a

    :sswitch_c
    const-string v0, "ts"

    goto/16 :goto_a

    :sswitch_d
    const-string v0, "aac"

    goto :goto_2

    :sswitch_e
    const-string v0, "avi"

    goto :goto_1

    :sswitch_f
    const-string v0, "bmp"

    goto/16 :goto_8

    :sswitch_10
    const-string v0, "cpp"

    goto/16 :goto_a

    :sswitch_11
    const-string v0, "css"

    goto/16 :goto_5

    :sswitch_12
    const-string v0, "csv"

    goto/16 :goto_9

    :sswitch_13
    const-string v0, "doc"

    goto :goto_4

    :sswitch_14
    const-string v0, "gif"

    goto/16 :goto_8

    :sswitch_15
    const-string v0, "htm"

    goto :goto_5

    :sswitch_16
    const-string v0, "ico"

    goto/16 :goto_8

    :sswitch_17
    const-string v0, "jpg"

    goto/16 :goto_8

    :sswitch_18
    const-string v0, "m4a"

    goto :goto_2

    :sswitch_19
    const-string v0, "mkv"

    goto :goto_1

    :sswitch_1a
    const-string v0, "mp3"

    goto :goto_2

    :sswitch_1b
    const-string v0, "mp4"

    goto :goto_1

    :sswitch_1c
    const-string v0, "mov"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    return-object v2

    :sswitch_1d
    const-string v0, "ogg"

    goto :goto_2

    :sswitch_1e
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    return-object v2

    :sswitch_1f
    const-string v0, "php"

    goto/16 :goto_a

    :sswitch_20
    const-string v0, "png"

    goto :goto_8

    :sswitch_21
    const-string v0, "ppt"

    goto :goto_6

    :sswitch_22
    const-string v0, "rar"

    goto :goto_3

    :sswitch_23
    const-string v0, "rtf"

    goto :goto_7

    :sswitch_24
    const-string v0, "svg"

    goto :goto_8

    :sswitch_25
    const-string v0, "tar"

    goto :goto_3

    :sswitch_26
    const-string v0, "tsv"

    goto :goto_9

    :sswitch_27
    const-string v0, "txt"

    goto :goto_7

    :sswitch_28
    const-string v0, "wav"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "xls"

    goto :goto_9

    :sswitch_2a
    const-string v0, "xml"

    goto :goto_a

    :sswitch_2b
    const-string v0, "yml"

    goto :goto_a

    :sswitch_2c
    const-string v0, "zip"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    return-object v2

    :sswitch_2d
    const-string v0, "docx"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    return-object v2

    :sswitch_2e
    const-string v0, "heic"

    goto :goto_8

    :sswitch_2f
    const-string v0, "heif"

    goto :goto_8

    :sswitch_30
    const-string v0, "html"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v2

    :sswitch_31
    const-string v0, "java"

    goto :goto_a

    :sswitch_32
    const-string v0, "jpeg"

    goto :goto_8

    :sswitch_33
    const-string v0, "json"

    goto :goto_a

    :sswitch_34
    const-string v0, "pptx"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v2

    :sswitch_35
    const-string v0, "text"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v2

    :sswitch_36
    const-string v0, "toml"

    goto :goto_a

    :sswitch_37
    const-string v0, "webp"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v2

    :sswitch_38
    const-string v0, "xlsx"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    return-object v2

    :sswitch_39
    const-string v0, "yaml"

    goto :goto_a

    :sswitch_3a
    const-string v0, "plist"

    goto :goto_a

    :sswitch_3b
    const-string v0, "swift"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v2

    :cond_3
    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_0
        0x68 -> :sswitch_1
        0x723 -> :sswitch_2
        0xce8 -> :sswitch_3
        0xcf3 -> :sswitch_4
        0xd49 -> :sswitch_5
        0xd69 -> :sswitch_6
        0xd97 -> :sswitch_7
        0xe09 -> :sswitch_8
        0xe30 -> :sswitch_9
        0xe41 -> :sswitch_a
        0xe55 -> :sswitch_b
        0xe7f -> :sswitch_c
        0x17843 -> :sswitch_d
        0x17ad4 -> :sswitch_e
        0x17d85 -> :sswitch_f
        0x181a3 -> :sswitch_10
        0x18203 -> :sswitch_11
        0x18206 -> :sswitch_12
        0x18538 -> :sswitch_13
        0x18fc4 -> :sswitch_14
        0x194e1 -> :sswitch_15
        0x19695 -> :sswitch_16
        0x19be1 -> :sswitch_17
        0x19fda -> :sswitch_18
        0x1a698 -> :sswitch_19
        0x1a6f0 -> :sswitch_1a
        0x1a6f1 -> :sswitch_1b
        0x1a714 -> :sswitch_1c
        0x1ad8f -> :sswitch_1d
        0x1b0f2 -> :sswitch_1e
        0x1b178 -> :sswitch_1f
        0x1b229 -> :sswitch_20
        0x1b274 -> :sswitch_21
        0x1b823 -> :sswitch_22
        0x1ba64 -> :sswitch_23
        0x1be64 -> :sswitch_24
        0x1bfa5 -> :sswitch_25
        0x1c1d7 -> :sswitch_26
        0x1c270 -> :sswitch_27
        0x1caec -> :sswitch_28
        0x1cfff -> :sswitch_29
        0x1d017 -> :sswitch_2a
        0x1d3d8 -> :sswitch_2b
        0x1d721 -> :sswitch_2c
        0x2f2240 -> :sswitch_2d
        0x30ced7 -> :sswitch_2e
        0x30ceda -> :sswitch_2f
        0x3107ab -> :sswitch_30
        0x31aa22 -> :sswitch_31
        0x31e068 -> :sswitch_32
        0x31ece8 -> :sswitch_33
        0x349c84 -> :sswitch_34
        0x36452d -> :sswitch_35
        0x36695a -> :sswitch_36
        0x379f9c -> :sswitch_37
        0x383059 -> :sswitch_38
        0x387aa7 -> :sswitch_39
        0x65cf90e -> :sswitch_3a
        0x68c3e13 -> :sswitch_3b
    .end sparse-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0m9I;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    invoke-static {v13, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, 0x7b6aad32

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_9

    invoke-static {v0, v13}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x741fe2ef

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v1, v17

    invoke-static {v6, v2, v0, v1}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v8

    const v6, 0x7f135279

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f13527b

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f135278

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-static {v0, v10, v9, v6, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4

    if-ne v3, v2, :cond_b

    :cond_4
    sget-object v3, LX/0m9I;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0m9I;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v3, 0x1

    if-eq v5, v3, :cond_5

    const/4 v3, 0x2

    if-eq v5, v3, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v21, v9

    goto :goto_3

    :cond_6
    move-object/from16 v21, v10

    goto :goto_3

    :cond_7
    move-object/from16 v21, v6

    :goto_3
    const/16 v3, 0x9

    new-instance v5, LX/0qio;

    invoke-direct {v5, v3, v8, v14, v11}, LX/0qio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v19, 0x0

    new-instance v3, LX/0vna;

    move-object/from16 v18, v3

    move-object/from16 v22, v5

    move/from16 v23, v17

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v12}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_b
    check-cast v3, LX/02bQ;

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    invoke-static {v0, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0nAi;->A05:LX/0nAi;

    invoke-static {v0, v5}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v20

    const v5, 0x7f139ac6

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    if-ne v5, v2, :cond_f

    :cond_e
    const/16 v5, 0x2e

    invoke-static {v0, v1, v8, v5}, LX/0W84;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0d68;I)LX/0dzj;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v24, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v27

    const/16 v26, 0x18

    const v25, 0x1b0008

    const/16 v19, 0x0

    move-object/from16 v22, v5

    move/from16 p0, v17

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v29}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_10

    const/16 v2, 0x1ed

    invoke-static {v0, v1, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x230

    const/16 v24, 0x78

    const-wide/16 v25, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-object/from16 v22, v3

    move/from16 v28, v17

    invoke-static/range {v18 .. v28}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x16c4703c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x2a

    new-instance v0, LX/1Nxd;

    move-object/from16 v28, v0

    move/from16 p0, v4

    move-object/from16 p3, v15

    move-object/from16 p4, v13

    move-object/from16 p5, v7

    invoke-direct/range {v28 .. v34}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qwR;IIZ)V
    .locals 11

    move-object v9, p1

    const v0, 0x4e36af72    # 7.662378E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v6, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x287e1829

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v1, v0, LX/0ybr;->A09:LX/0xqb;

    if-eqz v1, :cond_7

    invoke-static {p2, v10}, LX/0zym;->A00(LX/0qwR;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xqb;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x3231bcf5

    invoke-static {p0, v1, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v1

    and-int/lit16 v0, v3, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, v9, v1, v0}, LX/03Jv;->A0H(LX/1aPl;LX/067b;LX/06Kg;I)V

    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb9e38ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0x68

    :goto_2
    new-instance v4, LX/0eUF;

    invoke-direct/range {v4 .. v10}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    const v0, -0x323041d0    # -4.3566848E8f

    invoke-static {p0, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v1, p2, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0nAi;->A0m:LX/0nAi;

    :goto_3
    invoke-static {p0, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v3

    invoke-static {v9, v2}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x279e8822

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0x69

    goto :goto_2

    :cond_9
    sget-object v0, LX/0nAi;->A0b:LX/0nAi;

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qwR;IIZ)V
    .locals 14

    move-object v11, p1

    const v0, -0x7c8f1b77

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_f

    invoke-static {p0, v10, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7becd9a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0zoM;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oV9;

    iget-object v3, v0, LX/0oV9;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v10, LX/0qwR;->A04:Ljava/lang/String;

    invoke-static {p0, v5, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0zym;->A00(LX/0qwR;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/16 v0, 0xc

    if-eq v1, v0, :cond_b

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v3, LX/0d43;

    invoke-direct {v3, v0, v10, v12}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x1019d5e6

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    if-nez v1, :cond_9

    const v0, -0x11859fe0

    invoke-static {p0, v0, v2}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v11, p0, v0}, LX/03eN;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v13}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x19ee68a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x6a

    new-instance v6, LX/0eUF;

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x1185166f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object p0

    const/16 p4, 0x30

    const/16 p5, 0x8

    const/4 p1, 0x0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    invoke-static/range {v13 .. v19}, LX/0tAn;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, LX/0qwR;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "svg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_b
    const-string v4, "fs/thumbnail/"

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v3, v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?p=image_thumb"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    check-cast v1, Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qwR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 70

    move-object/from16 v16, p1

    move/from16 v17, p9

    const/4 v5, 0x0

    move-object/from16 v69, p4

    move-object/from16 v68, p5

    move-object/from16 v1, v69

    move-object/from16 v0, v68

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v44

    move-object/from16 v67, p6

    move-object/from16 v66, p7

    move-object/from16 v1, v67

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/0W84;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v60

    const/16 v18, 0x8

    move-object/from16 v65, p8

    move/from16 v1, v18

    move-object/from16 v0, v65

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3b8b8185

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_14

    invoke-static {v0, v10, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v19, p13

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v20, p14

    if-nez v2, :cond_1

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v21, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v69

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v68

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    if-nez v2, :cond_5

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    if-nez v2, :cond_7

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v64, p12

    move/from16 v2, v64

    and-int/lit16 v8, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v8, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v64

    and-int/lit16 v6, v2, 0x400

    move/from16 v45, p11

    if-eqz v6, :cond_12

    or-int/lit8 v4, p11, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_a

    and-int/lit8 v4, v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v4, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz v8, :cond_c

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_c
    move/from16 v2, v17

    invoke-static {v2, v6}, LX/0TU7;->A0P(II)I

    move-result v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x22edeb65

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v26, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    invoke-static {v3, v2, v0, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    iget-object v3, v10, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    sget-object v42, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v42

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v40

    invoke-static {v0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v39

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v38

    sget-object v2, LX/0nAi;->A13:LX/0nAi;

    invoke-static {v0, v2}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v11

    sget-object v2, LX/0nAi;->A1N:LX/0nAi;

    invoke-static {v0, v2}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v12

    sget-object v2, LX/0nAi;->A0f:LX/0nAi;

    invoke-static {v0, v2}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v15

    const v2, 0x7f139aba    # 1.961999E38f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f139ab8

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f139ab9

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v0, v11, v12, v15, v9}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    move/from16 v2, v43

    invoke-static {v0, v14, v3, v2}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v2, :cond_e

    move-object/from16 v3, v26

    move-object/from16 v2, v35

    if-ne v2, v3, :cond_10

    :cond_e
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const/16 v2, 0x487

    invoke-static {v13, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v31

    const/16 v29, 0x0

    new-instance v2, LX/0vna;

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v30, v9

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v27 .. v33}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x488

    invoke-static {v6, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v31

    const/16 v32, 0x1

    new-instance v2, LX/0vna;

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v30, v8

    invoke-direct/range {v27 .. v33}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v43, :cond_f

    const/16 v2, 0x489

    invoke-static {v4, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v31

    new-instance v2, LX/0vna;

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v30, v14

    move/from16 v32, v5

    invoke-direct/range {v27 .. v33}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {v0, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v35

    :cond_10
    check-cast v35, LX/02bQ;

    const/16 v30, 0x0

    if-eqz p13, :cond_11

    const/high16 v30, 0x42b40000    # 90.0f

    :cond_11
    const/16 v31, 0xc00

    const/16 v32, 0x16

    const/16 v47, 0x0

    move-object/from16 v27, v47

    move-object/from16 v28, v0

    move-object/from16 v29, v47

    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v37

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v36, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v36

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v34, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_13

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v4, p11, v2

    goto/16 :goto_1

    :cond_13
    move/from16 v4, v45

    goto/16 :goto_1

    :cond_14
    move v1, v7

    goto/16 :goto_0

    :cond_15
    move-object/from16 v3, v34

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v33, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v33

    invoke-static {v0, v11, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v32

    move-object/from16 v3, v32

    invoke-static {v0, v8, v3, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v31

    sget-object v30, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v30

    invoke-static {v0, v4, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v29

    sget-object v28, LX/05Ak;->A00:LX/05Ak;

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v27, v1, 0xe

    move/from16 v8, v44

    move/from16 v3, v27

    if-eq v3, v8, :cond_16

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_33

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_16
    const/4 v3, 0x1

    :goto_2
    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_17

    move-object/from16 v3, v26

    if-ne v9, v3, :cond_18

    :cond_17
    const/16 v11, 0xa

    new-instance v9, LX/0qio;

    move-object/from16 v8, v25

    move-object/from16 v3, v38

    invoke-direct {v9, v8, v3, v10, v11}, LX/0qio;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0qwR;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x1

    move-object/from16 v3, v69

    invoke-static {v4, v9, v3}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    const/high16 v24, 0x41800000    # 16.0f

    const/high16 v4, 0x41c00000    # 24.0f

    move/from16 v3, v17

    int-to-float v3, v3

    mul-float/2addr v4, v3

    add-float v11, v24, v4

    const/high16 v23, 0x41400000    # 12.0f

    move/from16 v8, v23

    move/from16 v4, v24

    invoke-static {v9, v11, v8, v4, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    sget-object v22, LX/04pw;->A04:LX/0cdo;

    sget-object v15, LX/04qQ;->A01:LX/1aAA;

    const/16 v8, 0x30

    move-object/from16 v4, v22

    invoke-static {v15, v0, v4, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v33

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v32

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v31

    move-object/from16 v3, v30

    invoke-static {v0, v3, v9, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v29

    invoke-static {v0, v4, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    invoke-static {v6}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v49

    const/16 v4, 0x180

    move/from16 v3, v27

    invoke-static {v4, v3, v1}, LX/0D4I;->A07(III)I

    move-result v51

    move-object/from16 v48, v0

    move-object/from16 v50, v10

    move/from16 v52, v5

    move/from16 v53, v19

    invoke-static/range {v48 .. v53}, LX/0zym;->A03(LX/1aPl;LX/067b;LX/0qwR;IIZ)V

    move/from16 v3, v23

    invoke-static {v0, v6, v3}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v9, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v33

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v32

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v31

    move-object/from16 v3, v30

    invoke-static {v0, v3, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v29

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v15, v0, v3, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v33

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v32

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v31

    move-object/from16 v3, v30

    invoke-static {v0, v3, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v29

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v10, LX/0qwR;->A03:Ljava/lang/String;

    invoke-virtual {v9, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v3, v39

    iget-object v9, v3, LX/10Xy;->A00:LX/04nX;

    move-object/from16 v3, v40

    iget-wide v3, v3, LX/10il;->A0V:J

    sget-object v8, LX/04nN;->A07:LX/04nN;

    const-wide/16 v14, 0x0

    invoke-static {v9, v8, v3, v4}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v3

    invoke-static {v0, v12, v3, v11}, LX/04tV;->A0C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz v43, :cond_32

    const v3, 0x332c640a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    sget-object v3, LX/0nAi;->A0z:LX/0nAi;

    invoke-static {v0, v3}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v48

    const v3, 0x7f132234

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v4, v44

    move/from16 v3, v27

    if-eq v3, v4, :cond_19

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_31

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_19
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v4, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1a

    move-object/from16 v4, v26

    if-ne v3, v4, :cond_1b

    :cond_1a
    const/16 v9, 0xb

    new-instance v3, LX/0qio;

    move-object/from16 v8, v25

    move-object/from16 v4, v38

    invoke-direct {v3, v8, v4, v10, v9}, LX/0qio;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0qwR;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v51, 0x41a00000    # 20.0f

    move-object/from16 v4, v40

    iget-wide v8, v4, LX/10il;->A0q:J

    const v53, 0x1b0008

    const/16 v54, 0x18

    move-object/from16 v46, v0

    move-object/from16 v50, v3

    move/from16 v52, v51

    move-wide/from16 v55, v8

    move/from16 v57, v5

    invoke-static/range {v46 .. v57}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v6}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    if-eqz v41, :cond_23

    if-eqz p3, :cond_23

    const v3, 0x11cd74c8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v8, 0x7f11016f

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v3, v21

    invoke-static {v0, v3, v8, v4}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v39

    iget-object v8, v3, LX/10Xy;->A03:LX/04nX;

    move-object/from16 v3, v40

    iget-wide v3, v3, LX/10il;->A0e:J

    sget-object v9, LX/04nN;->A06:LX/04nN;

    invoke-static {v8, v9, v3, v4}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v8

    invoke-static {v0, v8, v11}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v41, :cond_22

    const v8, 0xaca9e37

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz p14, :cond_1d

    const v1, 0xacaaf0c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v59

    move-object/from16 v58, v0

    move/from16 v61, v5

    move-wide/from16 v62, v3

    invoke-static/range {v58 .. v63}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v28

    invoke-static {v1, v6}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v1, v36

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v1, v34

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v33

    invoke-static {v0, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v32

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v31

    move-object/from16 v1, v30

    invoke-static {v0, v1, v3, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v29

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v25 .. v25}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v31

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v26

    if-ne v3, v1, :cond_1c

    const/16 v3, 0x1ee

    move-object/from16 v1, v25

    invoke-static {v0, v1, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v24

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/0D9f;->A0C(FF)J

    move-result-wide v29

    shl-int v18, v18, v60

    move/from16 v1, v18

    or-int/lit16 v1, v1, 0x6030

    const/16 v28, 0x68

    move-object/from16 v22, v0

    move-object/from16 v23, v47

    move-object/from16 v24, v3

    move-object/from16 v25, v47

    move-object/from16 v26, v35

    move/from16 v27, v1

    move/from16 v32, v5

    invoke-static/range {v22 .. v32}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    invoke-static {v2, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x478455b6

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_f

    :cond_1d
    const v3, 0xacc6739

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/0nAi;->A0G:LX/0nAi;

    invoke-static {v0, v3}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v50

    const v3, 0x7f139ac0    # 1.9620002E38f

    if-eqz p13, :cond_1e

    const v3, 0x7f139ab7

    :cond_1e
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    move-object/from16 v3, v26

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v4, 0xd5

    move-object/from16 v3, v37

    invoke-static {v0, v3, v4}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_20
    invoke-static {v6, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v49

    const/high16 v53, 0x41a00000    # 20.0f

    move-object/from16 v3, v40

    if-eqz p13, :cond_21

    iget-wide v8, v3, LX/10il;->A00:J

    :goto_8
    const v3, 0x1b0008

    invoke-static {v1, v3}, LX/0D4I;->A06(II)I

    move-result v55

    const/16 v56, 0x10

    move-object/from16 v48, v0

    move-object/from16 v52, v68

    move/from16 v54, v53

    move-wide/from16 v57, v8

    move/from16 v59, v5

    invoke-static/range {v48 .. v59}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_21
    iget-wide v8, v3, LX/10il;->A0q:J

    goto :goto_8

    :cond_22
    const v1, 0xad5a527

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_23
    const v3, 0x11d0b227

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x4a016a5a    # 2120342.5f

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x41f643a0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_24
    iget-object v4, v10, LX/0qwR;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v42

    if-ne v4, v3, :cond_26

    const v3, 0x1ab8a464

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134906

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, -0x68ff9bee

    :goto_9
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_25
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_26
    const v3, 0x1ab9a3a8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v10}, LX/0qwR;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v3, -0x30afadb7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v10, LX/0qwR;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v14

    if-gtz v3, :cond_27

    const-string v4, "0"

    sget-object v3, LX/0m9M;->A02:LX/0m9M;

    :goto_b
    check-cast v3, LX/0m9M;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2d

    if-eq v8, v13, :cond_2c

    const/4 v3, 0x2

    if-eq v8, v3, :cond_2b

    const/4 v3, 0x3

    if-eq v8, v3, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v12, LX/0m9M;->A00:Lkotlin/enums/EnumEntries;

    long-to-double v3, v8

    const/4 v9, 0x0

    :goto_c
    const-wide/high16 v14, 0x4090000000000000L    # 1024.0

    cmpl-double v8, v3, v14

    if-ltz v8, :cond_28

    invoke-static {v12, v13}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v8

    if-ge v9, v8, :cond_28

    div-double/2addr v3, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_28
    if-nez v9, :cond_29

    double-to-int v8, v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_b

    :cond_29
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v8, v13}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_2a
    const v3, -0x30afaa15

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f134904

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_2b
    const v3, 0x7f13490a

    goto :goto_e

    :cond_2c
    const v3, 0x7f134909

    goto :goto_e

    :cond_2d
    const v3, 0x7f134907

    goto :goto_e

    :cond_2e
    const v3, 0x7f134908

    :goto_e
    invoke-static {v0, v4, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f134905

    invoke-static {v0, v11, v4, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, -0x186987ae

    goto/16 :goto_9

    :cond_2f
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0x41e9d9d7

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_30
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_32
    const v3, 0x3334b481

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_34
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_35
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0fBZ;

    move-object/from16 v34, v0

    move-object/from16 v35, v16

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v69

    move-object/from16 v39, v68

    move-object/from16 v40, v67

    move-object/from16 v41, v66

    move-object/from16 v42, v65

    move/from16 v43, v17

    move/from16 v44, v7

    move/from16 v46, v64

    move/from16 v47, v19

    move/from16 v48, v20

    invoke-direct/range {v34 .. v48}, LX/0fBZ;-><init>(LX/067b;LX/0qwR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method
