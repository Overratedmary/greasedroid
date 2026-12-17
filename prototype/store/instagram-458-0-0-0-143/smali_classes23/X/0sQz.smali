.class public final LX/0sQz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0sQz;->$t:I

    iput-object p1, p0, LX/0sQz;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0sQz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Ljava/util/Set;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ad4;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Ad4;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Ad4;->A05(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v5, LX/0LAy;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0sQz;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v0, LX/0LzJ;

    invoke-direct {v0, v5, v2}, LX/0LzJ;-><init>(LX/0LAy;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_3
    check-cast v5, LX/0ydy;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0sQz;->A00:Ljava/lang/String;

    iget-boolean v8, v5, LX/0ydy;->A04:Z

    iget-boolean v9, v5, LX/0ydy;->A07:Z

    iget-object v6, v5, LX/0ydy;->A03:LX/02bQ;

    iget v7, v5, LX/0ydy;->A00:F

    iget-object v5, v5, LX/0ydy;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v3, LX/0ydy;

    invoke-direct/range {v3 .. v11}, LX/0ydy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V

    return-object v3

    :pswitch_4
    check-cast v5, LX/0ydy;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0sQz;->A00:Ljava/lang/String;

    iget-boolean v10, v5, LX/0ydy;->A04:Z

    iget-boolean v11, v5, LX/0ydy;->A07:Z

    iget-object v8, v5, LX/0ydy;->A03:LX/02bQ;

    iget v9, v5, LX/0ydy;->A00:F

    iget-object v6, v5, LX/0ydy;->A02:Ljava/lang/String;

    iget-boolean v12, v5, LX/0ydy;->A06:Z

    iget-boolean v13, v5, LX/0ydy;->A05:Z

    new-instance v5, LX/0ydy;

    invoke-direct/range {v5 .. v13}, LX/0ydy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V

    return-object v5

    :pswitch_5
    check-cast v5, Ljava/util/Set;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v5}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "MetaAiProductBuyNowSheet"

    invoke-static {v1, v5, v0}, LX/0D8W;->A01(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v5, LX/0aVW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0sQz;->A00:Ljava/lang/String;

    const/16 v11, 0x1fb

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/0aVW;->A00(LX/0aVW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/0aVW;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v5, LX/0aVW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0sQz;->A00:Ljava/lang/String;

    const/16 v11, 0x1fe

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0aVW;->A00(LX/0aVW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/0aVW;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v5, LX/0aVW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0sQz;->A00:Ljava/lang/String;

    const/16 v11, 0x1fd

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/0aVW;->A00(LX/0aVW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/0aVW;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v5, LX/0aVW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0sQz;->A00:Ljava/lang/String;

    const/16 v11, 0x1ef

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/0aVW;->A00(LX/0aVW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/0aVW;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v5, LX/18nz;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0sQz;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/18nz;->A01:LX/02bQ;

    iget-object v0, v5, LX/18nz;->A02:LX/0EDZ;

    invoke-static {v2, v0, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/18nz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/18nz;->A01:LX/02bQ;

    iput-object v0, v1, LX/18nz;->A02:LX/0EDZ;

    iput-object v3, v1, LX/18nz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    check-cast v5, LX/18nz;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/18nz;->A02:LX/0EDZ;

    iget-object v1, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v3

    iget-object v2, v5, LX/18nz;->A01:LX/02bQ;

    iget-object v0, v5, LX/18nz;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/18nz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/18nz;->A01:LX/02bQ;

    iput-object v3, v1, LX/18nz;->A02:LX/0EDZ;

    iput-object v0, v1, LX/18nz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :pswitch_d
    check-cast v5, LX/0Aam;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0sQz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-boolean v0, v5, LX/0Aam;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Aam;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v5, LX/0Aam;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Aam;->A02:I

    iput-boolean v2, v5, LX/0Aam;->A0F:Z

    :cond_2
    iput-object v1, v5, LX/0Aam;->A08:Ljava/lang/String;

    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_e
    check-cast v5, LX/0ma7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ma7;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0hYP;->A06:LX/0hYP;

    sget-object v2, LX/0hd4;->A0B:LX/0hd4;

    sget-object v1, LX/0hYo;->A07:LX/0hYo;

    sget-object v0, LX/0hGt;->A0C:LX/0hGt;

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v3, v5, v0}, LX/0ma7;->A05(LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v5, LX/0ma7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0sQz;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0ma7;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0hYP;->A06:LX/0hYP;

    sget-object v2, LX/0hd4;->A0B:LX/0hd4;

    sget-object v3, LX/0hYo;->A04:LX/0hYo;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v2 .. v7}, LX/0ma7;->A04(LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v5, LX/074o;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/074o;->A0A(LX/074o;Ljava/lang/Integer;Ljava/lang/String;)LX/074o;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v5, LX/074o;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    const/16 v27, 0xf

    const/4 v4, 0x0

    const/16 v31, 0x1

    const v25, -0x20000011

    const/16 v26, -0x5

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-static/range {v4 .. v39}, LX/074o;->A00(LX/07T9;LX/074o;LX/0DLK;LX/0OCL;LX/07R2;LX/07S2;LX/051Y;LX/0DIV;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZZZ)LX/074o;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v5, LX/074o;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/074o;->A0A(LX/074o;Ljava/lang/Integer;Ljava/lang/String;)LX/074o;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v5}, LX/0SS3;->A0L(Ljava/lang/Object;)LX/0JGy;

    move-result-object v2

    iget-object v0, v2, LX/0JGy;->A0P:Ljava/lang/String;

    iget-object v1, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0JGy;->A0K()LX/0JGy;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, LX/0JGy;->A0K()LX/0JGy;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JGy;->A0E(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v5, LX/0JGy;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0JGy;->A0O:Ljava/lang/String;

    iget-object v1, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0JGy;->A0I()LX/0JGy;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5}, LX/0JGy;->A0I()LX/0JGy;

    move-result-object v3

    const v26, 0x5fffefff

    const/4 v4, 0x0

    const/16 v22, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v27, v2

    invoke-static/range {v3 .. v27}, LX/0JGy;->A04(LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v5, LX/0JGy;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    const v28, 0x7fffff7f

    const/4 v6, 0x0

    const/16 v24, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v29, v1

    invoke-static/range {v5 .. v29}, LX/0JGy;->A04(LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v5}, LX/0SS3;->A0L(Ljava/lang/Object;)LX/0JGy;

    move-result-object v1

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JGy;->A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v5, LX/0VbQ;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0SxN;->A02:LX/0SxN;

    iput-object v0, v5, LX/0VbQ;->A01:LX/0a2u;

    sget-object v1, LX/0SnL;->A05:LX/0SnL;

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0VbQ;->A00(Ljava/util/Map;)V

    goto :goto_2

    :pswitch_18
    check-cast v5, LX/0bVl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0aWJ;->A06:Ljava/lang/String;

    goto :goto_2

    :pswitch_19
    check-cast v5, LX/0bVl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0bVl;->A0A:LX/0bKz;

    iget-object v1, v2, LX/0bKz;->A0G:Ljava/util/Set;

    iget-object v0, v3, LX/0sQz;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0bKz;->A0G:Ljava/util/Set;

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
