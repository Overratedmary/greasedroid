.class public final synthetic LX/0rzf;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0rzf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rzf;

    invoke-direct {v0}, LX/0rzf;-><init>()V

    sput-object v0, LX/0rzf;->A00:LX/0rzf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0hPD;

    const-string v4, "decodeManifestFile(Ljava/lang/String;)Lcom/meta/arfx/ems/api/EMSElementManifest;"

    const/4 v1, 0x1

    const-string v3, "decodeManifestFile"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->decodeManifestFile(Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestFile;

    move-result-object v3

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestFile;->refusal:Ljava/lang/String;

    if-eqz v0, :cond_0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EmsManifestReader"

    const-string v0, "manifest file %s refused: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestFile;->manifest:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;

    if-eqz v2, :cond_8

    iget-object v12, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->identifier:Ljava/lang/String;

    iget-object v11, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->displayName:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_1

    move-object v11, v15

    :cond_1
    iget-object v10, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->attribution:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v10, v15

    :cond_2
    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->assets:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAsset;

    iget-object v4, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAsset;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAsset;->assetKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAsset;->hubAssetId:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0syC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0syC;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0syC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0syC;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->androidPreviewAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestAndroidPreview;->handle:Ljava/lang/String;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0svR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0svR;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0svR;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->iosPreviewAsset:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;->handle:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestIosPreview;->isImageFormat:Z

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0svT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0svT;->A00:Ljava/lang/String;

    iput-boolean v0, v7, LX/0svT;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v6, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->hasIgluSection:Z

    iget-boolean v5, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->hasStickerSection:Z

    iget-object v1, v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifest;->font:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->file:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->fontName:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->canonicalName:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->supportedScripts:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->accessibilityDescriptor:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->loggingName:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->type:Ljava/lang/Integer;

    move-object/from16 v40, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->animationType:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->animation:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->defaultAlignment:Ljava/lang/Integer;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->alignment:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->forceUppercaseText:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->defaultScript:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->fontScripts:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->colorTemplate:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->translatable:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v14, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->tagsClassification:Ljava/util/List;

    iget-object v3, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->tagsMood:Ljava/util/List;

    iget-object v2, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->tagsUseCase:Ljava/util/List;

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->tagsWeight:Ljava/util/List;

    new-instance v4, LX/0uOO;

    invoke-direct {v4, v14, v3, v2, v0}, LX/0uOO;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFont;->android:Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->fontSize:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->minFontSize:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->maxFontSize:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->placeholderTextSize:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->fontSizeMultiplier:Ljava/lang/Float;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->lineHeightMultiple:Ljava/lang/Float;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->underlineThicknessMultiplier:Ljava/lang/Float;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->maxScaleFactor:Ljava/lang/Float;

    move-object/from16 v24, v1

    iget-object v15, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->safeWidthPercent:Ljava/lang/Float;

    iget-object v14, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->letterSpacing:Ljava/lang/Float;

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->outlineRatio:Ljava/lang/Float;

    iget-object v2, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->emphasisParams:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->verticalPaddingRatio:Ljava/lang/Float;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreElementManifestFontAndroid;->horizontalPaddingRatio:Ljava/lang/Float;

    new-instance v16, LX/0uOf;

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v16 .. v30}, LX/0uOf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_3
    new-instance v15, LX/0tgC;

    move-object/from16 v17, v4

    move-object/from16 v18, v35

    move-object/from16 v19, v31

    move-object/from16 v20, v40

    move-object/from16 v21, v39

    move-object/from16 v22, v37

    move-object/from16 v23, v46

    move-object/from16 v24, v45

    move-object/from16 v25, v44

    move-object/from16 v26, v42

    move-object/from16 v27, v41

    move-object/from16 v28, v38

    move-object/from16 v29, v36

    move-object/from16 v30, v34

    move-object/from16 v31, v32

    move-object/from16 v32, v43

    invoke-direct/range {v15 .. v33}, LX/0tgC;-><init>(LX/0uOf;LX/0uOO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0t0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0t0u;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0t0u;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0t0u;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0t0u;->A06:Ljava/util/List;

    iput-object v8, v1, LX/0t0u;->A00:LX/0svR;

    iput-object v7, v1, LX/0t0u;->A02:LX/0svT;

    iput-boolean v6, v1, LX/0t0u;->A07:Z

    iput-boolean v5, v1, LX/0t0u;->A08:Z

    iput-object v15, v1, LX/0t0u;->A01:LX/0tgC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    move-object v7, v15

    goto/16 :goto_2

    :cond_7
    move-object v8, v15

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    return-object v1
.end method
