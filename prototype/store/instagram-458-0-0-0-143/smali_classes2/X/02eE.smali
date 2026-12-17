.class public final LX/02eE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00ZC;

.field public static final A01:LX/00ZC;

.field public static final synthetic A02:LX/02eE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/02eE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02eE;->A02:LX/02eE;

    const v2, 0x1331a65

    const-string v1, "IG_DIRECT_PUSH_TO_THREADVIEW"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/02eE;->A00:LX/00ZC;

    const v2, 0x1332dbf

    const-string v1, "IG_DIRECT_THREADLIST_TO_THREADVIEW_TTRC"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/02eE;->A01:LX/00ZC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/02eG;

    invoke-virtual {v0}, LX/02eG;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->getActiveLoggerWithoutUpdatingExtras()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/02eG;

    invoke-virtual {v0}, LX/02eG;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->getLogger(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;I)LX/08Hu;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/02eG;

    invoke-virtual {v0}, LX/02eG;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v4

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/02ku;->A04:LX/02ku;

    new-instance v1, LX/08Hu;

    move-object v3, p0

    move p0, p1

    invoke-direct/range {v1 .. v6}, LX/08Hu;-><init>(LX/02ku;Lcom/instagram/common/session/UserSession;LX/0Mzy;Ljava/util/Map;I)V

    invoke-virtual {v1, v3}, LX/08Hu;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    return-object v1
.end method
