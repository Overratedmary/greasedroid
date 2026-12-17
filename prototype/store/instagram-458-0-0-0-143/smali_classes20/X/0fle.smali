.class public final LX/0fle;
.super LX/07Bx;
.source ""


# instance fields
.field public final synthetic A00:LX/04Cx;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/04Cx;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/0fle;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0fle;->A00:LX/04Cx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1q(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fle;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/01wz;->A09(LX/0Lyt;)V

    instance-of v0, p1, LX/0ran;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ran;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fle;->A00:LX/04Cx;

    invoke-virtual {v1, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_0
    return-void
.end method
