.class public final LX/0Sr5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sr5;->$t:I

    iput-object p2, p0, LX/0Sr5;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sr5;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sr5;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0Sr5;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/06Ki;

    iget-object v2, v0, LX/0Sr5;->A01:Ljava/lang/Object;

    check-cast v2, LX/01ZR;

    iget-object v1, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0Sr5;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v8, v1, v0}, LX/01ZR;->A03(LX/06Ki;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, LX/0Gqf;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0Gqf;->A01:LX/0leI;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0leI;->A01:LX/0F5p;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/0F5p;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, v5, LX/0leI;->A00:LX/0F5p;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0F5p;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v4, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const/4 v11, 0x0

    invoke-static {v1, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Sr5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v2}, LX/0F7B;->A0t(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v9, LX/0mSc;->A00:LX/0mSc;

    iget-object v10, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v2, v5, LX/0leI;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0Sr5;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0HFQ;->A08:LX/0HFQ;

    const/16 v20, 0x0

    move-object v1, v11

    const/16 v21, 0x1

    iget-object v0, v8, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_2
    move-object v12, v11

    move-object v15, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v9 .. v21}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto :goto_0

    :cond_3
    move-object v4, v1

    goto :goto_1

    :pswitch_2
    check-cast v8, LX/0Gqf;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Sr5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YRe;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v8, LX/0Gqf;->A01:LX/0leI;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0leI;->A01:LX/0F5p;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v7, v2, LX/0F5p;->A00:Ljava/lang/String;

    :goto_2
    iget-object v2, v6, LX/0leI;->A00:LX/0F5p;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0F5p;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v7, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const/4 v11, 0x0

    invoke-static {v1, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Sr5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v2}, LX/0F7B;->A0t(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    sget-object v9, LX/0mSc;->A00:LX/0mSc;

    iget v2, v5, LX/0YRe;->A00:I

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "IS_FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    invoke-virtual {v9, v10, v2, v0}, LX/0mSc;->A05(Landroid/app/Activity;IZ)F

    move-result v20

    iget-object v2, v6, LX/0leI;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v14, LX/0HFQ;->A05:LX/0HFQ;

    move-object v1, v11

    iget-object v0, v8, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_5
    move-object v12, v11

    move-object v15, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v7, v1

    goto :goto_2

    :pswitch_3
    check-cast v8, LX/0Gqf;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Sr5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YRu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v8, LX/0Gqf;->A01:LX/0leI;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0leI;->A01:LX/0F5p;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v7, v2, LX/0F5p;->A00:Ljava/lang/String;

    :goto_4
    iget-object v2, v6, LX/0leI;->A00:LX/0F5p;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0F5p;->A00:Ljava/lang/String;

    :cond_8
    invoke-static {v7, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const/4 v11, 0x0

    invoke-static {v1, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Sr5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v2}, LX/0F7B;->A0t(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    invoke-static {v10, v5}, LX/0YRu;->A00(Landroid/app/Activity;LX/0YRu;)F

    move-result v20

    sget-object v9, LX/0mSc;->A00:LX/0mSc;

    iget-object v2, v6, LX/0leI;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v14, LX/0HFQ;->A0G:LX/0HFQ;

    move-object v1, v11

    iget-object v0, v8, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_9
    move-object v12, v11

    move-object v15, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_a
    move-object v7, v1

    goto :goto_4

    :pswitch_4
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0Sr5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YF4;

    iget-object v1, v3, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v0, LX/0Sr5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v1, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-object v10, v3, LX/0YF4;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v9, "theme"

    invoke-static {v9, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    if-eqz v4, :cond_f

    const-string v8, "submit"

    :goto_5
    const-string v7, "branded_chat_theme_preview"

    invoke-static/range {v5 .. v11}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    if-eqz v4, :cond_e

    sget-object v1, LX/04Cs;->A06:LX/04Cs;

    :goto_6
    iput-object v1, v3, LX/04Cq;->A0D:LX/04Cs;

    if-eqz v4, :cond_d

    const-string v1, "save_theme_id_selection_success"

    :goto_7
    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v2, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132cdc

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132cda

    goto :goto_9

    :cond_c
    iget-object v1, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132cdb

    :goto_9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    const-string v1, "save_theme_id_selection_failure"

    goto :goto_7

    :cond_e
    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    goto :goto_6

    :cond_f
    const-string v8, "error"

    goto :goto_5

    :pswitch_5
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0Sr5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bcP;

    iget-object v5, v0, LX/0Sr5;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xd4;

    xor-int/lit8 v6, v1, 0x1

    const/4 v7, 0x0

    sget-object v4, LX/018H;->A00:LX/018H;

    invoke-static/range {v2 .. v7}, LX/0bcP;->A05(LX/0bcP;LX/0Xd4;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v0, LX/0Sr5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bcP;

    iget-object v1, v2, LX/0bcP;->A02:LX/0arL;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0arL;->A03()V

    :cond_10
    const/4 v1, 0x0

    iput-object v1, v2, LX/0bcP;->A02:LX/0arL;

    iget-object v5, v0, LX/0Sr5;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xd4;

    sget-object v4, LX/018H;->A00:LX/018H;

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0bcP;->A05(LX/0bcP;LX/0Xd4;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/0Jv4;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    iget-object v4, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b8U;

    iget-object v5, v0, LX/0Sr5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Kj4;

    filled-new-array {v4, v5}, [LX/0e3l;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v1, 0x0

    :cond_11
    aget-object v0, v2, v1

    invoke-virtual {v0}, LX/0e3l;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_11

    const/4 v13, 0x1

    :cond_12
    filled-new-array {v4, v5}, [LX/0e3l;

    move-result-object v2

    const/4 v14, 0x0

    const/4 v1, 0x0

    :cond_13
    aget-object v0, v2, v1

    invoke-virtual {v0}, LX/0e3l;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_13

    const/4 v14, 0x1

    :cond_14
    filled-new-array {v4, v5}, [LX/0e3l;

    move-result-object v2

    const/4 v15, 0x0

    const/4 v1, 0x0

    :cond_15
    aget-object v0, v2, v1

    invoke-virtual {v0}, LX/0e3l;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_15

    const/4 v15, 0x1

    :cond_16
    filled-new-array {v4, v5}, [LX/0e3l;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_a
    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0e3l;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    :cond_17
    xor-int/lit8 v16, v2, 0x1

    iget-object v7, v4, LX/0b8U;->A00:LX/0bk9;

    iget-object v0, v5, LX/0Kj4;->A00:LX/0OdN;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v0, v4, LX/0b8U;->A04:Z

    const v11, 0xffffff

    const v10, -0x7f001

    move v12, v9

    move/from16 v18, v0

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-static/range {v7 .. v20}, LX/0Jv4;->A03(LX/0bk9;LX/0Jv4;IIIZZZZZZZZZ)LX/0Jv4;

    move-result-object v0

    return-object v0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_17

    goto :goto_a

    :pswitch_8
    check-cast v8, LX/0Jv4;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Sr5;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v11, v8, LX/0Jv4;->A0N:LX/0EDr;

    iget-object v2, v0, LX/0Sr5;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v1, LX/0FDJ;

    invoke-direct {v1, v11}, LX/0FDJ;-><init>(LX/0EDr;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0FDJ;->ANx()LX/0EDr;

    move-result-object v11

    :cond_19
    iget-object v0, v0, LX/0Sr5;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v10, v0, LX/02Qb;->A0F:Ljava/lang/String;

    sget-object v7, LX/023L;->A04:LX/023L;

    const/4 v9, 0x0

    const/16 v12, -0xe01

    invoke-static/range {v7 .. v12}, LX/0Jv4;->A04(LX/023L;LX/0Jv4;Ljava/lang/Integer;Ljava/lang/String;LX/0EDr;I)LX/0Jv4;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(LX/0Jv4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
