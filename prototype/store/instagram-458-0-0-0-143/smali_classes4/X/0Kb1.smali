.class public final LX/0Kb1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kb1;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    invoke-static {p1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Kb1;->A00:LX/02kA;

    return-void
.end method

.method public static final A00(LX/0Kb1;Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, LX/0Kb1;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_0
    invoke-virtual {p0}, LX/06ua;->A1E()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06ua;->A1J(I)V

    if-eqz p3, :cond_1

    const-string v0, "memu_mustache"

    :goto_1
    invoke-virtual {p0, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A1C()V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "create_an_image_mustache"

    goto :goto_1

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p0, LX/0Kb1;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz p2, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_0
    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    if-eqz p3, :cond_1

    const-string v0, "memu_mustache"

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "create_an_image_mustache"

    goto :goto_1

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_0
.end method
