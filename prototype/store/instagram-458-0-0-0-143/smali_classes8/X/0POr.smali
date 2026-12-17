.class public final LX/0POr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
.method public constructor <init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, LX/0POr;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0POr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0POr;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0POr;->A01:LX/00gi;

    iput-object p6, p0, LX/0POr;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0POr;->A03:LX/0Dz4;

    iput-object p12, p0, LX/0POr;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0POr;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0POr;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0POr;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0POr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0POr;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0POr;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0POr;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0POr;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0POr;->A01:LX/00gi;

    iget-object v2, p0, LX/0POr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0POr;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0POr;->A03:LX/0Dz4;

    iget-object v11, p0, LX/0POr;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0POr;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0POr;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0POr;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0POr;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0POr;->A05:Ljava/lang/String;

    const-string v6, "share_sheet"

    invoke-static/range {v0 .. v11}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A09(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
