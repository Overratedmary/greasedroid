.class public final LX/0nvD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0nvD;->A03:Z

    iput-object p2, p0, LX/0nvD;->A01:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iput-object p1, p0, LX/0nvD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nvD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, LX/0nvD;->A03:Z

    iget-object v7, p0, LX/0nvD;->A01:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iget-object v6, p0, LX/0nvD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0nvD;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821447000d21b1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-int v0, v3

    :goto_0
    invoke-static {v7, v6, v5, v0}, LX/0ArF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/16 v0, 0xe10

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v7, v6, v5, v0}, LX/0ArF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method
