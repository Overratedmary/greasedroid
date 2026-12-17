.class public abstract LX/0YEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# direct methods
.method public static A00(LX/0dAN;ZZ)LX/0GXE;
    .locals 27

    const/4 v0, 0x0

    const/16 v26, 0x1

    const/4 v13, 0x0

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v9

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0gOS;->A00(LX/0dAN;)Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0xdc93ff5

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v15

    new-instance v8, LX/0glB;

    move-object v1, v8

    move-object v2, v13

    move v3, v0

    move v4, v0

    move v5, v0

    move v6, v0

    invoke-direct/range {v1 .. v6}, LX/0glB;-><init>(Ljava/lang/String;ZZZZ)V

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0UCd;->A03:LX/0UCd;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v2, LX/0To1;->A00:LX/0To1;

    new-instance v1, LX/0XdV;

    invoke-direct {v1, v2, v7}, LX/0XdV;-><init>(LX/0UeI;Ljava/util/List;)V

    new-instance v12, LX/0XrP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v12, v7}, LX/0XrP;->A09(LX/0Uc9;LX/0XrP;Ljava/util/List;)V

    move/from16 v2, p2

    iput-boolean v2, v12, LX/0XrP;->A0T:Z

    invoke-static {v12, v6}, LX/0XrP;->A0B(LX/0XrP;Ljava/lang/Integer;)V

    iput-object v13, v12, LX/0XrP;->A09:LX/0caJ;

    iput-boolean v0, v12, LX/0XrP;->A0W:Z

    iput-object v13, v12, LX/0XrP;->A0K:Ljava/lang/String;

    invoke-static {v12, v5, v4, v3}, LX/0XrP;->A0A(LX/0XrP;LX/0UCd;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v13, v12, LX/0XrP;->A06:LX/0VPN;

    iput-object v1, v12, LX/0XrP;->A0C:LX/0XdV;

    iput-object v13, v12, LX/0XrP;->A04:LX/0VPM;

    iput-object v13, v12, LX/0XrP;->A05:LX/0VPM;

    iput-object v13, v12, LX/0XrP;->A08:LX/0VKk;

    iput-boolean v0, v12, LX/0XrP;->A0b:Z

    iput-object v13, v12, LX/0XrP;->A0B:LX/0WpB;

    iput-object v13, v12, LX/0XrP;->A03:Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;

    iput-boolean v0, v12, LX/0XrP;->A0S:Z

    iput-boolean v0, v12, LX/0XrP;->A0d:Z

    iput-boolean v0, v12, LX/0XrP;->A0V:Z

    iput-object v13, v12, LX/0XrP;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;

    iput-object v7, v12, LX/0XrP;->A0M:Ljava/util/List;

    iput-object v13, v12, LX/0XrP;->A0P:LX/0tgN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x880

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v16

    const/16 v1, 0x881

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    const/16 v1, 0x884

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v18

    const/16 v1, 0x885

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v19

    const/16 v1, 0x886

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v20

    const/16 v1, 0x887

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v22

    const/16 v2, 0x83

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v2}, LX/0eT6;-><init>(I)V

    const/16 v2, 0x888

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v21

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v2, LX/0GXE;

    invoke-virtual {v2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v24, 0x1f000000

    new-instance v8, LX/0GXE;

    move/from16 p0, p1

    move-object v14, v13

    move-object/from16 v23, v1

    move/from16 v25, v0

    invoke-direct/range {v8 .. v27}, LX/0GXE;-><init>(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;LX/0dAN;LX/0XrP;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0WkD;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZZ)V

    return-object v8

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
