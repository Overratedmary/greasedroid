.class public final LX/02fD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/00ZC;

.field public static final A02:LX/00ZC;

.field public static final synthetic A03:LX/02fD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/02fD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02fD;->A03:LX/02fD;

    const v2, 0x1330ed7

    const-string v1, "IG_DIRECT_INBOX_TTRC"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/02fD;->A01:LX/00ZC;

    const v2, 0x1330508

    const-string v1, "IG_DIRECT_INBOX_TTRC_V2_SHADOW"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/02fD;->A02:LX/00ZC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;
    .locals 1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/02fC;

    invoke-virtual {v0}, LX/02fC;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;
    .locals 10

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1330ed7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/02fD;->A00:Z

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/02fC;

    invoke-virtual {v0}, LX/02fC;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v6

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    const/4 v5, 0x0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x623

    :goto_1
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v2, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/00eV;

    invoke-direct {v1, v2, v0, v3}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb0040160dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v6, v0, v9}, LX/0AMR;->A00(Lcom/instagram/common/session/UserSession;LX/0Mzy;Ljava/lang/String;Ljava/util/Map;)LX/0AMR;

    move-result-object v3

    :goto_2
    check-cast v3, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    return-object v3

    :cond_0
    const/16 p0, 0x78

    new-instance v3, LX/01JL;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, LX/01JL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ggr;LX/0Mzy;LX/00ZL;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_1
    const/16 v0, 0x696

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
