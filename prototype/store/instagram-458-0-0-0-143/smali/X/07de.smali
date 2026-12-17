.class public final LX/07de;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/01uh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/01uh;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/07de;->A02:LX/01uh;

    .line 1
    .line 2
    iput-object p1, p0, LX/07de;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    iput-object p2, p0, LX/07de;->A01:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/07de;->A02:LX/01uh;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/07de;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0}, LX/03ln;->A00(Lcom/instagram/common/session/UserSession;)LX/03ln;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 13
    .line 14
    iput-object v0, v1, LX/03ln;->A00:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, LX/07de;->A01:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    const-string/jumbo v0, "live_query_error"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
