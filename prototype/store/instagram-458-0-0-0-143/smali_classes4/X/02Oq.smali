.class public final LX/02Oq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqw;


# instance fields
.field public final A00:LX/0Nea;

.field public final A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/SessionedNotificationCenter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/02Oq;->A02:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/09x9;

    invoke-direct {v0, p0, v1}, LX/09x9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02Oq;->A00:LX/0Nea;

    iput-object p1, p0, LX/02Oq;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mqv;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, Lcom/facebook/msys/util/NotificationScope;

    invoke-direct {v2}, Lcom/facebook/msys/util/NotificationScope;-><init>()V

    iget-object v1, p0, LX/02Oq;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, p0, LX/02Oq;->A00:LX/0Nea;

    invoke-virtual {v1, v0, p2, p3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/0Nea;Ljava/lang/String;ILX/0Llt;)V

    iget-object v0, p0, LX/02Oq;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final Htp(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/02Oq;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/02Oq;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, p0, LX/02Oq;->A00:LX/0Nea;

    invoke-virtual {v1, v0, p2, p1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/0Nea;Ljava/lang/String;LX/0Llt;)V

    return-void
.end method
