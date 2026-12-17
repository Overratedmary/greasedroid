.class public final synthetic LX/0jND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic A00:LX/0rjt;


# direct methods
.method public synthetic constructor <init>(LX/0rjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jND;->A00:LX/0rjt;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jND;->A00:LX/0rjt;

    iget-object v0, v0, LX/0rjt;->A06:LX/0dUW;

    invoke-virtual {v0, p2}, LX/06Ll;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
