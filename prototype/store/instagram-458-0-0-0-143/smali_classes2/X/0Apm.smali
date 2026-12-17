.class public abstract LX/0Apm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 18

    const v0, 0x7811d4b2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    move/from16 v7, p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4f051bf0    # 2.2332006E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    const-string v5, ""

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    const-string v9, "BLACK"

    const-string v11, "GRAY_1600"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_0:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0100:J

    const-string v9, "GRAY_0"

    const-string v11, "GRAY_0100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_1:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0300:J

    const-string v9, "GRAY_1"

    const-string v11, "GRAY_0300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_2:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0400:J

    const-string v9, "GRAY_2"

    const-string v11, "GRAY_0400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_3:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0500:J

    const-string v9, "GRAY_3"

    const-string v11, "GRAY_0500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0700:J

    const-string v9, "GRAY_4"

    const-string v11, "GRAY_0700"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0800:J

    const-string v9, "GRAY_5"

    const-string v11, "GRAY_0800"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0900:J

    const-string v9, "GRAY_6"

    const-string v11, "GRAY_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1000:J

    const-string v9, "GRAY_7"

    const-string v11, "GRAY_1000"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1300:J

    const-string v9, "GRAY_8"

    const-string v11, "GRAY_1300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400:J

    const-string v9, "GRAY_9"

    const-string v11, "GRAY_1400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_10:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    const-string v9, "GRAY_10"

    const-string v11, "GRAY_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_0:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_0100:J

    const-string v9, "RED_0"

    const-string v11, "RED_0100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_1:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_0300:J

    const-string v9, "RED_1"

    const-string v11, "RED_0300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_2:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_0400:J

    const-string v9, "RED_2"

    const-string v11, "RED_0400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_0600:J

    const-string v9, "RED_3"

    const-string v11, "RED_0600"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_0700:J

    const-string v9, "RED_4"

    const-string v11, "RED_0700"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_0900:J

    const-string v9, "RED_5"

    const-string v11, "RED_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_1000:J

    const-string v9, "RED_6"

    const-string v11, "RED_1000"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_1100:J

    const-string v9, "RED_7"

    const-string v11, "RED_1100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_1300:J

    const-string v9, "RED_8"

    const-string v11, "RED_1300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_1500:J

    const-string v9, "RED_9"

    const-string v11, "RED_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_000:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0100:J

    const-string v9, "INDIGO_000"

    const-string v11, "INDIGO_0100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_050:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0300:J

    const-string v9, "INDIGO_050"

    const-string v11, "INDIGO_0300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_400:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0900:J

    const-string v9, "INDIGO_400"

    const-string v11, "INDIGO_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_0:J

    sget-wide p0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0000:J

    const-string v13, "INDIGO_0"

    const-string v15, "INDIGO_0000"

    new-instance v12, LX/0AZp;

    move-object v14, v13

    invoke-direct/range {v12 .. v19}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_1:J

    sget-wide p0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0500:J

    const-string v13, "INDIGO_1"

    const-string v15, "INDIGO_0500"

    new-instance v12, LX/0AZp;

    move-object v14, v13

    invoke-direct/range {v12 .. v19}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_2:J

    sget-wide p0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0700:J

    const-string v13, "INDIGO_2"

    const-string v15, "INDIGO_0700"

    new-instance v12, LX/0AZp;

    move-object v14, v13

    invoke-direct/range {v12 .. v19}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_3:J

    sget-wide p0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0800:J

    const-string v13, "INDIGO_3"

    const-string v15, "INDIGO_0800"

    new-instance v12, LX/0AZp;

    move-object v14, v13

    invoke-direct/range {v12 .. v19}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0900:J

    const-string v9, "INDIGO_4"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1000:J

    const-string v9, "INDIGO_5"

    const-string v11, "INDIGO_1000"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1100:J

    const-string v9, "INDIGO_6"

    const-string v11, "INDIGO_1100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1400:J

    const-string v9, "INDIGO_7"

    const-string v11, "INDIGO_1400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1500:J

    const-string v9, "INDIGO_8"

    const-string v11, "INDIGO_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1600:J

    const-string v9, "INDIGO_9"

    const-string v11, "INDIGO_1600"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v12, 0xff8593ffL

    const/16 v6, 0x20

    shl-long/2addr v12, v6

    sget-object v5, LX/04eQ;->A0E:LX/04eS;

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0600:J

    const-string v9, "INDIGO_300_DEPRECATED"

    const-string v10, "INDIGO_300"

    const-string v11, "INDIGO_0600"

    new-instance v8, LX/0AZp;

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v12, 0xff3849daL

    shl-long/2addr v12, v6

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1200:J

    const-string v9, "INDIGO_600_DEPRECATED"

    const-string v10, "INDIGO_600"

    const-string v11, "INDIGO_1200"

    new-instance v8, LX/0AZp;

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_0:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0100:J

    const-string v9, "PURPLE_0"

    const-string v11, "PURPLE_0100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_1:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0300:J

    const-string v9, "PURPLE_1"

    const-string v11, "PURPLE_0300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_2:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0500:J

    const-string v9, "PURPLE_2"

    const-string v11, "PURPLE_0500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_3:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0600:J

    const-string v9, "PURPLE_3"

    const-string v11, "PURPLE_0600"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0800:J

    const-string v9, "PURPLE_4"

    const-string v11, "PURPLE_0800"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0900:J

    const-string v9, "PURPLE_5"

    const-string v11, "PURPLE_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_1100:J

    const-string v9, "PURPLE_6"

    const-string v11, "PURPLE_1100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_1300:J

    const-string v9, "PURPLE_7"

    const-string v11, "PURPLE_1300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_1400:J

    const-string v9, "PURPLE_8"

    const-string v11, "PURPLE_1400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_1500:J

    const-string v9, "PURPLE_9"

    const-string v11, "PURPLE_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_0:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_0100:J

    const-string v9, "PINK_0"

    const-string v11, "PINK_0100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_1:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_0200:J

    const-string v9, "PINK_1"

    const-string v11, "PINK_0200"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_2:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_0500:J

    const-string v9, "PINK_2"

    const-string v11, "PINK_0500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_3:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_0600:J

    const-string v9, "PINK_3"

    const-string v11, "PINK_0600"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_0800:J

    const-string v9, "PINK_4"

    const-string v11, "PINK_0800"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_0900:J

    const-string v9, "PINK_5"

    const-string v11, "PINK_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_1100:J

    const-string v9, "PINK_6"

    const-string v11, "PINK_1100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_1200:J

    const-string v9, "PINK_7"

    const-string v11, "PINK_1200"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_1400:J

    const-string v9, "PINK_8"

    const-string v11, "PINK_1400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PINK_1500:J

    const-string v9, "PINK_9"

    const-string v11, "PINK_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_0:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0100:J

    const-string v9, "ORANGE_0"

    const-string v11, "ORANGE_0100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_1:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0300:J

    const-string v9, "ORANGE_1"

    const-string v11, "ORANGE_0300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_2:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0500:J

    const-string v9, "ORANGE_2"

    const-string v11, "ORANGE_0500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_3:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0600:J

    const-string v9, "ORANGE_3"

    const-string v11, "ORANGE_0600"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0800:J

    const-string v9, "ORANGE_4"

    const-string v11, "ORANGE_0800"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0900:J

    const-string v9, "ORANGE_5"

    const-string v11, "ORANGE_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_1000:J

    const-string v9, "ORANGE_6"

    const-string v11, "ORANGE_1000"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_1100:J

    const-string v9, "ORANGE_7"

    const-string v11, "ORANGE_1100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_1300:J

    const-string v9, "ORANGE_8"

    const-string v11, "ORANGE_1300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_1500:J

    const-string v9, "ORANGE_9"

    const-string v11, "ORANGE_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_0:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_0100:J

    const-string v9, "GREEN_0"

    const-string v11, "GREEN_0100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_1:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_0300:J

    const-string v9, "GREEN_1"

    const-string v11, "GREEN_0300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_2:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_0400:J

    const-string v9, "GREEN_2"

    const-string v11, "GREEN_0400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_0600:J

    const-string v9, "GREEN_3"

    const-string v11, "GREEN_0600"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_0800:J

    const-string v9, "GREEN_4"

    const-string v11, "GREEN_0800"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_0900:J

    const-string v9, "GREEN_5"

    const-string v11, "GREEN_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_1100:J

    const-string v9, "GREEN_6"

    const-string v11, "GREEN_1100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_1200:J

    const-string v9, "GREEN_7"

    const-string v11, "GREEN_1200"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_1400:J

    const-string v9, "GREEN_8"

    const-string v11, "GREEN_1400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_1500:J

    const-string v9, "GREEN_9"

    const-string v11, "GREEN_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_0:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0200:J

    const-string v9, "YELLOW_0"

    const-string v11, "YELLOW_0200"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_1:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0300:J

    const-string v9, "YELLOW_1"

    const-string v11, "YELLOW_0300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_2:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0500:J

    const-string v9, "YELLOW_2"

    const-string v11, "YELLOW_0500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0600:J

    const-string v9, "YELLOW_3"

    const-string v11, "YELLOW_0600"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0800:J

    const-string v9, "YELLOW_4"

    const-string v11, "YELLOW_0800"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    const-string v9, "YELLOW_5"

    const-string v11, "YELLOW_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_1100:J

    const-string v9, "YELLOW_6"

    const-string v11, "YELLOW_1100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_1300:J

    const-string v9, "YELLOW_7"

    const-string v11, "YELLOW_1300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_1400:J

    const-string v9, "YELLOW_8"

    const-string v11, "YELLOW_1400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_1500:J

    const-string v9, "YELLOW_9"

    const-string v11, "YELLOW_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_0:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_0000:J

    const-string v9, "BLUE_0"

    const-string v11, "BLUE_0000"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_1:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_0100:J

    const-string v9, "BLUE_1"

    const-string v11, "BLUE_0100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_2:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_0400:J

    const-string v9, "BLUE_2"

    const-string v11, "BLUE_0400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_0700:J

    const-string v9, "BLUE_3"

    const-string v11, "BLUE_0700"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_0800:J

    const-string v9, "BLUE_4"

    const-string v11, "BLUE_0800"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_0900:J

    const-string v9, "BLUE_5"

    const-string v11, "BLUE_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_1100:J

    const-string v9, "BLUE_6"

    const-string v11, "BLUE_1100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_1200:J

    const-string v9, "BLUE_7"

    const-string v11, "BLUE_1200"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_1300:J

    const-string v9, "BLUE_8"

    const-string v11, "BLUE_1300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLUE_1500:J

    const-string v9, "BLUE_9"

    const-string v11, "BLUE_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_0:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0100:J

    const-string v9, "LAVENDER_0"

    const-string v11, "LAVENDER_0100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_1:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0300:J

    const-string v9, "LAVENDER_1"

    const-string v11, "LAVENDER_0300"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_2:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0500:J

    const-string v9, "LAVENDER_2"

    const-string v11, "LAVENDER_0500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0600:J

    const-string v9, "LAVENDER_3"

    const-string v11, "LAVENDER_0600"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_4:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0800:J

    const-string v9, "LAVENDER_4"

    const-string v11, "LAVENDER_0800"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_5:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0900:J

    const-string v9, "LAVENDER_5"

    const-string v11, "LAVENDER_0900"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_1100:J

    const-string v9, "LAVENDER_6"

    const-string v11, "LAVENDER_1100"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_7:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_1200:J

    const-string v9, "LAVENDER_7"

    const-string v11, "LAVENDER_1200"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_8:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_1400:J

    const-string v9, "LAVENDER_8"

    const-string v11, "LAVENDER_1400"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_9:J

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_1500:J

    const-string v9, "LAVENDER_9"

    const-string v11, "LAVENDER_1500"

    new-instance v8, LX/0AZp;

    move-object v10, v9

    invoke-direct/range {v8 .. v15}, LX/0AZp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0AZp;

    iget-object v0, v0, LX/0AZp;->A02:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v5, v10

    :cond_6
    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-ne v6, v3, :cond_8

    :cond_7
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    invoke-static {v9, v1, v5, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v9, 0x20

    ushr-long v9, v4, v9

    xor-long/2addr v4, v9

    long-to-int v11, v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/04iO;

    iget-object v4, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v9, v5}, LX/0Apm;->A01(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A06:LX/1aXn;

    invoke-static {v1, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/04qK;->A03:LX/1aXn;

    invoke-static {v1, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v1, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v4, v10}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    const/16 v4, 0x6e

    new-instance v5, LX/0T8Q;

    invoke-direct {v5, v2, v4}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x61b0

    const-string v14, "Search colors..."

    move-object v11, v1

    move-object v15, v5

    invoke-static/range {v11 .. v16}, LX/108w;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v11, v2, LX/04oE;->A02:LX/04nX;

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v4, v2, LX/04nI;->A18:J

    const/4 v2, 0x0

    invoke-static {v8, v10, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v13

    const-string v15, "Left shows BasePrismColors (v1), right shows BasePrismColorsV2 (v2). Rows with a single color indicate identical v1 and v2 values."

    move-object v12, v1

    move-object v14, v11

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    const/4 v2, 0x3

    new-instance v4, LX/0e0m;

    invoke-direct {v4, v6, v2}, LX/0e0m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v2, "igds_colors_compose_showcase"

    invoke-static {v1, v0, v2, v4}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x61d11dde

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_e
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x48

    new-instance v0, LX/1Nlz;

    invoke-direct {v0, v7, v1}, LX/1Nlz;-><init>(II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static A01(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-interface {p0}, LX/1aPl;->Hmw()V

    iget-boolean v0, p1, LX/04iO;->A0L:Z

    if-eqz v0, :cond_0

    invoke-interface {p0, p2}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {p0}, LX/1aPl;->I0T()V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/0AZp;I)V
    .locals 57

    const v0, 0x3be96c13

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_4

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v3, p2, v0

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eq v0, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12592393

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-wide v0, v4, LX/0AZp;->A00:J

    iget-wide v5, v4, LX/0AZp;->A01:J

    move-wide/from16 v25, v5

    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    cmp-long v3, v0, v5

    const/4 v13, 0x0

    if-nez v3, :cond_3

    const/4 v13, 0x1

    :cond_3
    sget-object v27, LX/067b;->A00:LX/04fZ;

    const/16 v30, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v5, v3}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v24, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v24

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v23, 0x20

    ushr-long v8, v5, v23

    xor-long/2addr v5, v8

    long-to-int v9, v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v3, v28

    goto :goto_0

    :cond_5
    invoke-static {v2, v3, v15}, LX/0Apm;->A01(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A06:LX/1aXn;

    invoke-static {v2, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, LX/04qK;->A03:LX/1aXn;

    invoke-static {v2, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v47, v12

    invoke-static {v2, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v22, 0x3f000000    # 0.5f

    if-eqz v13, :cond_7

    const v5, 0xf467a10

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v6, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {v2, v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v0, v1}, LX/04fI;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v22

    if-gez v0, :cond_6

    sget-wide v42, LX/04eQ;->A0C:J

    :goto_1
    iget-object v0, v4, LX/0AZp;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0AZp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " = "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A02:LX/04nX;

    sget-object v32, LX/06Ld;->A01:LX/01jc;

    const v41, 0xbfba

    const-wide/16 v44, 0x0

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    move-object/from16 v33, v30

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v46, v7

    invoke-static/range {v29 .. v46}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    :goto_2
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5700699e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_6
    sget-wide v42, LX/04eQ;->A01:J

    goto :goto_1

    :cond_7
    const v5, 0xf4c92d7

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    sget-object v18, LX/04pY;->A01:LX/04pZ;

    sget-object v6, LX/04qQ;->A01:LX/1aAA;

    sget-object v5, LX/04pw;->A05:LX/0cdo;

    invoke-static {v6, v2, v5, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v16, v5, v23

    xor-long v5, v5, v16

    long-to-int v13, v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v3, v15}, LX/0Apm;->A01(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v8}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v21, LX/04sO;->A00:LX/04sO;

    move-object/from16 v6, v27

    move-object/from16 v5, v21

    invoke-virtual {v5, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v20, LX/04pY;->A00:LX/04pZ;

    move-object/from16 v5, v20

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-object/from16 v5, v19

    invoke-static {v6, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v18

    move-object/from16 v5, v24

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    ushr-long v16, v5, v23

    xor-long v5, v5, v16

    long-to-int v13, v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v3, v15}, LX/0Apm;->A01(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v8}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1}, LX/04fI;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v22

    if-gez v0, :cond_9

    sget-wide v42, LX/04eQ;->A0C:J

    :goto_3
    iget-object v1, v4, LX/0AZp;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A02:LX/04nX;

    sget-object v32, LX/06Ld;->A01:LX/01jc;

    const v41, 0xbfba

    const-wide/16 v44, 0x0

    const-wide/16 p0, 0x0

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    move-object/from16 v33, v30

    move-object/from16 v34, v1

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v46, v7

    invoke-static/range {v29 .. v46}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v27

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    move-wide/from16 v0, v25

    move-object/from16 v6, v19

    invoke-static {v12, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v13, v0, v23

    xor-long/2addr v0, v13

    long-to-int v13, v0

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v3, v15}, LX/0Apm;->A01(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v8}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v47

    invoke-static {v2, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v25 .. v26}, LX/04fI;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v22

    if-gez v0, :cond_8

    sget-wide v55, LX/04eQ;->A0C:J

    :goto_4
    iget-object v1, v4, LX/0AZp;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A02:LX/04nX;

    move-object/from16 v42, v2

    move-object/from16 v43, v30

    move-object/from16 v44, v0

    move-object/from16 v45, v32

    move-object/from16 v46, v30

    move-object/from16 v47, v1

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v41

    move/from16 p2, v7

    invoke-static/range {v42 .. v59}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_8
    sget-wide v55, LX/04eQ;->A01:J

    goto :goto_4

    :cond_9
    sget-wide v42, LX/04eQ;->A01:J

    goto/16 :goto_3

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_b
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v2, 0x28

    new-instance v1, LX/1Nve;

    move/from16 v0, v28

    invoke-direct {v1, v4, v0, v2}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
