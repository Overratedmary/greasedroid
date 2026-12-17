.class public final LX/0PjQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnTouchListener;

.field public final A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View$OnTouchListener;Landroid/view/View;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PjQ;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0PjQ;->A00:Landroid/view/View$OnTouchListener;

    return-void
.end method
