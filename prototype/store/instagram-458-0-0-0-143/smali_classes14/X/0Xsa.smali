.class public final LX/0Xsa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic A00:LX/0Us1;

.field public final synthetic A01:LX/0XNe;

.field public final synthetic A02:LX/0R8u;

.field public final synthetic A03:LX/0XSl;


# direct methods
.method public constructor <init>(LX/0Us1;LX/0XNe;LX/0R8u;LX/0XSl;)V
    .locals 0

    iput-object p2, p0, LX/0Xsa;->A01:LX/0XNe;

    iput-object p3, p0, LX/0Xsa;->A02:LX/0R8u;

    iput-object p4, p0, LX/0Xsa;->A03:LX/0XSl;

    iput-object p1, p0, LX/0Xsa;->A00:LX/0Us1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v6, p0, LX/0Xsa;->A01:LX/0XNe;

    iget-object v0, v6, LX/0XNe;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0XNe;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0Xsa;->A02:LX/0R8u;

    iget-object v8, v0, LX/0R8u;->A01:LX/0XeP;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v6, LX/0XNe;->A01:F

    iget v0, v6, LX/0XNe;->A00:F

    sub-float/2addr v1, v0

    iget v0, v6, LX/0XNe;->A02:F

    mul-float/2addr v1, v0

    float-to-long v2, v1

    add-long v0, v4, v2

    invoke-virtual {v8, v0, v1}, LX/0XeP;->A01(J)V

    invoke-virtual {v8, v7}, LX/0XeP;->A02(Z)V

    :cond_0
    invoke-static {v6, v4, v5}, LX/0XNe;->A00(LX/0XNe;J)F

    move-result v3

    iget-object v2, p0, LX/0Xsa;->A03:LX/0XSl;

    iget-object v1, p0, LX/0Xsa;->A00:LX/0Us1;

    float-to-int v0, v3

    invoke-virtual {v1, v0}, LX/0Us1;->A00(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0XSl;->A01(F)V

    iget v0, v6, LX/0XNe;->A01:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_1
    return-void
.end method
