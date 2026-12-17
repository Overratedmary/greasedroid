.class public final LX/009F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static final A00:LX/009F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/009F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/009F;->A00:LX/009F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/02jg;

    sget-object v0, LX/02ji;->A02:LX/02jk;

    invoke-virtual {v0}, LX/02jk;->A00()LX/02ji;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02jg;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onEnterSession(Ljava/lang/String;I)V

    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 0

    return-void
.end method
