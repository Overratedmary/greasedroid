.class public final LX/0BTh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02UJ;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02UJ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BTh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BTh;->A02:LX/02UJ;

    iput-boolean p3, p0, LX/0BTh;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 6

    iget-object v0, p0, LX/0BTh;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0BTh;->A03:Z

    iget-object v5, p0, LX/0BTh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0BTh;->A02:LX/02UJ;

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/0BTh;->A00:Ljava/lang/Boolean;

    return v0

    :cond_1
    const/4 v3, 0x0

    sget-object v2, LX/0BU5;->A00:LX/0BU5;

    const/16 v1, 0x95

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v5, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v4, v0, v3}, LX/0BU5;->A03(Lcom/instagram/common/session/UserSession;LX/02UJ;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    goto :goto_0
.end method
