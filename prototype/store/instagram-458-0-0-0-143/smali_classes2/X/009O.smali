.class public final LX/009O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static final A00:LX/009O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/009O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/009O;->A00:LX/009O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02nx;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, LX/02nx;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 0

    return-void
.end method
