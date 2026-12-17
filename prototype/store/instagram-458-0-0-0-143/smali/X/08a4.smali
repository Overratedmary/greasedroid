.class public abstract LX/08a4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/08a5;->A00:LX/0qPI;

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/08a4;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;
    .locals 6

    .line 0
    sget-object v0, LX/08a4;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0qPI;

    .line 7
    .line 8
    invoke-interface {v0, p0}, LX/0qPI;->Ads(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    sget-object v0, LX/04aW;->A00:LX/00Ck;

    .line 13
    .line 14
    const v0, 0x7f0b02c3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, LX/02bv;->A00:LX/02bv;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v1, "windowRecomposer cleanup"

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    .line 30
    .line 31
    new-instance v0, LX/01tn;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, LX/01tn;->A01:LX/01tn;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    new-instance v0, LX/08hF;

    .line 41
    .line 42
    invoke-direct {v0, v5, p0, v2, v1}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v1, 0x2

    .line 50
    new-instance v0, LX/08De;

    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, LX/08De;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 56
    .line 57
    .line 58
    return-object v5
.end method
