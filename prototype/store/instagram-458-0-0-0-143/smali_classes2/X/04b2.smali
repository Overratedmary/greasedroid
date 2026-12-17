.class public final LX/04b2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06Jk;


# instance fields
.field public final A00:Landroid/view/Choreographer;

.field public final A01:LX/04am;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;LX/04am;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04b2;->A00:Landroid/view/Choreographer;

    iput-object p2, p0, LX/04b2;->A01:LX/04am;

    return-void
.end method


# virtual methods
.method public final bridge Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/01tz;->A00(Ljava/lang/Object;LX/0Ngw;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Awj(LX/0jpO;)LX/0Ngw;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A01(LX/0Ngw;LX/0jpO;)LX/0Ngw;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CKI()LX/0jpO;
    .locals 1

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    return-object v0
.end method

.method public final bridge Evs(LX/0jpO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A02(LX/0Ngw;LX/0jpO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GkB(LX/0NaO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/04b2;->A01:LX/04am;

    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    new-instance v2, LX/03OF;

    invoke-direct {v2, p0, p1, v3}, LX/03OF;-><init>(LX/04b2;Lkotlin/jvm/functions/Function1;LX/0Ngu;)V

    iget-object v0, v4, LX/04am;->A05:Landroid/view/Choreographer;

    iget-object v1, p0, LX/04b2;->A00:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {v4, v2}, LX/04am;->A07(Landroid/view/Choreographer$FrameCallback;)V

    new-instance v1, LX/0Idy;

    invoke-direct {v1, v2, v4}, LX/0Idy;-><init>(Landroid/view/Choreographer$FrameCallback;LX/04am;)V

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00CH;

    invoke-direct {v0, v1}, LX/00CH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3}, LX/03tp;->A01(LX/0PKW;LX/0Ngu;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/16 v0, 0xb

    new-instance v1, LX/0V7G;

    invoke-direct {v1, v2, p0, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1
.end method
