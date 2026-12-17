.class public final LX/0bv4;
.super LX/0bv8;
.source ""


# static fields
.field public static final A01:LX/0VUU;

.field public static volatile A02:LX/0hlI;


# instance fields
.field public final A00:Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0bv4;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0WSX;-><init>()V

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;

    invoke-direct {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;-><init>(LX/0bv4;)V

    iput-object v0, p0, LX/0bv4;->A00:Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;

    return-void
.end method

.method public static final A00(LX/0bv4;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/02HE;

    invoke-direct {v2}, LX/02HE;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSignatures"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v2}, LX/02HE;->A00()LX/02HK;

    move-result-object v1

    invoke-static {}, LX/03hZ;->A00()LX/03hZ;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/02HK;->A02(Landroid/content/Context;LX/03hZ;)V

    return-void

    :cond_1
    const-string v0, "Host lists no apps allowed to call SocketServerService"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A05()V
    .locals 0

    invoke-super {p0}, LX/0WSX;->A05()V

    return-void
.end method
