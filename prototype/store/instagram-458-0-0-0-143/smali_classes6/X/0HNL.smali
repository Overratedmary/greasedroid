.class public final synthetic LX/0HNL;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0HNL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HNL;

    invoke-direct {v0}, LX/0HNL;-><init>()V

    sput-object v0, LX/0HNL;->A00:LX/0HNL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0HNk;

    const-string v4, "canActivateEmsAccount(Lcom/instagram/common/session/Session;)Z"

    const/4 v1, 0x1

    const-string v3, "canActivateEmsAccount"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07Dc;

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/02qj;

    if-eqz v0, :cond_1

    check-cast p1, LX/02qj;

    iget-boolean v0, p1, LX/02qj;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
