.class public final LX/0iiH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iiH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iiH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iiH;->A00:LX/0iiH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LX/04jf;->A04:LX/04jg;

    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    move-result-object v2

    const/16 v0, 0x585

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04jf;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0}, LX/04lj;->A01(LX/07Dc;)LX/04lj;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Fmt;

    invoke-direct {v0, v2, v1}, LX/0Fmt;-><init>(Ljava/lang/Integer;[Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04lj;->ApE(LX/0Fmt;)LX/0HBz;

    move-result-object v3

    sget-object v2, LX/0prv;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x2

    new-instance v0, LX/0k0L;

    invoke-direct {v0, p2, p1, v1}, LX/0k0L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    return-void
.end method
