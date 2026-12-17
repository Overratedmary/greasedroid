.class public final LX/02kX;
.super LX/0NmA;
.source ""


# instance fields
.field public final synthetic A00:LX/02kD;


# direct methods
.method public constructor <init>(LX/02kD;)V
    .locals 0

    iput-object p1, p0, LX/02kX;->A00:LX/02kD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IBM;)LX/0Ho0;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IBM;->A01:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0xe1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "chat thread is muted"

    const/16 v0, 0x3ed

    invoke-static {v1, v0}, LX/0Ho0;->A01(Ljava/lang/String;I)LX/0Ho0;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0Ho0;->A00()LX/0Ho0;

    move-result-object v0

    return-object v0
.end method
