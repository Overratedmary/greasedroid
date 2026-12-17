.class public final LX/0AMW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0AMW;->$t:I

    iput-object p1, p0, LX/0AMW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0AMW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ALd;

    iget-object v0, v1, LX/0ALd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05OG;

    iget-object v1, v1, LX/0ALd;->A05:Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb0

    new-instance v3, LX/0S6Q;

    invoke-direct {v3, v0}, LX/0S6Q;-><init>(I)V

    const/4 v0, 0x0

    new-instance v2, LX/05PG;

    invoke-direct {v2, v0}, LX/05PG;-><init>(LX/05OG;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x20

    if-eq v5, v0, :cond_3

    const/16 v0, 0x26

    if-eq v5, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v5, v0, :cond_1

    const/16 v0, 0x38

    if-eq v5, v0, :cond_4

    const/16 v0, 0x4e

    if-ne v5, v0, :cond_0

    new-instance v7, LX/05RK;

    invoke-direct {v7, v11}, LX/05RK;-><init>(LX/05OG;)V

    const/16 v0, 0x11

    new-instance v1, LX/0fns;

    invoke-direct {v1, v11, v3, v0}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x462e3957

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/0Fab;

    invoke-direct {v6, v7, v11, v0, v13}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v0, LX/09Hu;

    :goto_1
    new-instance v1, LX/0Acd;

    invoke-direct {v1, v6, v11, v0}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    const/16 v0, 0x79

    new-instance v14, LX/0TRV;

    invoke-direct {v14, v1, v5, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    :goto_2
    iget-object v1, v2, LX/05PG;->A03:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, LX/05TG;

    invoke-direct {v6, v11}, LX/05TG;-><init>(LX/05OG;)V

    const-class v0, LX/0AV7;

    goto :goto_1

    :cond_2
    new-instance v6, LX/05k2;

    invoke-direct {v6, v11, v3}, LX/05k2;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V

    const-class v0, LX/0ARR;

    goto :goto_1

    :cond_3
    const/16 v0, 0x7b

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    new-instance v0, LX/05Tg;

    invoke-direct {v0, v1}, LX/05Tg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/05Tr;

    invoke-direct {v10, v0}, LX/05Tr;-><init>(LX/05Tg;)V

    const-class v12, LX/07Jq;

    goto :goto_3

    :cond_4
    new-instance v10, LX/05Tv;

    invoke-direct {v10}, LX/05Tv;-><init>()V

    const-class v12, LX/06St;

    :goto_3
    new-instance v9, LX/09s6;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v9 .. v16}, LX/09s6;-><init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V

    iget-object v0, v9, LX/09s6;->A01:LX/05OG;

    new-instance v14, LX/0dUD;

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move/from16 v16, v4

    move-object/from16 v17, v0

    move v15, v5

    invoke-direct/range {v14 .. v19}, LX/0dUD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/05PG;->A01()LX/06Ru;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v14, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v14, :cond_16

    const/16 v22, 0x0

    const-string v0, "media_insights_carousel_media_ids"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v21

    const/16 v20, 0x0

    if-eqz v21, :cond_15

    const-string v0, "media_insights_carousel_media_urls"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v19, :cond_15

    const-string v0, "media_insights_carousel_media_types"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v18, :cond_15

    const-string v0, "media_insights_carousel_icon_names"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_15

    const-string v0, "media_insights_carousel_promoted"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v12

    if-eqz v12, :cond_15

    const-string v0, "media_insights_carousel_rendering_modes"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v11

    if-eqz v11, :cond_15

    const-string v0, "media_insights_carousel_selected_media_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    const-string v0, "media_insights_carousel_caller"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x1

    if-gt v7, v8, :cond_9

    const/16 v0, 0x33

    if-ge v8, v0, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    array-length v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x2

    const/4 v2, 0x3

    filled-new-array {v6, v5, v4, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_a

    aget v0, v11, v1

    if-ltz v0, :cond_9

    if-ge v0, v2, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_8

    :cond_9
    return-object v20

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :cond_b
    sget-object v0, LX/0WH5;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0WH5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v15, LX/0WH5;

    if-nez v15, :cond_d

    return-object v20

    :cond_d
    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    aget-boolean v16, v12, v5

    aget v2, v11, v5

    if-eq v2, v7, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10

    const/4 v2, 0x0

    :goto_6
    move/from16 v1, v22

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XsI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XsI;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0XsI;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0XsI;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0XsI;->A00:LX/0WH5;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0XsI;->A05:Z

    iput-object v2, v1, LX/0XsI;->A01:Ljava/lang/Integer;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XsI;

    iget-object v0, v0, LX/0XsI;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v1, LX/0XsI;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0XsI;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    const-string v0, "media_insights_carousel_origin"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_insights_carousel_is_tab_root"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/0Xqw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Xqw;->A03:Ljava/util/List;

    iput-object v10, v2, LX/0Xqw;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0Xqw;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0Xqw;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/0Xqw;->A04:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0YJ7;->A00(LX/0Xqw;)I

    move-result v1

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_13

    return-object v20

    :cond_f
    move-object/from16 v1, v20

    goto :goto_7

    :cond_10
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    move-object/from16 v15, v20

    goto/16 :goto_5

    :cond_13
    return-object v2

    :cond_14
    return-object v20

    :cond_15
    return-object v20

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOd;

    iget-object v0, v0, LX/0VOd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Guk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Guk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v2, LX/0AMW;

    invoke-direct {v2, v5, v0}, LX/0AMW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Guk;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/instagram/iglu/blend/IGLUBlendModeBridge;->getAllModeIdsInDisplayOrder()[I

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, LX/0u0h;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0u0h;

    iget v0, v0, LX/0u0h;->A00:I

    if-ne v0, v6, :cond_18

    :goto_9
    check-cast v1, LX/0u0h;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_2
    goto :goto_8

    :pswitch_3
    iget-object v0, v5, LX/0Guk;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    :cond_19
    :pswitch_4
    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/iglu/blend/IGLUBlendModeBridge;->getDisplayName(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v6}, Lcom/instagram/iglu/blend/IGLUBlendModeBridge;->getLoggingName(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    packed-switch v1, :pswitch_data_2

    :pswitch_5
    const v0, 0x7f080438

    :goto_a
    new-instance v1, LX/0Iab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Iab;->A00:I

    iput-object v2, v1, LX/0Iab;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Iab;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Iab;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_6
    const v0, 0x7f080436

    goto :goto_a

    :pswitch_7
    const v0, 0x7f08042e

    goto :goto_a

    :pswitch_8
    const v0, 0x7f080431

    goto :goto_a

    :pswitch_9
    const v0, 0x7f080433

    goto :goto_a

    :pswitch_a
    const v0, 0x7f080430

    goto :goto_a

    :pswitch_b
    const v0, 0x7f080434

    goto :goto_a

    :pswitch_c
    const v0, 0x7f08043b

    goto :goto_a

    :pswitch_d
    const v0, 0x7f080439

    goto :goto_a

    :pswitch_e
    const v0, 0x7f080432

    goto :goto_a

    :pswitch_f
    const v0, 0x7f08043a

    goto :goto_a

    :pswitch_10
    const v0, 0x7f080435

    goto :goto_a

    :pswitch_11
    const v0, 0x7f08042d

    goto :goto_a

    :pswitch_12
    const v0, 0x7f080437

    goto :goto_a

    :pswitch_13
    const v0, 0x7f08042f

    goto :goto_a

    :cond_1a
    const/4 v1, 0x0

    goto :goto_9

    :cond_1b
    return-object v4

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Rj;

    invoke-direct {v3, v5}, LX/05Rj;-><init>(LX/05OG;)V

    const/4 v0, 0x5

    new-instance v2, LX/09dV;

    invoke-direct {v2, v5, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7376542a

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05XZ;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/09v2;

    goto/16 :goto_c

    :pswitch_16
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Rq;

    invoke-direct {v3, v5}, LX/05Rq;-><init>(LX/05OG;)V

    new-instance v2, LX/09Xw;

    invoke-direct {v2, v5, v4}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x533cb020

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05Xg;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsM;

    goto/16 :goto_c

    :pswitch_17
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Rr;

    invoke-direct {v3, v5}, LX/05Rr;-><init>(LX/05OG;)V

    const/4 v0, 0x5

    new-instance v2, LX/09Xw;

    invoke-direct {v2, v5, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, -0x4cff9c6

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05Xn;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0A4R;

    goto/16 :goto_c

    :pswitch_18
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v2, 0x0

    new-instance v1, LX/05Xp;

    invoke-direct {v1, v5}, LX/05Xp;-><init>(LX/05OG;)V

    sget-object v0, LX/05Xq;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05Xo;

    invoke-direct {v6, v1, v5, v0, v2}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsS;

    goto/16 :goto_c

    :pswitch_19
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v2, 0x0

    new-instance v1, LX/05Qv;

    invoke-direct {v1, v5}, LX/05Qv;-><init>(LX/05OG;)V

    sget-object v0, LX/05Xs;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05Xr;

    invoke-direct {v6, v1, v5, v0, v2}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0A5R;

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v2, 0x0

    new-instance v1, LX/05RD;

    invoke-direct {v1, v5}, LX/05RD;-><init>(LX/05OG;)V

    sget-object v0, LX/05Xv;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05Xu;

    invoke-direct {v6, v1, v5, v0, v2}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsO;

    goto/16 :goto_c

    :pswitch_1b
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v2, 0x0

    new-instance v1, LX/05RJ;

    invoke-direct {v1, v5}, LX/05RJ;-><init>(LX/05OG;)V

    sget-object v0, LX/05YB;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05Xw;

    invoke-direct {v6, v1, v5, v0, v2}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsJ;

    goto/16 :goto_c

    :pswitch_1c
    iget-object v2, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OH;

    iget-object v5, v2, LX/05OH;->A0A:LX/05OG;

    const/16 v1, 0x39

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v2, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/05k2;

    invoke-direct {v6, v5, v0}, LX/05k2;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/0ARR;

    goto/16 :goto_c

    :pswitch_1d
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v3, LX/05VF;

    invoke-direct {v3, v5}, LX/05VF;-><init>(LX/05OG;)V

    const/4 v0, 0x3

    new-instance v2, LX/09TY;

    invoke-direct {v2, v5, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3f9b0b6f

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05VD;

    invoke-direct {v6, v3, v5, v0}, LX/0AVK;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;)V

    const-class v1, LX/09SO;

    goto/16 :goto_c

    :pswitch_1e
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v3, LX/05VI;

    invoke-direct {v3, v5}, LX/05VI;-><init>(LX/05OG;)V

    const/4 v0, 0x4

    new-instance v2, LX/09TY;

    invoke-direct {v2, v5, v0}, LX/09TY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x42e8238

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05VG;

    invoke-direct {v6, v3, v5, v0}, LX/0AVK;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;)V

    const-class v1, LX/0s5v;

    goto/16 :goto_c

    :pswitch_1f
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v1, LX/05VJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05VL;->A00:LX/01yc;

    new-instance v2, LX/05VM;

    invoke-direct {v2, v1, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v4, LX/06Sv;

    goto :goto_b

    :pswitch_20
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v2, v0, LX/05OH;->A03:LX/05GE;

    const/16 v0, 0x11

    new-instance v1, LX/0S1W;

    invoke-direct {v1, v2, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Tg;

    invoke-direct {v0, v1}, LX/05Tg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/05Tr;

    invoke-direct {v2, v0}, LX/05Tr;-><init>(LX/05Tg;)V

    const-class v4, LX/07Jq;

    goto :goto_b

    :pswitch_21
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v2, LX/05Tv;

    invoke-direct {v2}, LX/05Tv;-><init>()V

    const-class v4, LX/06St;

    :goto_b
    const/4 v5, 0x0

    new-instance v1, LX/09s6;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v1 .. v8}, LX/09s6;-><init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V

    return-object v1

    :pswitch_22
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v6, 0x0

    new-instance v1, LX/05WC;

    invoke-direct {v1, v3}, LX/05WC;-><init>(LX/05OG;)V

    sget-object v0, LX/05WG;->A00:LX/01yc;

    new-instance v2, LX/05WI;

    invoke-direct {v2, v1, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v4, LX/0Du0;

    const/4 v5, 0x1

    new-instance v1, LX/09s6;

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v8}, LX/09s6;-><init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V

    return-object v1

    :pswitch_23
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v2, 0x0

    new-instance v1, LX/05WL;

    invoke-direct {v1, v5}, LX/05WL;-><init>(LX/05OG;)V

    sget-object v0, LX/05WM;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05WJ;

    invoke-direct {v6, v1, v5, v0, v2}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsR;

    goto/16 :goto_c

    :pswitch_24
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v2, 0x0

    new-instance v1, LX/05SG;

    invoke-direct {v1, v5}, LX/05SG;-><init>(LX/05OG;)V

    sget-object v0, LX/05WZ;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/05WY;

    invoke-direct {v6, v1, v5, v0, v2}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0bZ0;

    goto/16 :goto_c

    :pswitch_25
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v7, 0x0

    new-instance v1, LX/05We;

    invoke-direct {v1, v3}, LX/05We;-><init>(LX/05OG;)V

    sget-object v0, LX/05Wn;->A00:LX/01yc;

    new-instance v2, LX/05Wo;

    invoke-direct {v2, v1, v0}, LX/09h9;-><init>(LX/0NAB;LX/01yc;)V

    const-class v4, LX/0LAV;

    const/4 v5, 0x1

    new-instance v1, LX/09s6;

    move v6, v5

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/09s6;-><init>(LX/09h9;LX/05OG;Ljava/lang/Class;ZZZZ)V

    return-object v1

    :pswitch_26
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v6, LX/05ZD;

    invoke-direct {v6, v5}, LX/05ZD;-><init>(LX/05OG;)V

    const-class v1, LX/0KrW;

    goto/16 :goto_c

    :pswitch_27
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05YD;

    invoke-direct {v3, v5}, LX/05YD;-><init>(LX/05OG;)V

    const/4 v0, 0x3

    new-instance v2, LX/09Xw;

    invoke-direct {v2, v5, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, 0x54dbbb42

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05YC;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsW;

    goto/16 :goto_c

    :pswitch_28
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Ro;

    invoke-direct {v3, v5}, LX/05Ro;-><init>(LX/05OG;)V

    const/4 v2, 0x1

    new-instance v1, LX/09Xw;

    invoke-direct {v1, v5, v2}, LX/09Xw;-><init>(LX/05OG;I)V

    const v0, 0x426a1fad

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05YE;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0Ksr;

    goto/16 :goto_c

    :pswitch_29
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Rp;

    invoke-direct {v3, v5}, LX/05Rp;-><init>(LX/05OG;)V

    const/4 v0, 0x2

    new-instance v2, LX/09Xw;

    invoke-direct {v2, v5, v0}, LX/09Xw;-><init>(LX/05OG;I)V

    const v1, 0x742c97b1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05YG;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0Ksv;

    goto/16 :goto_c

    :pswitch_2a
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v6, LX/05YJ;

    invoke-direct {v6, v5}, LX/05YJ;-><init>(LX/05OG;)V

    const-class v1, LX/0KsX;

    goto/16 :goto_c

    :pswitch_2b
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    new-instance v6, LX/05YN;

    invoke-direct {v6, v5}, LX/05YN;-><init>(LX/05OG;)V

    const-class v1, LX/0KsQ;

    goto/16 :goto_c

    :pswitch_2c
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Ys;

    invoke-direct {v3, v5}, LX/05Ys;-><init>(LX/05OG;)V

    const/4 v0, 0x3

    new-instance v2, LX/09dV;

    invoke-direct {v2, v5, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, -0x70a740a0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05Yq;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KtB;

    goto :goto_c

    :pswitch_2d
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    iget-object v1, v0, LX/05OH;->A00:LX/07An;

    const/4 v4, 0x0

    new-instance v3, LX/05Rw;

    invoke-direct {v3, v5}, LX/05Rw;-><init>(LX/05OG;)V

    const/4 v0, 0x2

    new-instance v2, LX/09i2;

    invoke-direct {v2, v1, v5, v0}, LX/09i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x5c863262

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05Yt;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KtC;

    goto :goto_c

    :pswitch_2e
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05Yv;

    invoke-direct {v3, v5}, LX/05Yv;-><init>(LX/05OG;)V

    const/4 v0, 0x4

    new-instance v2, LX/09dV;

    invoke-direct {v2, v5, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5d9fec48

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05Yu;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsT;

    goto :goto_c

    :pswitch_2f
    iget-object v0, v1, LX/0AMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v5, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v4, 0x0

    new-instance v3, LX/05ZC;

    invoke-direct {v3, v5}, LX/05ZC;-><init>(LX/05OG;)V

    const/16 v0, 0x9

    new-instance v2, LX/09dV;

    invoke-direct {v2, v5, v0}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    const v1, 0x787a8704

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    new-instance v6, LX/05ZB;

    invoke-direct {v6, v3, v5, v0, v4}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KrU;

    :goto_c
    new-instance v0, LX/0Acd;

    invoke-direct {v0, v6, v5, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_f
        :pswitch_d
        :pswitch_13
        :pswitch_10
        :pswitch_e
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
