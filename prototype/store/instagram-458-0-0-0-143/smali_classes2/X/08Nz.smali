.class public final LX/08Nz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HZo;


# instance fields
.field public A00:LX/0GrQ;

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/08Nz;->A04:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/08Nz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdV(ZLjava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/08Nz;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08Nz;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ad;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/08Nz;->A00:LX/0GrQ;

    if-nez v0, :cond_0

    sget-object v1, LX/0DEN;->A00:LX/0DEN;

    iget-object v0, p0, LX/08Nz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DEN;->A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;

    move-result-object v0

    iput-object v0, p0, LX/08Nz;->A00:LX/0GrQ;

    :cond_0
    invoke-static {v0, v2}, LX/08Ad;->A0E(LX/0GrQ;LX/08Ad;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/08Nz;->A02:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge G1o(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final G3k(F)V
    .locals 3

    iget-boolean v0, p0, LX/08Nz;->A01:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Nz;->A01:Z

    iget-object v0, p0, LX/08Nz;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ad;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/08Nz;->A00:LX/0GrQ;

    if-nez v0, :cond_0

    sget-object v1, LX/0DEN;->A00:LX/0DEN;

    iget-object v0, p0, LX/08Nz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DEN;->A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;

    move-result-object v0

    iput-object v0, p0, LX/08Nz;->A00:LX/0GrQ;

    :cond_0
    invoke-static {v0, v2}, LX/08Ad;->A0E(LX/0GrQ;LX/08Ad;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/08Nz;->A02:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
