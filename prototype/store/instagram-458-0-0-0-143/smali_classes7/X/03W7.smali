.class public final LX/03W7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/03W0;

.field public final synthetic A01:LX/0QId;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/03W0;LX/0QId;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/03W7;->A01:LX/0QId;

    iput-object p1, p0, LX/03W7;->A00:LX/03W0;

    iput-boolean p6, p0, LX/03W7;->A05:Z

    iput-object p5, p0, LX/03W7;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/03W7;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/03W7;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03W7;->A01:LX/0QId;

    iget-object v2, p0, LX/03W7;->A00:LX/03W0;

    iget-boolean v6, p0, LX/03W7;->A05:Z

    iget-object v5, p0, LX/03W7;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/03W7;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/03W7;->A03:Ljava/lang/Integer;

    invoke-interface/range {v0 .. v6}, LX/0QId;->E42(Landroid/view/MotionEvent;LX/03W0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
