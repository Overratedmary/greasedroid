.class public final Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksends.ui.QuickSendsShareSheetIntegration$launchLinkingFlow$1$2"
    f = "QuickSendsShareSheetIntegration.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Dz4;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A01:LX/00gi;

    iput-object p5, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A03:LX/0Dz4;

    iput-object p13, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v3, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A00:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A01:LX/00gi;

    iget-object v5, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A03:LX/0Dz4;

    iget-object v13, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A06:Ljava/lang/String;

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A00:Landroid/content/Context;

    iget-object v1, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A01:LX/00gi;

    iget-object v4, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A03:LX/0Dz4;

    iget-object v11, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;->A06:Ljava/lang/String;

    invoke-static/range {v0 .. v11}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A09(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
