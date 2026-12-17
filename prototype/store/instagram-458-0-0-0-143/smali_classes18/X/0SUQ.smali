.class public final LX/0SUQ;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0SUQ;->$t:I

    iput-object p1, p0, LX/0SUQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0SUQ;->$t:I

    iget-object v2, p0, LX/0SUQ;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x20

    :goto_0
    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v2, p1, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0SUQ;->$t:I

    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/0SUQ;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x20

    :goto_0
    new-instance v1, LX/0SUQ;

    invoke-direct {v1, v2, p1, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SUQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    iget v0, v11, LX/0SUQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TJ3;

    iget-object v2, v1, LX/0TJ3;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v1, LX/0TJ3;->A02:Ljava/lang/String;

    iput v3, v11, LX/0SUQ;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v0, :cond_2a

    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v9, LX/0zdu;->A0B:Ljava/lang/String;

    const-string v2, "preview_limit"

    const-string v1, "5"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/16 v1, 0xc

    new-instance v12, LX/0iyN;

    invoke-direct {v12, v8, v1}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    iput v3, v11, LX/0SUQ;->A00:I

    const/4 v13, 0x0

    sget-object v7, LX/0Ds9;->A03:LX/0Ds9;

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v9, LX/0zdu;->A0Q:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v12, LX/0sOA;

    invoke-direct {v12, v1}, LX/0sOA;-><init>(I)V

    iput v2, v11, LX/0SUQ;->A00:I

    const/4 v13, 0x0

    sget-object v7, LX/0Ds9;->A03:LX/0Ds9;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TJ3;

    iget-object v2, v1, LX/0TJ3;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v1, v1, LX/0TJ3;->A02:Ljava/lang/String;

    iput v3, v11, LX/0SUQ;->A00:I

    invoke-virtual {v2, v1, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0URD;

    iget-object v4, v1, LX/0URD;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v2, v11, LX/0SUQ;->A00:I

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/01BK;

    const/4 v2, 0x0

    new-instance v1, LX/0V9C;

    invoke-direct {v1, v4, v2}, LX/0V9C;-><init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/0NAF;)V

    invoke-static {v11, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0URD;

    iget-object v1, v1, LX/0URD;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v2, v11, LX/0SUQ;->A00:I

    invoke-virtual {v1, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0C(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TG9;

    iget-object v1, v1, LX/0TG9;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v2, v11, LX/0SUQ;->A00:I

    invoke-virtual {v1, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x1e

    new-instance v1, LX/0SYd;

    invoke-direct {v1, v5, v3, v2}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v11, LX/0SUQ;->A00:I

    invoke-static {v11, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TK2;

    iget-object v3, v1, LX/0TK2;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v2, v11, LX/0SUQ;->A00:I

    const/16 v2, 0xf

    const/4 v1, 0x0

    invoke-virtual {v3, v11, v2, v1, v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07(LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T3i;

    iget-object v0, v0, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T3i;

    iget-object v0, v0, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v4, v11, LX/0SUQ;->A00:I

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O()V

    :goto_1
    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T3i;

    iget-object v3, v1, LX/0T3i;->A0B:LX/0glR;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-object v2, v0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    iput v6, v11, LX/0SUQ;->A00:I

    check-cast v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    invoke-static {v3, v2, v11, v0, v1}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0SUQ;->A00:I

    const/4 v12, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_6

    if-eq v2, v10, :cond_6

    if-eq v2, v8, :cond_b

    invoke-static {v9, v9}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v7, :cond_10

    :cond_3
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    if-eqz v0, :cond_13

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-virtual {v1, v0}, LX/10Pa;->A08(LX/0ncP;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-virtual {v1, v0}, LX/10Pa;->A07(LX/0ncP;)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v1, "connector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    if-eqz v1, :cond_5

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yer;

    iget-object v1, v1, LX/0yer;->A00:LX/0oWQ;

    if-eqz v1, :cond_17

    iput v4, v11, LX/0SUQ;->A00:I

    invoke-virtual {v3, v5, v1, v2, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v0, :cond_7

    return-object v0

    :cond_5
    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput v10, v11, LX/0SUQ;->A00:I

    invoke-virtual {v3, v5, v1, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-static {v9, v9}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/0ghU;

    iget-object v2, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    instance-of v1, v5, LX/0cee;

    if-eqz v1, :cond_8

    check-cast v5, LX/0cee;

    invoke-static {v2, v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0cee;)V

    goto/16 :goto_6

    :cond_8
    instance-of v1, v5, LX/0ceG;

    if-eqz v1, :cond_9

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yer;

    iget-object v1, v1, LX/0yer;->A00:LX/0oWQ;

    if-nez v1, :cond_e

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    check-cast v5, LX/0ceG;

    iget-object v2, v5, LX/0ceG;->A00:Ljava/lang/String;

    iput v8, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v11, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_9
    instance-of v1, v5, LX/0ceP;

    if-eqz v1, :cond_a

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    check-cast v5, LX/0ceP;

    const/16 v3, 0x1a

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v2, v3}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    iput v7, v11, LX/0SUQ;->A00:I

    invoke-virtual {v4, v5, v11, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N(LX/0ceP;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :cond_a
    instance-of v1, v5, LX/0ceY;

    if-eqz v1, :cond_15

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    move-object v7, v5

    check-cast v7, LX/0ceY;

    iget-object v3, v7, LX/0ceY;->A02:Ljava/lang/String;

    const-string v1, "foa_auth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yer;

    invoke-virtual {v1}, LX/0yer;->A01()LX/0voj;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-boolean v1, v1, LX/0voj;->A07:Z

    if-ne v1, v4, :cond_14

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v7, LX/0ceY;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yer;

    iget-object v3, v1, LX/0yer;->A04:Ljava/util/Set;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput v6, v11, LX/0SUQ;->A00:I

    invoke-virtual {v5, v4, v1, v3, v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_b
    invoke-static {v9, v9}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_c
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_d

    move-object v12, v1

    :cond_d
    check-cast v12, LX/0oWQ;

    iget-object v2, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v14, v0, LX/0yer;->A03:Ljava/lang/Integer;

    iget-object v15, v0, LX/0yer;->A02:Ljava/lang/Integer;

    iget-object v13, v0, LX/0yer;->A01:LX/0pJi;

    iget-boolean v3, v0, LX/0yer;->A06:Z

    iget-object v1, v0, LX/0yer;->A04:Ljava/util/Set;

    iget-boolean v0, v0, LX/0yer;->A05:Z

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/0yer;->A00(LX/0oWQ;LX/0pJi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/0yer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v1, v0, LX/0yer;->A00:LX/0oWQ;

    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    iget-boolean v1, v1, LX/0oWQ;->A07:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/10Pa;->A05(LX/0qz8;Z)V

    :cond_f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J:LX/01BV;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_10
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_11

    move-object v12, v1

    :cond_11
    check-cast v12, LX/0XXy;

    if-eqz v12, :cond_12

    iget-object v1, v12, LX/0XXy;->A00:LX/0W7N;

    sget-object v0, LX/0W7N;->A04:LX/0W7N;

    if-eq v1, v0, :cond_12

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v0, v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0XXy;)V

    goto/16 :goto_6

    :cond_12
    iget-object v2, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    :cond_13
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_14
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0K:LX/01BV;

    invoke-interface {v0, v5}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_15
    instance-of v0, v5, LX/0ceA;

    if-eqz v0, :cond_16

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_6

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput v1, v11, LX/0SUQ;->A00:I

    invoke-virtual {v0, v11}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0SUQ;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gl1;

    iput v0, v11, LX/0SUQ;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v11}, LX/0gl1;->ANX(LX/04fT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v2, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A02:Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iput v3, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0di7;

    invoke-direct {v0, v2, v1, v3}, LX/0di7;-><init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;Z)V

    invoke-static {v11, v0}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_18

    :cond_1a
    return-object v4

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v3, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A02:Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iput v4, v11, LX/0SUQ;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0di7;

    invoke-direct {v0, v3, v1, v2}, LX/0di7;-><init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/0NAF;Z)V

    invoke-static {v11, v0}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1b

    :cond_1d
    return-object v5

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iput v1, v11, LX/0SUQ;->A00:I

    invoke-static {v0, v11}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iput v1, v11, LX/0SUQ;->A00:I

    invoke-static {v0, v11}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iput v1, v11, LX/0SUQ;->A00:I

    invoke-static {v0, v11}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A01(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v11, LX/0SUQ;->A00:I

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10Zc;

    iget-object v3, v4, LX/10Zc;->A00:Ljava/lang/Long;

    iget-object v0, v4, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_22

    iget-boolean v0, v4, LX/10Zc;->A06:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v4, LX/10Zc;->A07:Z

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    const/4 v6, 0x0

    const/16 v7, 0x21

    new-instance v2, LX/0294;

    invoke-direct/range {v2 .. v7}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_22

    return-object v1

    :cond_1e
    invoke-virtual {v5, v11}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0THQ;

    iget-object v0, v1, LX/0THQ;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    iget-object v1, v1, LX/0THQ;->A01:Ljava/lang/String;

    iput v2, v11, LX/0SUQ;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, v1, v11}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_14
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0odB;

    iput v1, v11, LX/0SUQ;->A00:I

    iget-object v0, v0, LX/0odB;->A00:LX/0ZZd;

    invoke-virtual {v0, v11}, LX/0ZZd;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_22

    return-object v2

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v11, LX/0SUQ;->A00:I

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_16
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guY;

    iget-object v0, v0, LX/0guY;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v1, v11, LX/0SUQ;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0STd;

    invoke-virtual {v1}, LX/0STd;->A0O()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_22

    iput v2, v11, LX/0SUQ;->A00:I

    invoke-static {v1, v11}, LX/0STd;->A00(LX/0STd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_22

    return-object v3

    :cond_1f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_18
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Ljava/util/List;

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtE;

    iget-object v4, v0, LX/0gtE;->A04:LX/021X;

    :cond_21
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0yaP;

    iget-object v7, v0, LX/0yaP;->A01:LX/0ghX;

    iget-boolean v2, v0, LX/0yaP;->A04:Z

    iget-boolean v1, v0, LX/0yaP;->A06:Z

    iget-object v8, v0, LX/0yaP;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v0, v0, LX/0yaP;->A05:Z

    move v10, v2

    move v11, v1

    move v12, v0

    invoke-static/range {v6 .. v12}, LX/0yaP;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0ghX;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0yaP;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtE;

    iget-object v0, v0, LX/0gtE;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput v1, v11, LX/0SUQ;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_20

    return-object v2

    :pswitch_19
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TK2;

    iget-object v2, v0, LX/0TK2;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v3, v11, LX/0SUQ;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaS;

    iget-boolean v0, v0, LX/0yaS;->A06:Z

    if-eqz v0, :cond_24

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-virtual {v2, v11, v0, v1, v3}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07(LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_29

    return-object v5

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TK2;

    iget-object v2, v0, LX/0TK2;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v3, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaS;

    iget-boolean v0, v0, LX/0yaS;->A06:Z

    if-eqz v0, :cond_26

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A0A:LX/0n1y;

    if-nez v0, :cond_2b

    const-string v0, "sourcePasses"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    new-instance v3, LX/0jCK;

    invoke-direct {v3, v1, v0}, LX/0jCK;-><init>(IZ)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v2, v0, LX/0cKb;->A00:LX/0qUh;

    if-nez v2, :cond_25

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    iput v4, v11, LX/0SUQ;->A00:I

    check-cast v2, LX/0W3X;

    iget-object v0, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0plO;

    invoke-direct {v3, v1, v0}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0plO;

    invoke-direct {v2, v1, v0}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0djd;

    invoke-direct {v0, v1}, LX/0djd;-><init>(LX/0NAF;)V

    iput v5, v11, LX/0SUQ;->A00:I

    invoke-static {v11, v3, v2, v0}, LX/0ax0;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_27

    return-object v0

    :cond_26
    const/16 v0, 0xf

    invoke-virtual {v2, v11, v0, v3, v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07(LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_29

    :cond_27
    return-object v4

    :cond_28
    iget-object v0, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v0

    invoke-virtual {v3, v1, v11, v0}, LX/0jCK;->A02(Ljava/util/List;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2a

    :cond_29
    return-object v6

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0SUQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0SUQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TK2;

    iget-object v3, v0, LX/0TK2;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v0, LX/0TK2;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1d;

    iget-object v0, v0, LX/0b1d;->A03:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    iput v1, v11, LX/0SUQ;->A00:I

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-virtual {v3, v11, v1, v0, v2}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07(LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2c

    :cond_2a
    return-object v4

    :cond_2b
    iput v1, v11, LX/0SUQ;->A00:I

    invoke-virtual {v0, v11}, LX/0n1y;->A06(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v5, :cond_27

    :cond_2c
    return-object v5

    :cond_2d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_a
        :pswitch_18
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_1e
        :pswitch_1a
        :pswitch_17
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
