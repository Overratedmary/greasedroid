.class public final LX/027l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/027g;


# direct methods
.method public constructor <init>(LX/027g;)V
    .locals 0

    iput-object p1, p0, LX/027l;->A00:LX/027g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/027l;->A00:LX/027g;

    invoke-static {p2, v0}, LX/027g;->A04(Landroid/view/MotionEvent;LX/027g;)V

    const/4 v0, 0x0

    return v0
.end method
