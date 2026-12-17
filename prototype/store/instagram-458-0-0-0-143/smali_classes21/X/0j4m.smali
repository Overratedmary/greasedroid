.class public final LX/0j4m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AdsConsentGrowthToast"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0j4m;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string p1, "acv_deeplink_handler"

    move-object v1, p0

    move-object p0, p2

    move-object p2, p3

    invoke-virtual/range {v0 .. v5}, LX/0Z52;->A02(Landroid/content/Context;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
