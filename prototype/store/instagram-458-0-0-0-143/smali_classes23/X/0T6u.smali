.class public final LX/0T6u;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0T6u;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0T6u;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0T6u;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0T6u;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0T6u;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0T6u;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0T6u;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0T6u;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T6u;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0T6u;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/00IE;

    invoke-direct {v1, v2, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-interface {v7, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_4
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "operation"

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "tag"

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detail"

    :goto_2
    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_6
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T6u;->A00:Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v2, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v0}, LX/04ro;->A08(LX/0Mqj;LX/00IE;)V

    goto :goto_4

    :pswitch_7
    check-cast v7, LX/0vbm;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0T6u;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0T6u;->A00:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v1, LX/1Nzy;

    invoke-direct {v1, v3, v2, v0}, LX/1Nzy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2e105390

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0T6u;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0T6u;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateAccountSwitchUserId(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, LX/0fHB;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0fHB;->A00:LX/0jDc;

    iget-object v5, v4, LX/0T6u;->A01:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v0, 0x155d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/0T6u;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    move v10, v9

    move v11, v9

    invoke-virtual/range {v3 .. v11}, LX/0jDc;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :pswitch_c
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_3
    :goto_4
    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :pswitch_d
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v1, v4, LX/0T6u;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    goto :goto_8

    :pswitch_f
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "entrypoint"

    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    :goto_5
    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    goto :goto_7

    :pswitch_11
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    :cond_5
    invoke-static {v7}, LX/08X6;->A00(LX/0Mqj;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    goto :goto_6

    :pswitch_13
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    const/16 v0, 0x9a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_14
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    :goto_6
    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_7
    invoke-static {v7, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v4, LX/0T6u;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v7, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v7, LX/0gIb;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v7, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0T6u;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendPrompt(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v7, LX/0mt8;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0mt8;->A00:LX/0j0j;

    iget-object v5, v7, LX/0mt8;->A01:LX/0uAf;

    iget-object v3, v4, LX/0T6u;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/0T6u;->A01:Ljava/lang/String;

    instance-of v0, v5, LX/0udg;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/0udh;

    invoke-interface {v0}, LX/0udh;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_8

    invoke-interface {v5}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {v6, v3, v4, v0}, LX/0n2L;->A01(LX/0j0j;Ljava/lang/String;Ljava/lang/String;F)LX/0oUC;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    instance-of v0, v5, LX/0oUC;

    if-eqz v0, :cond_9

    check-cast v5, LX/0oUC;

    iget v0, v5, LX/0oUC;->A00:F

    invoke-static {v6, v3, v0}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v1

    if-eqz v1, :cond_c

    return-object v1

    :cond_9
    instance-of v0, v5, LX/0oUB;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v2, v5

    check-cast v2, LX/0oUB;

    iget-object v0, v2, LX/0oUB;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    invoke-static {v6, v3}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0iTQ;->A01:LX/0tvl;

    :cond_a
    instance-of v0, v1, LX/0elr;

    if-eqz v0, :cond_b

    check-cast v1, LX/0elr;

    if-eqz v1, :cond_b

    invoke-static {v1, v4}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-nez v0, :cond_b

    iget v0, v2, LX/0oUB;->A00:F

    new-instance v1, LX/0oUC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0oUC;->A00:F

    iput-object v3, v1, LX/0oUC;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0oUC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-interface {v5}, LX/0uAf;->BLH()F

    move-result v0

    :cond_c
    new-instance v1, LX/0oUL;

    invoke-direct {v1, v0}, LX/0oUL;-><init>(F)V

    return-object v1

    :cond_d
    return-object v5

    :pswitch_18
    check-cast v7, LX/0JB8;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0T6u;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/0JB8;->A08:LX/0Nhd;

    iget-object v1, v4, LX/0T6u;->A00:Ljava/lang/String;

    if-nez v3, :cond_e

    sget-object v0, LX/0NdB;->A07:LX/0NdB;

    invoke-interface {v2, v1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JB8;->A01(LX/0JB8;LX/0Nhd;)LX/0JB8;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-interface {v2, v1}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v8

    iget-object v0, v7, LX/0JB8;->A06:LX/0Nhd;

    invoke-interface {v0, v1, v3}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v9

    const/16 v14, 0xfe7

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v6 .. v16}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0T6u;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0T6u;->A01:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0T6u;->A00:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ln9;

    iget-object v0, v0, LX/0ln9;->A01:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_9
    check-cast v2, LX/0ln9;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0ln9;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v2, LX/0ln9;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0ln9;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/0ln9;->A02:Ljava/lang/String;

    iget-boolean v13, v2, LX/0ln9;->A04:Z

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0ln9;

    invoke-direct/range {v8 .. v13}, LX/0ln9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ln9;

    iget-object v0, v0, LX/0ln9;->A01:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v1, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    move-object v15, v1

    :cond_12
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v18, 0x1

    new-instance v8, LX/0ln9;

    move-object v13, v8

    invoke-direct/range {v13 .. v18}, LX/0ln9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    invoke-static {v8, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v7, LX/01a0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0hMd;->A03:LX/0hMd;

    const/16 v0, 0x14cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0T6u;->A00:Ljava/lang/String;

    const/16 v0, 0x14ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0T6u;->A01:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_1c
    check-cast v7, LX/01a0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0T6u;->A00:Ljava/lang/String;

    const-string v0, "previous_filter_team_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0T6u;->A01:Ljava/lang/String;

    const/16 v0, 0xa7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_1d
    check-cast v7, LX/0jNN;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0T6u;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0jNN;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v7, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v7, :cond_17

    iget-object v3, v4, LX/0T6u;->A00:Ljava/lang/String;

    iget-object v15, v4, LX/0T6u;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v0, v13, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v18, 0xbff

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v2

    invoke-static/range {v13 .. v19}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v13

    :cond_15
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    iget-object v9, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v13, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v8, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v6, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v7, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v6 .. v13}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    check-cast v7, LX/051H;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0T6u;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0T6u;->A00:Ljava/lang/String;

    const/16 v1, 0x6c

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v7, v3, v2, v0}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v7, LX/051H;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0T6u;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0T6u;->A00:Ljava/lang/String;

    const/16 v1, 0x6b

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v7, v3, v2, v0}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v7, LX/0q4Y;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0T6u;->A01:Ljava/lang/String;

    iget-object v6, v7, LX/0q4Y;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, v7, LX/0q4Y;->A02:LX/11xO;

    iget-object v3, v4, LX/0T6u;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/11xO;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aka;

    iget-object v0, v0, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nZ2;

    iget-object v0, v0, LX/0nZ2;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_19

    new-instance v1, LX/12ws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/12ws;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v6}, LX/0rAw;->A00(LX/11xO;LX/1Pcf;Ljava/lang/String;)LX/0q4Y;

    move-result-object v0

    return-object v0

    :cond_19
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_21
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_20
        :pswitch_1f
        :pswitch_e
        :pswitch_d
        :pswitch_1e
        :pswitch_e
        :pswitch_c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1a
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_19
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_e
        :pswitch_2
        :pswitch_17
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
