.class public abstract Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic access$bridgeFailure(Ljava/lang/String;LX/0sKh;Ljava/lang/Throwable;)LX/0tfJ;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->bridgeFailure(Ljava/lang/String;LX/0sKh;Ljava/lang/Throwable;)LX/0tfJ;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$toArdPriorityInt(LX/0sJV;)I
    .locals 0

    iget p0, p0, LX/0sJV;->A00:I

    return p0
.end method

.method public static final synthetic access$toArdRequest(LX/0tfT;)Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;
    .locals 0

    invoke-static {p0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->toArdRequest(LX/0tfT;)Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toDeliveryResult(Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;)LX/0vmI;
    .locals 0

    invoke-static {p0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->toDeliveryResult(Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;)LX/0vmI;

    move-result-object p0

    return-object p0
.end method

.method public static final bridgeFailure(Ljava/lang/String;LX/0sKh;Ljava/lang/Throwable;)LX/0tfJ;
    .locals 6

    sget-object v5, LX/0uyP;->A00:LX/0uyP;

    sget-object v4, LX/0sKX;->A04:LX/0sKX;

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ard_bridge"

    const/4 v0, 0x0

    new-instance v1, LX/0tf7;

    invoke-direct {v1, v2, v0, v3}, LX/0tf7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/0tfJ;

    invoke-direct {v0, v1, v5, p1, v4}, LX/0tfJ;-><init>(LX/0tf7;LX/0vmH;LX/0sKh;LX/0sKX;)V

    return-object v0
.end method

.method public static final closedCancelledError(LX/0sKh;)LX/0tfJ;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0uyL;->A00:LX/0uyL;

    sget-object v3, LX/0sKX;->A04:LX/0sKX;

    const-string v2, "call submitted after ElementDelivery.close()"

    const-string v0, "ard_element_delivery"

    new-instance v1, LX/0tf7;

    invoke-direct {v1, v0, v5, v2}, LX/0tf7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/0tfJ;

    invoke-direct {v0, v1, v4, p0, v3}, LX/0tfJ;-><init>(LX/0tf7;LX/0vmH;LX/0sKh;LX/0sKX;)V

    return-object v0
.end method

.method public static final dispatchClosedCancelled(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0tlz;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt$dispatchClosedCancelled$1;

    invoke-direct {v0, p1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt$dispatchClosedCancelled$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "executor rejected closed-path Canceled dispatch"

    invoke-static {v0, p0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt$dispatchClosedCancelled$2;->INSTANCE:Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt$dispatchClosedCancelled$2;

    return-object v0
.end method

.method public static final logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    const-string v0, "ARDElementDelivery"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final logWarning(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-string v0, "ARDElementDelivery"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final projectFont(Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;)LX/0t1e;
    .locals 33

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->file:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->fontName:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->canonicalName:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->supportedScripts:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->accessibilityDescriptor:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->loggingName:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->type:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->animationType:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->animation:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->defaultAlignment:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->alignment:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->forceUppercaseText:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->defaultScript:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->fontScripts:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-object v14, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->colorTemplate:Ljava/lang/String;

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->translatable:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsClassification:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsMood:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsUseCase:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->tagsWeight:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0tfK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0tfK;->A00:Ljava/util/List;

    iput-object v2, v13, LX/0tfK;->A01:Ljava/util/List;

    iput-object v1, v13, LX/0tfK;->A02:Ljava/util/List;

    iput-object v0, v13, LX/0tfK;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->android:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->fontSize:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->minFontSize:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->maxFontSize:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v12, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->placeholderTextSize:Ljava/lang/Integer;

    iget-object v11, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->fontSizeMultiplier:Ljava/lang/Float;

    iget-object v10, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->lineHeightMultiple:Ljava/lang/Float;

    iget-object v9, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->underlineThicknessMultiplier:Ljava/lang/Float;

    iget-object v8, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->maxScaleFactor:Ljava/lang/Float;

    iget-object v7, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->safeWidthPercent:Ljava/lang/Float;

    iget-object v6, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->letterSpacing:Ljava/lang/Float;

    iget-object v5, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->outlineRatio:Ljava/lang/Float;

    iget-object v4, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->emphasisParams:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->verticalPaddingRatio:Ljava/lang/Float;

    iget-object v2, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontAndroid;->horizontalPaddingRatio:Ljava/lang/Float;

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0tfv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0tfv;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0tfv;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0tfv;->A0A:Ljava/lang/Integer;

    iput-object v12, v1, LX/0tfv;->A0C:Ljava/lang/Integer;

    iput-object v11, v1, LX/0tfv;->A00:Ljava/lang/Float;

    iput-object v10, v1, LX/0tfv;->A03:Ljava/lang/Float;

    iput-object v9, v1, LX/0tfv;->A07:Ljava/lang/Float;

    iput-object v8, v1, LX/0tfv;->A04:Ljava/lang/Float;

    iput-object v7, v1, LX/0tfv;->A06:Ljava/lang/Float;

    iput-object v6, v1, LX/0tfv;->A02:Ljava/lang/Float;

    iput-object v5, v1, LX/0tfv;->A05:Ljava/lang/Float;

    iput-object v4, v1, LX/0tfv;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/0tfv;->A08:Ljava/lang/Float;

    iput-object v2, v1, LX/0tfv;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, v15, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;->ios:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;

    if-eqz v2, :cond_2

    iget-object v15, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->autocapitalizationType:Ljava/lang/Integer;

    iget-object v12, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->fontSize:Ljava/lang/Integer;

    iget-object v11, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->fontSizeMultiplier:Ljava/lang/Float;

    iget-object v10, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->includesAtSymbolInUnderline:Ljava/lang/Boolean;

    iget-object v9, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->lineHeightMultiple:Ljava/lang/Float;

    iget-object v8, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->maxFontSize:Ljava/lang/Integer;

    iget-object v7, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->minFontSize:Ljava/lang/Integer;

    iget-object v6, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->placeholderTextSize:Ljava/lang/Integer;

    iget-object v5, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->underlineThicknessMultiplier:Ljava/lang/Float;

    iget-object v0, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->textV2Emphasis:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;->type:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;->params:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0svF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0svF;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0svF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontIos;->textV2SecondaryEmphasis:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;->type:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;->params:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0svF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0svF;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0svF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v3, LX/0tfW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0tfW;->A06:Ljava/lang/Integer;

    iput-object v12, v3, LX/0tfW;->A07:Ljava/lang/Integer;

    iput-object v11, v3, LX/0tfW;->A03:Ljava/lang/Float;

    iput-object v10, v3, LX/0tfW;->A02:Ljava/lang/Boolean;

    iput-object v9, v3, LX/0tfW;->A04:Ljava/lang/Float;

    iput-object v8, v3, LX/0tfW;->A08:Ljava/lang/Integer;

    iput-object v7, v3, LX/0tfW;->A09:Ljava/lang/Integer;

    iput-object v6, v3, LX/0tfW;->A0A:Ljava/lang/Integer;

    iput-object v5, v3, LX/0tfW;->A05:Ljava/lang/Float;

    iput-object v4, v3, LX/0tfW;->A00:LX/0svF;

    iput-object v2, v3, LX/0tfW;->A01:LX/0svF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v6, p0

    move-object/from16 v5, v32

    move-object/from16 v4, v31

    move-object/from16 v2, v17

    move-object/from16 v0, v30

    invoke-static {v6, v5, v4, v2, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0t1e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0t1e;->A0E:Ljava/lang/String;

    iput-object v5, v2, LX/0t1e;->A0F:Ljava/lang/String;

    iput-object v4, v2, LX/0t1e;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0t1e;->A0I:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0t1e;->A08:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0t1e;->A0G:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0t1e;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0t1e;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0t1e;->A0A:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0t1e;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0t1e;->A09:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0t1e;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0t1e;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0t1e;->A0H:Ljava/util/List;

    iput-object v14, v2, LX/0t1e;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0t1e;->A04:Ljava/lang/Boolean;

    iput-object v13, v2, LX/0t1e;->A02:LX/0tfK;

    iput-object v1, v2, LX/0t1e;->A00:LX/0tfv;

    iput-object v3, v2, LX/0t1e;->A01:LX/0tfW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final projectManifest(Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;)LX/0t0q;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->identifier:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->displayName:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->attribution:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->assets:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;

    iget-object v4, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->name:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->assetKey:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->assetHash:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v6

    :cond_0
    iget-object v1, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAsset;->hubAssetId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0szW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0szW;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0szW;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0szW;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0szW;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->androidPreviewAsset:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;->key:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;->handle:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestAndroidPreviewAsset;->md5:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0syB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0syB;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0syB;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0syB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->iosPreviewAsset:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;->handle:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestIosPreviewAsset;->isImageFormat:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0svQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0svQ;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0svQ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v3, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->hasIgluSection:Z

    iget-boolean v2, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->hasStickerSection:Z

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->font:Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->projectFont(Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFont;)LX/0t1e;

    move-result-object v6

    :cond_3
    invoke-static {v10, v9, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0t0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0t0q;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0t0q;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0t0q;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0t0q;->A06:Ljava/util/List;

    iput-object v5, v1, LX/0t0q;->A00:LX/0syB;

    iput-object v4, v1, LX/0t0q;->A02:LX/0svQ;

    iput-boolean v3, v1, LX/0t0q;->A07:Z

    iput-boolean v2, v1, LX/0t0q;->A08:Z

    iput-object v6, v1, LX/0t0q;->A01:LX/0t1e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    move-object v5, v6

    goto :goto_1
.end method

.method public static final projectMemberNames(Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberNames;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberNames;->isListed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberNames;->names:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toArdInt(LX/0sJF;)I
    .locals 0

    iget p0, p0, LX/0sJF;->A00:I

    return p0
.end method

.method public static final toArdInt(LX/0sJv;)I
    .locals 0

    .line 268435456
    iget p0, p0, LX/0sJv;->A00:I

    .line 268435457
    .line 268435458
    return p0
.end method

.method public static final toArdInt(LX/0sKj;)I
    .locals 0

    .line 536870912
    iget p0, p0, LX/0sKj;->A00:I

    .line 536870913
    .line 536870914
    return p0
.end method

.method public static final toArdPriorityInt(LX/0sJV;)I
    .locals 0

    iget p0, p0, LX/0sJV;->A00:I

    return p0
.end method

.method public static final toArdRequest(LX/0tfT;)Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;
    .locals 11

    iget-object v1, p0, LX/0tfT;->A02:LX/0vnZ;

    invoke-interface {v1}, LX/0vnZ;->CHB()LX/0suK;

    move-result-object v0

    iget-object v3, v0, LX/0suK;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0tfT;->A01:LX/0teW;

    iget-object v0, v2, LX/0teW;->A00:LX/0sJF;

    iget v4, v0, LX/0sJF;->A00:I

    iget-object v5, v2, LX/0teW;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0tfT;->A04:LX/0teS;

    iget-object v6, v0, LX/0teS;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/0tfT;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/0tfT;->A00:LX/0sKj;

    iget v8, v0, LX/0sKj;->A00:I

    iget-object v0, p0, LX/0tfT;->A03:LX/0sJv;

    iget v9, v0, LX/0sJv;->A00:I

    iget-object v10, p0, LX/0tfT;->A05:Ljava/lang/Long;

    instance-of v0, v1, LX/0vAi;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0vAi;

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/0vAi;->A00:Ljava/lang/String;

    :cond_0
    new-instance v2, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;

    invoke-direct/range {v2 .. v11}, Lcom/meta/arfx/elementdelivery/ard/ARDResolvedPackageRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/Long;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final toDeliveryError(Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;)LX/0tfJ;
    .locals 12

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0sJi;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0sJi;

    iget v1, v0, LX/0sJi;->A00:I

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->code:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v10, LX/0sJi;

    sget-object v0, LX/0sKh;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0sKh;

    iget v1, v0, LX/0sKh;->A00:I

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->phase:I

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v9, LX/0sKh;

    sget-object v0, LX/0sKX;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sKX;

    iget v1, v0, LX/0sKX;->A00:I

    iget v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->retry:I

    if-ne v1, v0, :cond_2

    move-object v11, v2

    :cond_3
    check-cast v11, LX/0sKX;

    const-string v8, " retry="

    const-string v7, " phase="

    if-eqz v10, :cond_4

    if-eqz v9, :cond_4

    if-nez v11, :cond_9

    :cond_4
    iget v3, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->code:I

    iget v2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->phase:I

    iget v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->retry:I

    const-string v0, "unmapped native enum value(s): code="

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logWarning(Ljava/lang/String;)V

    if-nez v10, :cond_9

    sget-object v4, LX/0sJi;->A03:LX/0sJi;

    :goto_2
    if-nez v9, :cond_8

    sget-object v6, LX/0sKh;->A04:LX/0sKh;

    :goto_3
    if-nez v11, :cond_7

    sget-object v5, LX/0sKX;->A04:LX/0sKX;

    :goto_4
    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    if-eqz v11, :cond_6

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsDetail:Ljava/lang/String;

    :cond_5
    :goto_5
    invoke-static {v4}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->toDeliveryFailure(LX/0sJi;)LX/0vmH;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsDomain:Ljava/lang/String;

    iget v2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsCode:I

    new-instance v1, LX/0tf7;

    invoke-direct {v1, v3, v2, v0}, LX/0tf7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/0tfJ;

    invoke-direct {v0, v1, v4, v6, v5}, LX/0tfJ;-><init>(LX/0tf7;LX/0vmH;LX/0sKh;LX/0sKX;)V

    return-object v0

    :cond_6
    iget v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->code:I

    iget v3, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->phase:I

    iget v2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->retry:I

    const-string v0, "[unmapped-native-enum: code="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;->diagnosticsDetail:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v5, v11

    goto :goto_4

    :cond_8
    move-object v6, v9

    goto :goto_3

    :cond_9
    move-object v4, v10

    goto :goto_2

    :cond_a
    move-object v9, v11

    goto/16 :goto_1

    :cond_b
    move-object v10, v11

    goto/16 :goto_0
.end method

.method public static final toDeliveryFailure(LX/0sJi;)LX/0vmH;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0uyO;->A00:LX/0uyO;

    goto :goto_0

    :pswitch_1
    sget-object p0, LX/0uyN;->A00:LX/0uyN;

    goto :goto_0

    :pswitch_2
    sget-object p0, LX/0uyc;->A00:LX/0uyc;

    goto :goto_0

    :pswitch_3
    sget-object p0, LX/0uyB;->A00:LX/0uyB;

    goto :goto_0

    :pswitch_4
    sget-object p0, LX/0uyQ;->A00:LX/0uyQ;

    goto :goto_0

    :pswitch_5
    sget-object p0, LX/0uyL;->A00:LX/0uyL;

    goto :goto_0

    :pswitch_6
    sget-object p0, LX/0uyM;->A00:LX/0uyM;

    goto :goto_0

    :pswitch_7
    sget-object p0, LX/0uyP;->A00:LX/0uyP;

    :goto_0
    check-cast p0, LX/0vmH;

    return-object p0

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
    .end packed-switch
.end method

.method public static final toDeliveryResult(Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;)LX/0vmI;
    .locals 3

    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->succeeded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->handle()Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;

    move-result-object p0

    :try_start_0
    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-direct {v0, p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;-><init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;)V

    new-instance v1, LX/0uzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uzB;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->releaseHybrid()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v0, "NativeARDPackageHandleAdapter construction threw"

    invoke-static {v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "package handle adapter construction"

    sget-object v0, LX/0sKh;->A03:LX/0sKh;

    invoke-static {v1, v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->bridgeFailure(Ljava/lang/String;LX/0sKh;Ljava/lang/Throwable;)LX/0tfJ;

    move-result-object v1

    new-instance v0, LX/0pTk;

    invoke-direct {v0, v1}, LX/0pTk;-><init>(LX/0tfJ;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->errorReport()Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->toDeliveryError(Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;)LX/0tfJ;

    move-result-object v0

    new-instance v1, LX/0pTk;

    invoke-direct {v1, v0}, LX/0pTk;-><init>(LX/0tfJ;)V

    return-object v1
.end method
