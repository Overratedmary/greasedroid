.class public final LX/08AP;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.homecoming.optin.ui.HomecomingOptOutSurveyPresenter"
    f = "HomecomingOptOutSurveyPresenter.kt"
    l = {
        0x27
    }
    m = "shouldShowSurvey$fbandroid_java_com_instagram_homecoming_optin_ui_ui"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Z

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;


# direct methods
.method public constructor <init>(Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/08AP;->A03:Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/08AP;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08AP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08AP;->A00:I

    iget-object v1, p0, LX/08AP;->A03:Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/homecoming/optin/ui/HomecomingOptOutSurveyPresenter;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
