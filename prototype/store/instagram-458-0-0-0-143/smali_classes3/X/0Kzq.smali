.class public final LX/0Kzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:LX/02kK;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/02kK;)V
    .locals 0

    iput-object p2, p0, LX/0Kzq;->A01:LX/02kK;

    iput-object p1, p0, LX/0Kzq;->A00:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kzq;->A01:LX/02kK;

    iget-object v0, p0, LX/0Kzq;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, LX/02kK;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method
