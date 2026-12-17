.class public abstract LX/0ln1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0ln1;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/09H8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    const v0, 0x7f1310e9

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/0VUU;

    move-object/from16 v0, p2

    iget-object v11, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A05:Ljava/util/Date;

    iget-boolean v14, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A08:Z

    iget-object v9, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iget-object v10, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A04:Ljava/lang/String;

    iget v13, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00:I

    iget-boolean v15, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A07:Z

    iget-object v12, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A06:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-direct/range {v6 .. v15}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;-><init>(Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;IZZ)V

    move-object/from16 v5, p3

    invoke-virtual {v5, v6}, LX/09H8;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    sget-object v21, LX/0CXH;->A03:LX/0CXH;

    const/4 v3, 0x0

    move-object/from16 v4, p4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_1

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string p0, "THREADS__PERMALINK__META_AI_UPSELL"

    goto :goto_0

    :cond_1
    const-string p0, "THREADS__DM__ASK_META_AI"

    goto :goto_0

    :cond_2
    const-string p0, "THREADS__FEED__META_AI_INVOCATION"

    :goto_0
    sget-object v3, LX/06ND;->A0F:LX/06ND;

    new-instance v4, LX/0U51;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0U51;->A00:LX/06ND;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0U5d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0U5d;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0U5d;->A00:LX/0hh4;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0AHh;->A06:LX/0AHh;

    new-instance v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v6 .. v20}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0D6U;

    move-object/from16 v18, p1

    move-object/from16 v20, v6

    move-object/from16 p1, v8

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, LX/0D6U;-><init>(LX/0Y89;LX/0dAN;LX/0U5d;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc

    new-instance v2, LX/1Lmn;

    move-object/from16 v6, p5

    invoke-direct {v2, v3, v0, v5, v6}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8e3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v4, v0, v8, v2}, LX/0Vua;->A00(Landroid/content/Context;LX/0D6U;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
