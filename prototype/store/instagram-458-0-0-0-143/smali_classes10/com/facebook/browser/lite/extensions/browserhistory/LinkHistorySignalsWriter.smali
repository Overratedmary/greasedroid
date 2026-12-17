.class public final Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;
.super LX/0Grb;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;
.implements LX/0PHt;
.implements LX/0PHE;
.implements LX/0PHV;


# instance fields
.field public final browserMobileConfig:LX/0PDU;

.field public final clock:LX/00A0;

.field public final collectorContext$delegate:LX/0VUU;

.field public currentNavigationData:LX/0GLf;

.field public final fragmentController:LX/0P9c;

.field public final tabId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0P9c;LX/0PDU;Ljava/lang/String;LX/0Grc;)V
    .locals 2

    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, LX/0Grb;-><init>(LX/0Grc;)V

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->fragmentController:LX/0P9c;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->browserMobileConfig:LX/0PDU;

    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->tabId:Ljava/lang/String;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->clock:LX/00A0;

    const/4 v1, 0x2

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->collectorContext$delegate:LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(LX/0P9c;LX/0PDU;Ljava/lang/String;LX/0Grc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p5, 0x4

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p3, 0x0

    .line 805306373
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;-><init>(LX/0P9c;LX/0PDU;Ljava/lang/String;LX/0Grc;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(LX/0P9c;LX/0dAN;Ljava/lang/String;LX/0Grc;)V
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;-><init>(LX/0P9c;LX/0PDU;Ljava/lang/String;LX/0Grc;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/0P9c;LX/0dAN;Ljava/lang/String;LX/0Grc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p5, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p3, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;-><init>(LX/0P9c;LX/0dAN;Ljava/lang/String;LX/0Grc;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static final synthetic access$getSession(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;)LX/0Grc;
    .locals 0

    iget-object p0, p0, LX/0Grb;->session:LX/0Grc;

    return-object p0
.end method

.method public static final synthetic access$handleInteractive(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleInteractive(J)V

    return-void
.end method

.method public static final synthetic access$handlePageFinished(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageFinished(J)V

    return-void
.end method

.method public static final synthetic access$handlePageStart(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageStart(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$handleProgress(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleProgress(J)V

    return-void
.end method

.method public static final synthetic access$handleShouldOverride(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleShouldOverride(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    return-void
.end method

.method public static final synthetic access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleVisitedHistory(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$logEvent(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    return-void
.end method

.method private final addUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GLf;->A03:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final createNewEventIfNull(J)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0GLf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GLf;->A03:Ljava/util/LinkedHashSet;

    iput-object v4, v1, LX/0GLf;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/0GLf;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0GLf;->A00:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0GLf;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    :cond_0
    return-void
.end method

.method private final getCollectorContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->collectorContext$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaO;

    return-object v0
.end method

.method private final handleInteractive(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GLf;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0GLf;->A01:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static synthetic handleInteractive$default(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleInteractive(J)V

    return-void
.end method

.method private final handlePageFinished(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GLf;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0GLf;->A00:Ljava/lang/Long;

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    return-void
.end method

.method public static synthetic handlePageFinished$default(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageFinished(J)V

    return-void
.end method

.method private final handlePageStart(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GLf;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->createNewEventIfNull(J)V

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->addUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final handleProgress(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0GLf;->A00:Ljava/lang/Long;

    iget-boolean v1, v1, LX/0GLf;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    return-void
.end method

.method public static synthetic handleProgress$default(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;JILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleProgress(J)V

    return-void
.end method

.method private final handleShouldOverride(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GLf;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    invoke-direct {p0, p4, p5}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->createNewEventIfNull(J)V

    invoke-static {p3, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->addUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final handleVisitedHistory(Ljava/lang/String;J)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    if-nez v4, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/0GLf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0GLf;->A03:Ljava/util/LinkedHashSet;

    iput-object v3, v4, LX/0GLf;->A02:Ljava/lang/Long;

    iput-object v2, v4, LX/0GLf;->A01:Ljava/lang/Long;

    iput-object v2, v4, LX/0GLf;->A00:Ljava/lang/Long;

    iput-boolean v0, v4, LX/0GLf;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    :cond_0
    iget-boolean v1, v4, LX/0GLf;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->addUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final isMigrationEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->browserMobileConfig:LX/0PDU;

    invoke-static {v0}, LX/0225;->A0O(Ljava/lang/Object;)LX/0EZa;

    move-result-object v0

    iget-object v0, v0, LX/0EZa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112fc00026a5eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method private final logEvent()V
    .locals 22

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0GLf;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->fragmentController:LX/0P9c;

    iget-object v1, v2, LX/0GLf;->A03:Ljava/util/LinkedHashSet;

    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    iget-object v9, v2, LX/0GLf;->A02:Ljava/lang/Long;

    iget-object v7, v2, LX/0GLf;->A01:Ljava/lang/Long;

    iget-object v5, v2, LX/0GLf;->A00:Ljava/lang/Long;

    iget-boolean v4, v2, LX/0GLf;->A04:Z

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->tabId:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->fragmentController:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v11, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v0, v11, LX/0Grd;->A0z:Z

    if-nez v0, :cond_3

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    move-result-object v1

    instance-of v0, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;

    iget-object v14, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v4, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v12, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A05:[Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A02:Ljava/lang/Long;

    iget-object v9, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A01:Ljava/lang/Long;

    iget-object v7, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A00:Ljava/lang/Long;

    iget-boolean v3, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A04:Z

    iget-object v2, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A03:Ljava/lang/String;

    sget-object v0, LX/0Dxe;->A0F:LX/0Dxe;

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0BL5;

    invoke-direct {v1}, LX/0GOK;-><init>()V

    iput-object v0, v1, LX/0BL5;->A02:LX/0Dxe;

    iput-wide v4, v1, LX/0BL5;->A00:J

    iput-object v12, v1, LX/0BL5;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0BL5;->A08:Ljava/util/List;

    iput-object v10, v1, LX/0BL5;->A05:Ljava/lang/Long;

    iput-object v9, v1, LX/0BL5;->A04:Ljava/lang/Long;

    iput-object v7, v1, LX/0BL5;->A03:Ljava/lang/Long;

    iput-boolean v3, v1, LX/0BL5;->A09:Z

    iput-object v2, v1, LX/0BL5;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0BL5;->A01:Landroid/os/Bundle;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1, v8}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->currentNavigationData:LX/0GLf;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    invoke-virtual {v0, v2, v15}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v18

    iget-object v0, v11, LX/0Grd;->A0j:Ljava/lang/String;

    sget-object v16, LX/0Dy7;->A0G:LX/0Dy7;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;

    move-object/from16 v17, v0

    move-wide/from16 v20, v18

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v10, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A05:[Ljava/lang/String;

    iput-object v9, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A02:Ljava/lang/Long;

    iput-object v7, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A01:Ljava/lang/Long;

    iput-object v5, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A00:Ljava/lang/Long;

    iput-boolean v4, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A04:Z

    iput-object v1, v15, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Grb;->extensionStop()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    return-void
.end method

.method public doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleVisitedHistory(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-direct {p0, p2, p4, p5}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleVisitedHistory(Ljava/lang/String;J)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    return-void
.end method

.method public synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public synthetic onActionModeFinished()V
    .locals 0

    return-void
.end method

.method public synthetic onActionModeStarted()V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public synthetic onConsoleMessage(Landroid/webkit/ConsoleMessage;)V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFilePickerClose(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateEntered(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateExited()V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onJsPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OQQ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLandingPageDomLoaded(LX/0983;J)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleInteractive(J)V

    return-void
.end method

.method public synthetic onLandingPageFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public synthetic onLandingPageLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadResource(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageFinished(J)V

    :cond_0
    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/0983;J)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleInteractive(J)V

    :cond_0
    return-void
.end method

.method public synthetic onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0HOU;->A03(LX/0PHt;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageStart(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onPageStart(Ljava/lang/String;J)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handlePageStart(Ljava/lang/String;J)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    return-void
.end method

.method public onPause(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    return-void
.end method

.method public onProgressChanged(I)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleProgress(J)V

    :cond_0
    return-void
.end method

.method public synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->logEvent()V

    :cond_0
    return-void
.end method

.method public onSessionStarted()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Grb;->scope:LX/1aA8;

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->getCollectorContext()LX/0NaO;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v2, v0}, LX/0499;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v2, p0, LX/0Grb;->scope:LX/1aA8;

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->getCollectorContext()LX/0NaO;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, v2, v0}, LX/0499;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public synthetic onSetChromeProgressBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onVerticalOverScroll(IIZ)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptRequestInternal(LX/0983;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleShouldOverride(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 7

    .line 268435456
    move-object v2, p2

    .line 268435457
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v1, p0

    .line 268435461
    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->isMigrationEnabled()Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    if-nez v0, :cond_0

    .line 268435466
    .line 268435467
    move-object v3, p3

    .line 268435468
    move-object v4, p4

    .line 268435469
    move-wide v5, p5

    .line 268435470
    invoke-direct/range {v1 .. v6}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->handleShouldOverride(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    return-void
.end method

.method public synthetic webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method
