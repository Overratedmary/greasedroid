.class public final LX/0Kmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpl;


# instance fields
.field public final synthetic A00:LX/05yC;

.field public final synthetic A01:LX/0Lpl;

.field public final synthetic A02:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;


# direct methods
.method public constructor <init>(LX/05yC;LX/0Lpl;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;)V
    .locals 0

    iput-object p2, p0, LX/0Kmn;->A01:LX/0Lpl;

    iput-object p3, p0, LX/0Kmn;->A02:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iput-object p1, p0, LX/0Kmn;->A00:LX/05yC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnC(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0Kmn;->A01:LX/0Lpl;

    iget-object v0, p0, LX/0Kmn;->A02:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v1, v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, LX/0Lpl;->GnC(Ljava/util/List;)V

    return-void
.end method
