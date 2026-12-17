.class public final LX/0hyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptq;


# instance fields
.field public final synthetic A00:LX/04VD;

.field public final synthetic A01:LX/0iGz;


# direct methods
.method public constructor <init>(LX/04VD;LX/0iGz;)V
    .locals 0

    iput-object p2, p0, LX/0hyr;->A01:LX/0iGz;

    iput-object p1, p0, LX/0hyr;->A00:LX/04VD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fq6(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 12

    move-object v6, p2

    check-cast v6, LX/0b2E;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0b2E;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0hyr;->A01:LX/0iGz;

    iget-object v1, v0, LX/0iGz;->A00:LX/0Msl;

    move-object v0, v1

    check-cast v0, LX/0Msq;

    invoke-interface {v0, v10}, LX/0Msq;->AmP(Z)V

    check-cast v1, LX/0Myx;

    invoke-virtual {v6}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Myx;->H4G(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v3}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hyr;->A01:LX/0iGz;

    iget-object v4, v0, LX/0iGz;->A00:LX/0Msl;

    check-cast v4, LX/0MzA;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    invoke-interface {v3}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, LX/0hyr;->A00:LX/04VD;

    iget-boolean v11, v0, LX/04VD;->A1C:Z

    invoke-interface/range {v4 .. v11}, LX/0MzA;->Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V

    return-void
.end method
