.class public final LX/03jC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:Z

.field public final A02:LX/03it;


# direct methods
.method public constructor <init>(LX/03it;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03jC;->A02:LX/03it;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03jC;->A01:Z

    iget-object v1, p0, LX/03jC;->A00:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03jC;->A02:LX/03it;

    invoke-static {v1, v0}, LX/03it;->A00(Landroid/view/MotionEvent;LX/03it;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03jC;->A00:Landroid/view/MotionEvent;

    :cond_0
    return-void
.end method
