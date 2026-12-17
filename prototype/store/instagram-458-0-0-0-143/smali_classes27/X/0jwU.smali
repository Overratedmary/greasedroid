.class public final LX/0jwU;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0k8q;

.field public A02:LX/0k3Z;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0sbS;

.field public A05:LX/0G2J;

.field public A06:LX/0SxX;

.field public A07:LX/0aFi;

.field public A08:LX/0aFi;

.field public A09:LX/0BYa;

.field public A0A:LX/0R8b;

.field public A0B:LX/0KSd;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00(Ljava/util/Set;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    iput v3, v1, LX/0BtF;->A01:I

    iput v3, v1, LX/0BtF;->A00:I

    iget-object v0, p0, LX/0jwU;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0BtF;->A0B:Z

    invoke-virtual {v1}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v1

    iget-object v0, p0, LX/0jwU;->A02:LX/0k3Z;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 6

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-boolean v0, p0, LX/0jwU;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0jwU;->A0E:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jwU;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jwU;->A01:LX/0k8q;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0jwU;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0jwU;->A05:LX/0G2J;

    iget-object v1, p0, LX/0jwU;->A06:LX/0SxX;

    iget-object v0, p0, LX/0jwU;->A0A:LX/0R8b;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void

    :cond_2
    invoke-direct {p0, v1}, LX/0jwU;->A00(Ljava/util/Set;)V

    iget-object v0, p0, LX/0jwU;->A0F:Ljava/util/Set;

    invoke-direct {p0, v0}, LX/0jwU;->A00(Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0jwU;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0jwU;->A04:LX/0sbS;

    iget-object v0, v0, LX/0sbS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0jwU;->A00:Landroid/content/Context;

    const v0, 0x7f1367be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jwU;->A09:LX/0BYa;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0jwU;->A04:LX/0sbS;

    iget-object v0, v5, LX/0sbS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    iget-object v0, v5, LX/0sbS;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0BtF;

    invoke-direct {v1}, LX/0BtF;-><init>()V

    iput v3, v1, LX/0BtF;->A01:I

    iput v3, v1, LX/0BtF;->A00:I

    iget-object v0, p0, LX/0jwU;->A0E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0BtF;->A0B:Z

    invoke-virtual {v1}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v1

    iget-object v0, p0, LX/0jwU;->A02:LX/0k3Z;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
