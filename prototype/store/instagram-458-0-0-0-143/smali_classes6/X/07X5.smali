.class public final LX/07X5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00H2;

.field public final synthetic A02:LX/07zf;

.field public final synthetic A03:LX/07xz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/00H2;LX/07zf;LX/07xz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/07X5;->A02:LX/07zf;

    iput-object p4, p0, LX/07X5;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/07X5;->A01:LX/00H2;

    iput-object p6, p0, LX/07X5;->A06:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/07X5;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/07X5;->A03:LX/07xz;

    iput p7, p0, LX/07X5;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYe(Z)V
    .locals 5

    iget-object v4, p0, LX/07X5;->A02:LX/07zf;

    iget-object v0, v4, LX/07zf;->A07:LX/07ze;

    iget-object v2, p0, LX/07X5;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/07ze;->A00:LX/04aL;

    iget-object v0, v1, LX/04aL;->A07:LX/07yx;

    invoke-virtual {v0, v2, p1}, LX/07yx;->A02(Ljava/lang/String;Z)V

    new-instance v0, LX/07X7;

    invoke-direct {v0, v1}, LX/07X7;-><init>(LX/04aL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/07X5;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/016P;->A00(Z)V

    :cond_0
    iget-object v1, v4, LX/07zf;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00F2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06OW;->A00(Lcom/instagram/common/session/UserSession;)LX/1AMN;

    move-result-object v3

    iget-object v2, p0, LX/07X5;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/07X5;->A03:LX/07xz;

    iget v0, p0, LX/07X5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jeo;->A00(LX/07xz;Ljava/lang/Integer;)LX/0FvP;

    move-result-object v0

    invoke-interface {v3, v0, v2, p1}, LX/1AMN;->GcF(LX/0FvP;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v4}, LX/07zf;->A02(LX/07zf;)V

    return-void
.end method
