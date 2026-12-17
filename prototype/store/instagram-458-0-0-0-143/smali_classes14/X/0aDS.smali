.class public final LX/0aDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/animation/ValueAnimator;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0RJp;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;LX/00iI;LX/0RJp;I)V
    .locals 0

    iput-object p3, p0, LX/0aDS;->A03:LX/0RJp;

    iput-object p2, p0, LX/0aDS;->A02:LX/00iI;

    iput-object p1, p0, LX/0aDS;->A01:Landroid/animation/ValueAnimator;

    iput p4, p0, LX/0aDS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0aDS;->A03:LX/0RJp;

    iget-object v0, v4, LX/0RJp;->A03:LX/0Bm0;

    iget-object v0, v0, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AJI;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v1, p0, LX/0aDS;->A02:LX/00iI;

    int-to-float v5, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v0, v5, v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0RJp;->A02:LX/09HS;

    iget-object v1, v4, LX/0RJp;->A01:Lcom/instagram/common/session/UserSession;

    if-lez v6, :cond_2

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/09HS;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0aDS;->A01:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/0aDS;->A00:I

    if-le v6, v0, :cond_3

    invoke-virtual {v4}, Landroid/animation/Animator;->pause()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float v0, v0

    div-float/2addr v5, v0

    sub-float/2addr v3, v5

    invoke-virtual {v4}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final Gc2(LX/04Ic;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aDS;->A03:LX/0RJp;

    iget-object v0, v0, LX/0RJp;->A03:LX/0Bm0;

    iget-object v0, v0, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aDS;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
