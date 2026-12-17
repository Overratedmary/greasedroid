.class public final LX/0BTW;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ym;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0BTW;->$t:I

    const-class v3, LX/0BTV;

    if-eqz p2, :cond_0

    const-string v5, "logScreenImpressions(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLcom/instagram/fx/helper/companyidentityswitcher/linquisition/enums/SwitcherLinquisitionAppType;Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/enums/SwitcherLinquisitionModeType;Lcom/facebook/analytics/structuredlogger/enums/MAEntAccountType;Z)V"

    const-string v4, "logScreenImpressions"

    :goto_0
    const/16 v1, 0xe

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "markQplSuccessAndLogImpressions(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLcom/instagram/fx/helper/companyidentityswitcher/linquisition/enums/SwitcherLinquisitionAppType;Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/enums/SwitcherLinquisitionModeType;Lcom/facebook/analytics/structuredlogger/enums/MAEntAccountType;Z)V"

    const-string v4, "markQplSuccessAndLogImpressions"

    goto :goto_0
.end method
