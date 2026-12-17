.class public final LX/0KoF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PEG;
.implements LX/0OYU;


# static fields
.field public static final A00:LX/0KoF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KoF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KoF;->A00:LX/0KoF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFO(LX/01za;)LX/0PEG;
    .locals 0

    return-object p0
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    const-string v0, "mdcore_subscription_state_logs"

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final bridge DLf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DMB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DNp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    const-string v0, "IgMDCoreBugReportSubscriptionStateLogsProvider"

    return-object v0
.end method

.method public final bridge DrB()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final EAN(LX/01za;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0AAU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final I3R(LX/01za;Ljava/io/File;)LX/0E91;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v1, "Session is not a UserSession"

    :goto_0
    new-instance v0, LX/0DH3;

    invoke-direct {v0, v1}, LX/0DH3;-><init>(Ljava/lang/String;)V

    :goto_1
    check-cast v0, LX/0E91;

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0AAU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MDCore bug report attachments are not enabled for this user"

    goto :goto_0

    :cond_1
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "AccountSession not available"

    new-instance v0, LX/0DH3;

    invoke-direct {v0, v1}, LX/0DH3;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0qpD;

    invoke-direct {v0, p2, v2, v1}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00fT;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1
.end method
