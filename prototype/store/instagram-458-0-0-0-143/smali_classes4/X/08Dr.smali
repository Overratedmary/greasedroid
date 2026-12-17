.class public final LX/08Dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dvl;


# instance fields
.field public final A00:LX/0Mri;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06oj;

.field public final A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/08Dr;->A02:LX/06oj;

    iput-object p2, p0, LX/08Dr;->A00:LX/0Mri;

    iput-object p3, p0, LX/08Dr;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08Dr;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final Aw5()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/08Dr;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/08Dr;->A02:LX/06oj;

    iget-object v0, p0, LX/08Dr;->A00:LX/0Mri;

    invoke-interface {v0}, LX/0Mri;->BKH()I

    move-result v3

    iget-object v2, p0, LX/08Dr;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v0

    invoke-static {v5, v2, v0, v3, v1}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v5

    invoke-static {v6}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v3

    instance-of v2, v6, LX/0Knk;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v1, v6

    check-cast v1, LX/0Knk;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Knk;->A06:Ljava/lang/String;

    :goto_0
    check-cast v6, LX/0Knk;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0Knk;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {v5, v4, v3, v1, v0}, LX/0jjZ;->A00(LX/01vX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
