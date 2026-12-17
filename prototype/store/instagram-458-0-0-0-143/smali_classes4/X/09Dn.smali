.class public final LX/09Dn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptq;


# instance fields
.field public final A00:LX/0MzA;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0MzA;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Dn;->A00:LX/0MzA;

    iput-boolean p2, p0, LX/09Dn;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fq6(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 11

    move-object v5, p2

    check-cast v5, LX/0Ncd;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Dn;->A00:LX/0MzA;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v10, p0, LX/09Dn;->A01:Z

    move v9, p3

    invoke-interface/range {v3 .. v10}, LX/0MzA;->Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V

    return-void
.end method
