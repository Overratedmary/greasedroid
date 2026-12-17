.class public final LX/0sua;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0sua;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/05fb;

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "countLaneEvent"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0ftU;

    const-string v6, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonHidden"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0ftU;

    const-string v6, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setVersion"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0ftU;

    const-string v6, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setHasImages"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0ftU;

    const-string v6, "setNextButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonSize"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0ftU;

    const-string v6, "setSkipButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonSize"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0ftU;

    const-string v6, "setNextButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonLocation"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0ftU;

    const-string v6, "setSkipButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxSkipButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonLocation"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0ftG;

    const-string v6, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonHidden"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0ftG;

    const-string v6, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setVersion"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0ftG;

    const-string v6, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setHasImages"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0ftG;

    const-string v6, "setNextButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonSize"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0ftG;

    const-string v6, "setSkipButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonSize"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0ftG;

    const-string v6, "setNextButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonLocation"

    goto/16 :goto_0

    :pswitch_d
    const-class v4, LX/0ftG;

    const-string v6, "setSkipButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxNextButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonLocation"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0fte;

    const-string v6, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonHidden"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0fte;

    const-string v6, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setVersion"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0fte;

    const-string v6, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setHasImages"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0fte;

    const-string v6, "setNextButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonSize"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0fte;

    const-string v6, "setSkipButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonSize"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0fte;

    const-string v6, "setNextButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonLocation"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0fte;

    const-string v6, "setSkipButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepImpressionUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonLocation"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0ftb;

    const-string v6, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonHidden"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0ftb;

    const-string v6, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setVersion"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0ftb;

    const-string v6, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setHasImages"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0ftb;

    const-string v6, "setNextButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonSize"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0ftb;

    const-string v6, "setSkipButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonSize"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0ftb;

    const-string v6, "setNextButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonLocation"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0ftb;

    const-string v6, "setSkipButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxStepCompletedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonLocation"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0ftC;

    const-string v6, "setSkipButtonHidden(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonHidden"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0ftC;

    const-string v6, "setVersion(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxUIVersion;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setVersion"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0ftC;

    const-string v6, "setHasImages(Ljava/lang/Boolean;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setHasImages"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0ftC;

    const-string v6, "setNextButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonSize"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0ftC;

    const-string v6, "setSkipButtonSize(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonSize;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonSize"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0ftC;

    const-string v6, "setNextButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setNextButtonLocation"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0ftC;

    const-string v6, "setSkipButtonLocation(Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxButtonLocation;)Lcom/facebook/analytics/structuredlogger/structs/PostRegNuxBackButtonTappedUiContextImpl;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "setSkipButtonLocation"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;I)LX/0sua;
    .locals 1

    new-instance v0, LX/0sua;

    invoke-direct {v0, p0, p1}, LX/0sua;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0sua;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "skip_button_hidden"

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0L7E;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "skip_button_location"

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0L7E;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "next_button_location"

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0XKr;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "skip_button_size"

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0XKr;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "next_button_size"

    goto :goto_2

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "has_images"

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0L6N;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const/16 v0, 0x19b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, LX/05fb;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, p1, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
