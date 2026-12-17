.class public final LX/0cLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;

.field public A03:LX/0YEo;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 10

    iget-object v4, p0, LX/0cLk;->A00:Landroid/content/Context;

    const v0, 0x7f132dc7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0AxB;

    invoke-direct {v7, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f132dc9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0mwZ;->A08:LX/0mwZ;

    iget-object v0, p0, LX/0cLk;->A02:LX/0QTL;

    iget-boolean v1, v0, LX/0QTL;->A17:Z

    const/4 v0, 0x4

    invoke-static {v2, p0, v3, v0, v1}, LX/0bId;->A00(LX/0mwZ;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pZW;

    move-result-object v6

    const v0, 0x7f132dc8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0QZG;

    invoke-direct {v5, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0cLk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YFi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YFi;

    move-result-object v8

    iget-object v1, p0, LX/0cLk;->A02:LX/0QTL;

    invoke-virtual {v1}, LX/0QTL;->A00()I

    move-result v9

    iget-object v0, v1, LX/0QTL;->A0R:LX/03ZE;

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v2, v8, LX/0YFi;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/0YFi;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "translation_section_rendered"

    invoke-static {v2, v0}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v0, "thread_channel_controls"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v2, v0, v4, v3, v9}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v8, LX/0YFi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v7, v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v1, p0, LX/0cLk;->A02:LX/0QTL;

    iget-object v0, p0, LX/0cLk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method
