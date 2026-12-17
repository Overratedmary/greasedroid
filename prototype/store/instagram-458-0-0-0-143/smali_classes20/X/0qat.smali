.class public final LX/0qat;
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

    iput p2, p0, LX/0qat;->$t:I

    iput-object p1, p0, LX/0qat;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0qat;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YD7;

    invoke-virtual {v0}, LX/0YD7;->A0G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0eTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0Z5n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Z5n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Z5n;->A00:LX/0C6e;

    iput-object v0, v6, LX/0Z5n;->A02:LX/0eTl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1
    iget-object v4, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Stq;

    iget-object v0, v4, LX/0Stq;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0Stq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a7g;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Zsd;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingData;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Xpc;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0VME;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0VME;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0VME;->A00:LX/0a7g;

    iput-object v1, v6, LX/0VME;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0VME;->A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    goto :goto_0

    :pswitch_2
    iget-object v3, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VTB;

    invoke-virtual {v3}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0VTB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a7g;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Zsd;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/appreciation/analytics/LoggingData;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0VLq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0VLq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0VLq;->A00:LX/0a7g;

    iput-object v0, v6, LX/0VLq;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v5, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UvB;

    iget-object v0, v5, LX/0UvB;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F75;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v5}, LX/0UvB;->A00(LX/0UvB;)LX/05Xy;

    move-result-object v1

    iget-object v0, v5, LX/0UvB;->A00:LX/0Neu;

    invoke-static {v4, v3, v2, v1, v0}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Q9b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Q9b;->A05:LX/0F75;

    iput-object v3, v6, LX/0Q9b;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0Q9b;->A01:LX/07An;

    iput-object v2, v6, LX/0Q9b;->A02:LX/0C6e;

    iput-object v1, v6, LX/0Q9b;->A04:LX/05Xy;

    iput-object v0, v6, LX/0Q9b;->A00:LX/0Neu;

    const/4 v1, 0x6

    new-instance v0, LX/0qat;

    invoke-direct {v0, v6, v1}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0Q9b;->A07:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0FZF;

    invoke-direct {v0, v6, v1}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0Q9b;->A06:LX/0VUU;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Stq;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Xpc;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    move-result-object v1

    iget-object v0, v2, LX/0Stq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a7g;

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v9, v1, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    sget-object v11, LX/02jc;->A00:LX/02jc;

    move-object v6, v5

    move-object v10, v5

    invoke-virtual/range {v2 .. v11}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Zsd;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingData;

    move-result-object v1

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v6, LX/0a7g;

    invoke-direct {v6, v1, v0}, LX/0a7g;-><init>(Lcom/instagram/appreciation/analytics/LoggingData;LX/02kA;)V

    return-object v6

    :pswitch_6
    iget-object v1, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWb;

    iget-object v0, v1, LX/0CWb;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06fE;

    iget-object v7, v1, LX/0CWb;->A05:LX/07An;

    iget-boolean v5, v1, LX/0CWb;->A0S:Z

    iget-object v4, v1, LX/0CWb;->A0I:LX/0wll;

    iget-object v8, v1, LX/0CWb;->A09:LX/08tr;

    iget-object v6, v1, LX/0CWb;->A0H:LX/0FaQ;

    iget-object v13, v1, LX/0CWb;->A0B:LX/0Ea9;

    iget-object v10, v1, LX/0CWb;->A0F:LX/0RgO;

    iget-object v14, v1, LX/0CWb;->A0C:LX/0aaC;

    iget-boolean v3, v1, LX/0CWb;->A0R:Z

    iget-object v1, v1, LX/0CWb;->A0G:LX/0iOy;

    iget-boolean v0, v1, LX/0iOy;->A03:Z

    if-eqz v0, :cond_0

    sget-object v11, LX/07iX;->A03:LX/07iX;

    :goto_1
    iget-object v2, v1, LX/0iOy;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v6, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v18

    new-instance v6, LX/07iY;

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-direct/range {v6 .. v20}, LX/07iY;-><init>(LX/07An;LX/08tr;LX/06fE;LX/0FAD;LX/07iX;LX/06wB;LX/0Ea9;LX/0aaC;LX/0Euo;LX/0wll;Ljava/lang/String;LX/0VUU;ZZ)V

    return-object v6

    :cond_0
    sget-object v11, LX/07iX;->A04:LX/07iX;

    goto :goto_1

    :pswitch_7
    iget-object v0, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9b;

    iget-object v1, v0, LX/0Q9b;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Q9b;->A02:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    return-object v6

    :pswitch_8
    iget-object v2, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YD7;

    sget-object v1, LX/0hCS;->A04:LX/0hCS;

    goto :goto_2

    :pswitch_9
    iget-object v2, v1, LX/0qat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YD7;

    sget-object v1, LX/0hCS;->A03:LX/0hCS;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0YD7;->A06(LX/0hCS;LX/0YD7;Ljava/lang/String;)V

    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_a
    iget-object v6, v1, LX/0qat;->A00:Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
