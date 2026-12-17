.class public final LX/0Wbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A00:LX/0Wbt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wbt;

    invoke-direct {v0}, LX/0Wbt;-><init>()V

    sput-object v0, LX/0Wbt;->A00:LX/0Wbt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v0, p1, p2}, LX/07sq;->A1K(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
