.class public final LX/0m4E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0X6G;Ljava/lang/Runnable;LX/02iz;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0m4E;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0m4E;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0m4E;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0m4E;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/view/ViewTreeObserver;LX/0Ngu;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0m4E;->$t:I

    iput-object p1, p0, LX/0m4E;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0m4E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oyM;

    invoke-direct {v0, p2, p0}, LX/0oyM;-><init>(Landroid/view/ViewTreeObserver;LX/0m4E;)V

    iput-object v0, p0, LX/0m4E;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    iget v0, p0, LX/0m4E;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0m4E;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0m4E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    new-instance v0, LX/0oy9;

    invoke-direct {v0, p0, v1}, LX/0oy9;-><init>(LX/0m4E;LX/0Ngu;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0m4E;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0m4E;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0m4E;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
