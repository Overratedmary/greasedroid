.class public final LX/0lbl;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0lbl;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    const-string v6, "generateVisualFeaturesForMedia(Ljava/lang/String;ZLjava/lang/Long;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "generateVisualFeaturesForMedia"

    :goto_0
    const/4 v2, 0x5

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0amF;

    const-string v6, "logB2MVImpression(Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardLoggingInfo;Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardMedia;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/common/b2mv/HorizonDeeplink;Ljava/lang/String;)V"

    const-string v5, "logB2MVImpression"

    goto :goto_0

    :cond_1
    const-class v4, LX/0amF;

    const-string v6, "logB2MVClick(Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardLoggingInfo;Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardMedia;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/common/b2mv/HorizonDeeplink;Ljava/lang/String;)V"

    const-string v5, "logB2MVClick"

    goto :goto_0

    :cond_2
    const-class v4, LX/0amF;

    const-string v6, "logTileEntityTap(Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardLoggingInfo;Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardMedia;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/common/b2mv/HorizonDeeplink;Lcom/instagram/avatars/logging/IgMetaverseEntityTapSource;)V"

    const-string v5, "logTileEntityTap"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v14, p5

    iget v2, v3, LX/0lbl;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v10, Ljava/lang/Long;

    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v14, LX/0NAF;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    move-object v2, v10

    move-object v3, v0

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_0
    check-cast v0, LX/0VGf;

    check-cast v4, LX/0Now;

    check-cast v10, LX/0C6e;

    check-cast v11, LX/0lsr;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v10, v11}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0amF;

    iget-boolean v1, v0, LX/0VGf;->A07:Z

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0amF;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C4h;

    sget-object v7, LX/0XLf;->A02:LX/0XLf;

    goto :goto_0

    :cond_1
    check-cast v0, LX/0VGf;

    check-cast v4, LX/0Now;

    check-cast v10, LX/0C6e;

    check-cast v11, LX/0lsr;

    check-cast v14, LX/0hEq;

    invoke-static {v0, v4, v10, v11, v14}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0amF;

    iget-object v8, v0, LX/0VGf;->A00:LX/0hF3;

    if-eqz v8, :cond_4

    iget-object v1, v3, LX/0amF;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iha;

    iget-wide v1, v4, LX/0Now;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v2, v0, LX/0VGf;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0VGf;->A04:Ljava/lang/String;

    move-object v9, v14

    move-object v13, v2

    move-object v14, v1

    invoke-virtual/range {v7 .. v14}, LX/0iha;->A00(LX/0hF3;LX/0hEq;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0XNE;->A02:LX/0XNE;

    invoke-static {v1, v10, v11, v0, v3}, LX/0amF;->A00(LX/0XNE;LX/0C6e;LX/0lsr;LX/0VGf;LX/0amF;)V

    goto :goto_3

    :cond_2
    check-cast v0, LX/0VGf;

    check-cast v4, LX/0Now;

    check-cast v10, LX/0C6e;

    check-cast v11, LX/0lsr;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0, v10, v11}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0amF;

    iget-boolean v1, v0, LX/0VGf;->A07:Z

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0amF;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C4h;

    sget-object v7, LX/0XLf;->A04:LX/0XLf;

    :goto_0
    if-eqz v4, :cond_6

    iget-wide v1, v4, LX/0Now;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    iget-object v1, v0, LX/0VGf;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-lez v3, :cond_5

    new-instance v8, LX/0XwE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v8, LX/0XwE;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v1, v0, LX/0VGf;->A06:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "isVideoLoaded"

    invoke-static {v1, v2}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v11}, LX/0lsr;->Dcz()LX/0XDf;

    move-result-object v2

    sget-object v1, LX/0XDf;->A04:LX/0XDf;

    if-ne v2, v1, :cond_3

    const-string v2, "is_snackable"

    const-string v1, "true"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v15, v0, LX/0VGf;->A04:Ljava/lang/String;

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    invoke-virtual/range {v6 .. v19}, LX/0C4h;->A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_4
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    move-object v8, v9

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_1
.end method
