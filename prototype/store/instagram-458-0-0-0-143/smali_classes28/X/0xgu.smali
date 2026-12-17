.class public abstract LX/0xgu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x821

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xgu;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0yef;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/0o28;
    .locals 30

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-static {v11, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb16dc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v12, p0

    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v12}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gu1;

    iget-object v0, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0A:LX/1aYm;

    const/4 v6, 0x7

    move-object v1, v12

    move-object v3, v2

    move-object v4, v0

    move v5, v9

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, v11, LX/0yef;->A09:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/IdeaSharing;

    if-nez v13, :cond_1

    iget-object v13, v11, LX/0yef;->A00:Lcom/meta/hatch/model/IdeaSharing;

    :cond_1
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    invoke-static {v12, v1, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    if-ne v5, v7, :cond_3

    :cond_2
    invoke-static {v12, v9}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_3
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v12, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    const v0, 0x7f134701

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f134705

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f134702

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134703

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v9}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v2

    invoke-interface {v12, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v6, v10, v11, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v12, v0, v2, v3, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v0, v17

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-static {v12, v1, v0, v14, v15}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v12, v8, v4, v0, v1}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    if-ne v14, v7, :cond_5

    :cond_4
    new-instance v14, LX/0pn6;

    move-object/from16 p2, v6

    move-object/from16 v29, v4

    move-object/from16 p0, v16

    move-object/from16 p1, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v21, v5

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v32}, LX/0pn6;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0gu1;LX/0yef;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;LX/1aA8;)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, Lcom/meta/hatch/model/IdeaSharing;->A00:Lcom/meta/hatch/model/IdeaSharingKind;

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A03:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A05:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A04:Lcom/meta/hatch/model/IdeaSharingKind;

    if-eq v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5bf928c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0o28;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0o28;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0o28;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
