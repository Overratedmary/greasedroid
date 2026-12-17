.class public abstract LX/0ma2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const-string/jumbo v31, "tapAndHoldContext"

    const-string/jumbo v32, "webUri"

    const-string/jumbo v0, "version"

    const-string v1, "androidClass"

    const-string v2, "appId"

    const-string v3, "appInstallObjectiveInvalidationBehavior"

    const-string v4, "appName"

    const-string v5, "browserChoiceContext"

    const-string v6, "callToActionTitle"

    const-string v7, "canvasData"

    const-string v8, "canvasDocId"

    const-string v9, "contentId"

    const-string v10, "deeplinkUri"

    const-string v11, "destinationContext"

    const-string v12, "funnelId"

    const-string v13, "funnelPurpose"

    const-string v14, "iabBookmarkDataExtension"

    const-string v15, "iabBookmarkPillData"

    const-string v16, "igUserId"

    const-string v17, "isAndroidAppLink"

    const-string v18, "isSKOverlayEnabled"

    const-string v19, "isUniversalLink"

    const-string v20, "isVtOdirEligible"

    const-string v21, "leadGenFormId"

    const-string v22, "linkType"

    const-string v23, "packageName"

    const-string v24, "playableUri"

    const-string v25, "postSubscribeDestination"

    const-string v26, "productPageId"

    const-string v27, "rawWebUri"

    const-string v28, "redirectUri"

    const-string v29, "referrerData"

    const-string v30, "storeType"

    filled-new-array/range {v0 .. v32}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ma2;->A03:Ljava/util/Set;

    const-string v1, "expectedExperience"

    const-string v0, "expectedExperienceReason"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ma2;->A02:Ljava/util/Set;

    const-string/jumbo v7, "viewportLandingOffsetPx"

    const-string/jumbo v8, "viewportLandingZone"

    const-string v1, "bookmarkId"

    const-string v3, "bookmarkSource"

    const-string v4, "elementSelectorString"

    const-string v5, "elementSelectorType"

    const-string v6, "highlightElement"

    const-string v14, "scrollBehaviorType"

    move-object v9, v1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v15, v7

    move-object/from16 v16, v8

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ma2;->A00:Ljava/util/Set;

    const-string v0, "anchorText"

    const-string v2, "bookmarkScrollType"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ma2;->A01:Ljava/util/Set;

    const-string v4, "mediaId"

    const-string v3, "playlistId"

    const-string v2, "adsEnabledInDestination"

    const-string v1, "deepLink"

    const-string v0, "isContentTesting"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ma2;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/0lcR;
    .locals 46

    const-string v2, "android_link_data"

    const/4 v3, 0x1

    move-object/from16 v4, p0

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lcR;

    :cond_0
    return-object v15

    :cond_1
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v15, 0x0

    if-nez v0, :cond_3

    const-class v0, Ljava/io/Serializable;

    invoke-static {v4, v0, v2}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_2

    const-class v1, Landroid/os/Parcelable;

    invoke-static {v4, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4, v1, v2}, LX/01wP;->A04(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4, v1, v2}, LX/01wP;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSize(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSizeF(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/0ma2;->A09(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v2, "version"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v1

    if-eq v1, v3, :cond_0

    sget-object v1, LX/0ma2;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0ma2;->A08(Landroid/os/Bundle;Ljava/util/Set;)V

    const-string v1, "androidClass"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v1, "appId"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "appInstallObjectiveInvalidationBehavior"

    invoke-static {v0, v1}, LX/0ma2;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    const-string v1, "appName"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v2, LX/0ma2;->A02:Ljava/util/Set;

    const-string v1, "browserChoiceContext"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v12, 0x0

    :goto_1
    const-string v1, "callToActionTitle"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v1, "canvasData"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v1, "canvasDocId"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v1, "contentId"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v1, "deeplinkUri"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v1, "destinationContext"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "funnelId"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v1, "funnelPurpose"

    invoke-static {v0, v1}, LX/0ma2;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    sget-object v3, LX/0ma2;->A00:Ljava/util/Set;

    const-string v2, "iabBookmarkDataExtension"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v17, 0x0

    :goto_2
    const-string v1, "iabBookmarkPillData"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_16

    const/4 v1, -0x1

    const-string v4, "size"

    invoke-virtual {v8, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_14

    invoke-virtual {v8}, Landroid/os/BaseBundle;->size()I

    move-result v3

    add-int/lit8 v2, v1, 0x1

    if-ne v3, v2, :cond_14

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v14}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v3, LX/0ma2;->A01:Ljava/util/Set;

    invoke-static {v1, v3}, LX/0ma2;->A08(Landroid/os/Bundle;Ljava/util/Set;)V

    const-string v3, "anchorText"

    invoke-static {v1, v3}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v3, "bookmarkId"

    invoke-static {v1, v3}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v3, "bookmarkScrollType"

    invoke-static {v1, v3}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {}, LX/0WQa;->values()[LX/0WQa;

    move-result-object v5

    array-length v7, v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v7, :cond_13

    aget-object v10, v5, v4

    invoke-static {v10, v6}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    move-object v10, v15

    :cond_5
    const-string v3, "bookmarkSource"

    invoke-static {v1, v3}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v3, "elementSelectorString"

    invoke-static {v1, v3}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_13

    const-string v3, "elementSelectorType"

    invoke-static {v1, v3}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {}, LX/0Wrs;->values()[LX/0Wrs;

    move-result-object v5

    array-length v7, v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_13

    aget-object v9, v5, v4

    invoke-static {v9, v6}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v3, "highlightElement"

    invoke-static {v1, v3}, LX/0ma2;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    const-string/jumbo v6, "viewportLandingOffsetPx"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v3, :cond_18

    array-length v4, v3

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-ne v4, v5, :cond_18

    aget-wide v3, v3, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    :goto_6
    const-string/jumbo v6, "viewportLandingZone"

    invoke-static {v1, v6}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/0hIq;->values()[LX/0hIq;

    move-result-object v3

    array-length v5, v3

    :goto_7
    if-ge v2, v5, :cond_18

    aget-object v1, v3, v2

    invoke-static {v1, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_6
    const/16 v42, 0x0

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :cond_9
    new-instance v2, LX/0lcB;

    move-object/from16 v37, v2

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    invoke-direct/range {v37 .. v46}, LX/0lcB;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v1, v3}, LX/0ma2;->A08(Landroid/os/Bundle;Ljava/util/Set;)V

    const-string v2, "bookmarkId"

    invoke-static {v1, v2}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v2, "bookmarkSource"

    invoke-static {v1, v2}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v2, "elementSelectorString"

    invoke-static {v1, v2}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v6, "elementSelectorType"

    invoke-static {v1, v6}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/0Wrs;->values()[LX/0Wrs;

    move-result-object v3

    array-length v5, v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v5, :cond_18

    aget-object v8, v3, v2

    invoke-static {v8, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :cond_c
    const-string v2, "highlightElement"

    invoke-static {v1, v2}, LX/0ma2;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    const-string v7, "scrollBehaviorType"

    invoke-static {v1, v7}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {}, LX/0WQa;->values()[LX/0WQa;

    move-result-object v3

    array-length v5, v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v5, :cond_19

    aget-object v6, v3, v2

    invoke-static {v6, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :cond_e
    const-string/jumbo v5, "viewportLandingOffsetPx"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    if-eqz v2, :cond_1a

    array-length v3, v2

    if-eqz v3, :cond_f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1a

    const/4 v3, 0x0

    aget-wide v2, v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    :goto_a
    const-string/jumbo v5, "viewportLandingZone"

    invoke-static {v1, v5}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/0hIq;->values()[LX/0hIq;

    move-result-object v2

    array-length v7, v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v7, :cond_1a

    aget-object v4, v2, v1

    invoke-static {v4, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_f
    const/16 v42, 0x0

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :cond_11
    new-instance v17, LX/0lbY;

    move-object/from16 v37, v17

    move-object/from16 v38, v8

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    invoke-direct/range {v37 .. v45}, LX/0lbY;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {v3, v2}, LX/0ma2;->A08(Landroid/os/Bundle;Ljava/util/Set;)V

    const-string v1, "expectedExperience"

    invoke-static {v3, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "expectedExperienceReason"

    invoke-static {v3, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0lLm;

    invoke-direct {v12, v2, v1}, LX/0lLm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v3}, LX/0ma2;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v4}, LX/0ma2;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :cond_16
    const-string v1, "igUserId"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "isAndroidAppLink"

    invoke-static {v0, v1}, LX/0ma2;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    const-string v1, "isSKOverlayEnabled"

    invoke-static {v0, v1}, LX/0ma2;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    const-string v1, "isUniversalLink"

    invoke-static {v0, v1}, LX/0ma2;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    const-string v1, "isVtOdirEligible"

    invoke-static {v0, v1}, LX/0ma2;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    const-string v1, "leadGenFormId"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v1, "linkType"

    invoke-static {v0, v1}, LX/0ma2;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    const-string v1, "packageName"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v1, "playableUri"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    sget-object v2, LX/0ma2;->A04:Ljava/util/Set;

    const-string v5, "postSubscribeDestination"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v19, 0x0

    :goto_c
    const-string v1, "productPageId"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v1, "rawWebUri"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v1, "redirectUri"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v1, "referrerData"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v1, "storeType"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string/jumbo v1, "tapAndHoldContext"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "webUri"

    invoke-static {v0, v1}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v15, LX/0lcR;

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v47}, LX/0lcR;-><init>(Lcom/google/common/collect/ImmutableList;LX/0lbY;LX/0lLm;LX/0lbJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_17
    invoke-static {v1, v2}, LX/0ma2;->A08(Landroid/os/Bundle;Ljava/util/Set;)V

    const-string v2, "adsEnabledInDestination"

    invoke-static {v1, v2}, LX/0ma2;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "deepLink"

    invoke-static {v1, v2}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "isContentTesting"

    invoke-static {v1, v2}, LX/0ma2;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "mediaId"

    invoke-static {v1, v2}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "playlistId"

    invoke-static {v1, v2}, LX/0ma2;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v19, LX/0lbJ;

    move-object/from16 v2, v19

    invoke-direct/range {v2 .. v7}, LX/0lbJ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    invoke-static {v6}, LX/0ma2;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v7}, LX/0ma2;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v5}, LX/0ma2;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1}, LX/0ma2;->A09(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    aget-boolean v0, p0, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0ma2;->A09(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    aget v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0ma2;->A09(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0ma2;->A09(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/os/Bundle;LX/0lcR;)V
    .locals 21

    const-string v20, "android_link_data"

    const/4 v13, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "androidClass"

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0lcR;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appId"

    iget-object v0, v3, LX/0lcR;->A0C:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appInstallObjectiveInvalidationBehavior"

    iget-object v0, v3, LX/0lcR;->A08:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0ma2;->A06(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "appName"

    iget-object v0, v3, LX/0lcR;->A0D:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0lcR;->A02:LX/0lLm;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v5, :cond_0

    const-string v1, "expectedExperience"

    iget-object v0, v5, LX/0lLm;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "expectedExperienceReason"

    iget-object v0, v5, LX/0lLm;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "browserChoiceContext"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "callToActionTitle"

    iget-object v0, v3, LX/0lcR;->A0E:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canvasData"

    iget-object v0, v3, LX/0lcR;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canvasDocId"

    iget-object v0, v3, LX/0lcR;->A0G:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contentId"

    iget-object v0, v3, LX/0lcR;->A0H:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deeplinkUri"

    iget-object v0, v3, LX/0lcR;->A0I:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "destinationContext"

    iget-object v0, v3, LX/0lcR;->A0J:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "funnelId"

    iget-object v0, v3, LX/0lcR;->A0K:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "funnelPurpose"

    iget-object v0, v3, LX/0lcR;->A09:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0ma2;->A06(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v15, v3, LX/0lcR;->A01:LX/0lbY;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v12, "viewportLandingZone"

    const-string/jumbo v11, "viewportLandingOffsetPx"

    const-string v10, "highlightElement"

    const-string v9, "elementSelectorType"

    const-string v8, "elementSelectorString"

    const-string v7, "bookmarkSource"

    const-string v6, "bookmarkId"

    if-eqz v15, :cond_1

    iget-object v0, v15, LX/0lbY;->A05:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lbY;->A06:Ljava/lang/String;

    invoke-static {v1, v7, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lbY;->A07:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lbY;->A00:LX/0Wrs;

    invoke-static {v0}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lbY;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0, v10}, LX/0ma2;->A05(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lbY;->A01:LX/0WQa;

    invoke-static {v0}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "scrollBehaviorType"

    invoke-static {v1, v0, v4}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lbY;->A04:Ljava/lang/Long;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-array v0, v13, [J

    aput-wide v4, v0, v14

    :goto_0
    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v0, v15, LX/0lbY;->A02:LX/0hIq;

    invoke-static {v0}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "iabBookmarkDataExtension"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v3, LX/0lcR;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_5

    const-string v1, "size"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v15, LX/0lcB;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v14, "anchorText"

    iget-object v0, v15, LX/0lcB;->A05:Ljava/lang/String;

    invoke-static {v1, v14, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lcB;->A06:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lcB;->A01:LX/0WQa;

    invoke-static {v0}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "bookmarkScrollType"

    invoke-static {v1, v0, v14}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lcB;->A07:Ljava/lang/String;

    invoke-static {v1, v7, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lcB;->A08:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lcB;->A00:LX/0Wrs;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lcB;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0, v10}, LX/0ma2;->A05(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v15, LX/0lcB;->A04:Ljava/lang/Long;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    new-array v0, v13, [J

    aput-wide v16, v0, v14

    :goto_2
    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v0, v15, LX/0lcB;->A02:LX/0hIq;

    invoke-static {v0}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move/from16 v1, v18

    goto :goto_1

    :cond_3
    new-array v0, v14, [J

    goto :goto_2

    :cond_4
    new-array v0, v14, [J

    goto/16 :goto_0

    :cond_5
    const-string v0, "iabBookmarkPillData"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "igUserId"

    iget-object v0, v3, LX/0lcR;->A0L:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isAndroidAppLink"

    iget-object v0, v3, LX/0lcR;->A04:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1}, LX/0ma2;->A05(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "isSKOverlayEnabled"

    iget-object v0, v3, LX/0lcR;->A05:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1}, LX/0ma2;->A05(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "isUniversalLink"

    iget-object v0, v3, LX/0lcR;->A06:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1}, LX/0ma2;->A05(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "isVtOdirEligible"

    iget-object v0, v3, LX/0lcR;->A07:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1}, LX/0ma2;->A05(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "leadGenFormId"

    iget-object v0, v3, LX/0lcR;->A0M:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "linkType"

    iget-object v0, v3, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0ma2;->A06(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "packageName"

    iget-object v0, v3, LX/0lcR;->A0N:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playableUri"

    iget-object v0, v3, LX/0lcR;->A0O:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0lcR;->A03:LX/0lbJ;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v5, :cond_6

    const-string v1, "adsEnabledInDestination"

    iget-object v0, v5, LX/0lbJ;->A00:Ljava/lang/Boolean;

    invoke-static {v4, v0, v1}, LX/0ma2;->A05(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "deepLink"

    iget-object v0, v5, LX/0lbJ;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isContentTesting"

    iget-object v0, v5, LX/0lbJ;->A01:Ljava/lang/Boolean;

    invoke-static {v4, v0, v1}, LX/0ma2;->A05(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "mediaId"

    iget-object v0, v5, LX/0lbJ;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playlistId"

    iget-object v0, v5, LX/0lbJ;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "postSubscribeDestination"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "productPageId"

    iget-object v0, v3, LX/0lcR;->A0P:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rawWebUri"

    iget-object v0, v3, LX/0lcR;->A0Q:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redirectUri"

    iget-object v0, v3, LX/0lcR;->A0R:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrerData"

    iget-object v0, v3, LX/0lcR;->A0S:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "storeType"

    iget-object v0, v3, LX/0lcR;->A0T:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tapAndHoldContext"

    iget-object v0, v3, LX/0lcR;->A0U:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "webUri"

    iget-object v0, v3, LX/0lcR;->A0V:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0ma2;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A05(Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    new-array v0, v0, [Z

    aput-boolean v1, v0, v2

    :goto_0
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void

    :cond_0
    new-array v0, v2, [Z

    goto :goto_0
.end method

.method public static final A06(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void

    :cond_0
    new-array v0, v0, [I

    goto :goto_0
.end method

.method public static final A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    new-array v0, v0, [Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A08(Landroid/os/Bundle;Ljava/util/Set;)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ma2;->A09(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Malformed CtaLinkData arguments at "

    invoke-static {v0, p0}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
