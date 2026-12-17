.class public final LX/0S31;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0S3E;

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/ArrayList;

.field public final synthetic A03:LX/0W3e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W3e;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0S31;->A03:LX/0W3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0S31;->A02:Ljava/util/ArrayList;

    new-instance v0, LX/0S3E;

    invoke-direct {v0, p1, p2}, LX/0S3E;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0S31;->A00:LX/0S3E;

    new-instance v0, LX/0S3G;

    invoke-direct {v0, p0}, LX/0S3G;-><init>(LX/0S31;)V

    iput-object v0, p0, LX/0S31;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(LX/0kAk;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0S31;->A00:LX/0S3E;

    iget-object v4, v0, LX/0S3E;->A02:Landroid/os/Handler;

    iget-object v3, p0, LX/0S31;->A01:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0S31;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kAk;

    invoke-interface {v0}, LX/0kAk;->Gj2()V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
