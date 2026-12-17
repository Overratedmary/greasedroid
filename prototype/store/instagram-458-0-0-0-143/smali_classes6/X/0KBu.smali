.class public final LX/0KBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/0FPj;

.field public final synthetic A01:LX/0FPj;


# direct methods
.method public constructor <init>(LX/0FPj;LX/0FPj;)V
    .locals 0

    iput-object p1, p0, LX/0KBu;->A00:LX/0FPj;

    iput-object p2, p0, LX/0KBu;->A01:LX/0FPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KBu;->A00:LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0KBu;->A01:LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
