.class public final LX/03zY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA9;


# static fields
.field public static final A00:LX/03zY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03zY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03zY;->A00:LX/03zY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Add(Lcom/instagram/common/session/UserSession;)LX/0FaM;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0lO9;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ALV1ClickDataEnrichmentPlugin"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0lO9;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final ENy(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f001050e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final GkA()LX/03zU;
    .locals 1

    sget-object v0, LX/03zU;->A04:LX/03zU;

    return-object v0
.end method
