.class public final LX/0mrw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sav;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final AaS(LX/0C6e;)LX/0rkk;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, p0, LX/0mrw;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/0mrw;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0mrw;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0mrw;->A04:Z

    iget-object v0, p0, LX/0mrw;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0r6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0r6A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0r6A;->A00:LX/0C6e;

    iput-object v4, v1, LX/0r6A;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0r6A;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0r6A;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7F:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-object v0, v1, LX/0r6A;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EVX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
