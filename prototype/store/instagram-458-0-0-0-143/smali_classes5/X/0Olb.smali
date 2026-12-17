.class public final LX/0Olb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Olb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Olb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Olb;->A00:LX/0Olb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    iget-object v0, v0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04Rn;->A09:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564000176c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return v3

    :cond_0
    return v4
.end method
