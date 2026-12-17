.class public abstract LX/0rgs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p1

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x304e3730

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v6, v3, 0xc00

    move-wide/from16 v0, p8

    if-nez v6, :cond_2

    invoke-static {v12, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v6

    or-int/2addr v8, v6

    :cond_2
    and-int/lit16 v7, v3, 0x6000

    move/from16 v6, p5

    if-nez v7, :cond_3

    invoke-static {v12, v6}, LX/0339;->A06(LX/1aPl;F)I

    move-result v7

    or-int/2addr v8, v7

    :cond_3
    move/from16 p1, p7

    and-int/lit8 v9, p7, 0x20

    const/high16 v7, 0x30000

    if-nez v9, :cond_4

    and-int v7, v7, p6

    if-nez v7, :cond_5

    invoke-static {v12, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v8, v7

    :cond_5
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v7

    invoke-static {v12, v8, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v9, :cond_6

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, -0x6a76f6ad

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v12}, LX/0rgy;->A00(LX/1aPl;)LX/06Ld;

    move-result-object v9

    move-object v10, v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, -0x695008f1

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_9
    const v7, -0x7ccda046

    invoke-interface {v12, v7}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v12, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_a

    const v10, 0x6df316bc

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_a
    and-int/lit8 v10, v8, 0xe

    invoke-static {v12, v9, v5, v10}, LX/0xkd;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;I)LX/06Ld;

    move-result-object p4

    invoke-static {v12, v9, v7, v2}, LX/0xkd;->A00(LX/1aPl;LX/06Ld;Ljava/lang/String;I)LX/06Ld;

    move-result-object p3

    new-instance v9, LX/1Ora;

    move-object/from16 p2, v9

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    move/from16 p7, v2

    invoke-direct/range {p2 .. p9}, LX/1Ora;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const v7, -0x946312b

    invoke-static {v12, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    shr-int/lit8 v8, v8, 0x6

    invoke-static {v8}, LX/0TU7;->A0F(I)I

    move-result v7

    invoke-static {v8, v7}, LX/0D75;->A06(II)I

    move-result v18

    const/16 v19, 0x30

    const/4 v14, 0x0

    move-wide/from16 v20, v0

    move/from16 p0, v2

    move/from16 v17, v6

    invoke-static/range {v12 .. v22}, LX/0znb;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x6265c3dc

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v2, LX/1MA5;

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move/from16 v21, v6

    move/from16 p0, v3

    move-wide/from16 p2, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v25}, LX/1MA5;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    iput-object v2, v7, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :sswitch_0
    const-string v7, "FRIDAY"

    goto :goto_3

    :sswitch_1
    const-string v7, "WED"

    goto :goto_4

    :sswitch_2
    const-string v7, "TUE"

    goto :goto_5

    :sswitch_3
    const-string v7, "THU"

    goto :goto_8

    :sswitch_4
    const-string v7, "SUN"

    goto :goto_7

    :sswitch_5
    const-string v7, "SAT"

    goto :goto_6

    :sswitch_6
    const-string v7, "MON"

    goto :goto_9

    :sswitch_7
    const-string v7, "FRI"

    :goto_3
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x7ccdbeb7

    invoke-interface {v12, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13269a

    goto :goto_a

    :sswitch_8
    const-string v7, "WEDNESDAY"

    :goto_4
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x7ccdd514

    invoke-interface {v12, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1326a0

    goto :goto_a

    :sswitch_9
    const-string v7, "TUESDAY"

    :goto_5
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x7ccde056

    invoke-interface {v12, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13269f

    goto :goto_a

    :sswitch_a
    const-string v7, "SATURDAY"

    :goto_6
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x7ccdb3b5

    invoke-interface {v12, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13269c

    goto :goto_a

    :sswitch_b
    const-string v7, "SUNDAY"

    :goto_7
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x7ccda8b7

    invoke-interface {v12, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13269d

    goto :goto_a

    :sswitch_c
    const-string v7, "THURSDAY"

    :goto_8
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x7ccdc9b5

    invoke-interface {v12, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13269e

    goto :goto_a

    :sswitch_d
    const-string v7, "MONDAY"

    :goto_9
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x7ccdeb37

    invoke-interface {v12, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13269b

    :goto_a
    invoke-static {v12, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_e
    move v8, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x781d1af0 -> :sswitch_d
        -0x73a66626 -> :sswitch_c
        -0x6d8b7a30 -> :sswitch_b
        -0x4f5e3847 -> :sswitch_a
        -0xf7589d3 -> :sswitch_9
        -0x6d858ca -> :sswitch_8
        0x110fd -> :sswitch_7
        0x12aec -> :sswitch_6
        0x13fc6 -> :sswitch_5
        0x1422c -> :sswitch_4
        0x14461 -> :sswitch_3
        0x145e4 -> :sswitch_2
        0x14f36 -> :sswitch_1
        0x7c18f95f -> :sswitch_0
    .end sparse-switch
.end method
