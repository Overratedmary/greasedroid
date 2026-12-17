.class public final LX/0Ayg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnc;


# instance fields
.field public final synthetic A00:LX/0AxR;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0AxR;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0Ayg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ayg;->A00:LX/0AxR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0M2F;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ayg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v1, p1, LX/0M2F;->A00:LX/0Hmb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ayg;->A00:LX/0AxR;

    invoke-virtual {v1, v0, v3}, LX/0Hmb;->A00(LX/0AxR;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A5l(Ljava/lang/Boolean;)V

    return-void
.end method
