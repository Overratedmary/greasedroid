.class public final LX/0AeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wno;


# instance fields
.field public final synthetic A00:LX/0PtX;

.field public final synthetic A01:LX/0Ptc;

.field public final synthetic A02:LX/0Ptq;

.field public final synthetic A03:LX/0Ptt;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0AeZ;->A00:LX/0PtX;

    iput-object p5, p0, LX/0AeZ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0AeZ;->A01:LX/0Ptc;

    iput-object p3, p0, LX/0AeZ;->A02:LX/0Ptq;

    iput-object p4, p0, LX/0AeZ;->A03:LX/0Ptt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPP(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AeZ;->A01:LX/0Ptc;

    iget-object v0, p0, LX/0AeZ;->A04:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/0Ptc;->FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Fpy(Landroid/view/MotionEvent;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AeZ;->A00:LX/0PtX;

    iget-object v0, p0, LX/0AeZ;->A04:Ljava/lang/Object;

    invoke-interface {v1, p1, p2, v0}, LX/0PtX;->Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Fq6(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AeZ;->A02:LX/0Ptq;

    invoke-interface {v0, p1, p2, p3}, LX/0Ptq;->Fq6(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final bridge synthetic GUe(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AeZ;->A03:LX/0Ptt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AeZ;->A04:Ljava/lang/Object;

    invoke-interface {v1, p1, p2, v0}, LX/0Ptt;->GUf(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
