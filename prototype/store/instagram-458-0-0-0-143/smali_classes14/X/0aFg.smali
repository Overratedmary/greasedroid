.class public final LX/0aFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAu;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0S2M;

.field public final synthetic A02:LX/09N0;

.field public final synthetic A03:LX/09KP;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0S2M;LX/09N0;LX/09KP;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p3, p0, LX/0aFg;->A02:LX/09N0;

    iput-object p2, p0, LX/0aFg;->A01:LX/0S2M;

    iput-object p1, p0, LX/0aFg;->A00:Landroid/os/Handler;

    iput-object p5, p0, LX/0aFg;->A05:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0aFg;->A04:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0aFg;->A03:LX/09KP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU7(LX/0OqV;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/086C;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0aFg;->A02:LX/09N0;

    iget-boolean v0, v5, LX/09N0;->A01:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0aFg;->A01:LX/0S2M;

    iget-object v3, v4, LX/0S2M;->A02:LX/0Ap2;

    iget v1, v3, LX/0Ap2;->A00:F

    iget v0, v3, LX/0Ap2;->A01:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v10, v1

    iget-object v2, p0, LX/0aFg;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0aFg;->A05:Ljava/lang/Runnable;

    invoke-virtual {v2, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/0aFg;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    const/16 v0, 0x45

    new-instance v7, LX/0C5R;

    invoke-direct {v7, v0, v2, v4, v1}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v6, p0, LX/0aFg;->A03:LX/09KP;

    iget-object v0, v3, LX/0Ap2;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/16 v9, 0x18

    invoke-static/range {v5 .. v11}, LX/09N0;->A00(LX/09N0;LX/09KP;Lkotlin/jvm/functions/Function0;IIJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
