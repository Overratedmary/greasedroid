.class public final LX/0BZQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0BZQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BZQ;->A00:Landroid/app/Application;

    iput-object p3, p0, LX/0BZQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0BZQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BZQ;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/0BZQ;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0BYP;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method
