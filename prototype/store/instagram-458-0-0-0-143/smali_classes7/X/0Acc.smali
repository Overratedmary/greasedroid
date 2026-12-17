.class public final LX/0Acc;
.super LX/09f5;
.source ""

# interfaces
.implements LX/0Pu0;
.implements LX/0Msg;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0sag;

.field public final A02:LX/04VD;

.field public final A03:LX/05Mq;

.field public final A04:LX/02gg;

.field public final A05:LX/0AgZ;


# direct methods
.method public constructor <init>(LX/06Ox;LX/0JcS;Lcom/instagram/common/session/UserSession;LX/0sag;LX/05GE;LX/04VD;LX/05Mq;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iput-object p3, p0, LX/0Acc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Acc;->A01:LX/0sag;

    iput-object p7, p0, LX/0Acc;->A03:LX/05Mq;

    iput-object p6, p0, LX/0Acc;->A02:LX/04VD;

    invoke-static {p3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/0Acc;->A04:LX/02gg;

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    new-instance v0, LX/0AgZ;

    invoke-direct {v0, v1, p5}, LX/0AgZ;-><init>(Landroid/view/View;LX/0MtA;)V

    iput-object v0, p0, LX/0Acc;->A05:LX/0AgZ;

    return-void
.end method

.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0JcS;Lcom/instagram/common/session/UserSession;LX/0sag;LX/05GE;LX/04VD;LX/05Mq;)LX/0Acc;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2, p0, p1}, LX/0JcS;->A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;

    move-result-object p1

    new-instance p0, LX/0Acc;

    invoke-direct/range {p0 .. p7}, LX/0Acc;-><init>(LX/06Ox;LX/0JcS;Lcom/instagram/common/session/UserSession;LX/0sag;LX/05GE;LX/04VD;LX/05Mq;)V

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05PD;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x3d

    new-instance v0, LX/09UJ;

    invoke-direct {v0, p0, v1}, LX/09UJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget-object p0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz p0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Ps;

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget v1, v0, LX/04WL;->A08:I

    sget-object v0, LX/04TE;->A09:LX/04TE;

    invoke-interface {v3, v0, v2, p0, v1}, LX/09Ps;->Esh(LX/04TE;LX/05pE;LX/0PSw;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    invoke-super {p0}, LX/09f5;->A0I()V

    iget-object v0, p0, LX/09f3;->A00:LX/0Mzd;

    check-cast v0, LX/05PD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05pE;->A0i:LX/0Aga;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0J(LX/0Mzd;)V
    .locals 4

    check-cast p1, LX/05PD;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x21728544

    const-string v0, "bindView:TextReply"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Acc;->A05:LX/0AgZ;

    iget-object v1, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/0AgZ;->A02:LX/0Aga;

    iput-object v0, v1, LX/05pE;->A0i:LX/0Aga;

    invoke-super {p0, p1}, LX/09f5;->A0J(LX/0Mzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x209841a5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62eea075

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final bridge synthetic A0M(LX/0Mzd;)LX/0aIk;
    .locals 9

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Acc;->A01:LX/0sag;

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Acc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Acc;->A04:LX/02gg;

    iget-object v6, p0, LX/0Acc;->A03:LX/05Mq;

    iget-object v4, p0, LX/0Acc;->A02:LX/04VD;

    invoke-interface/range {v1 .. v8}, LX/0sag;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v0

    return-object v0
.end method

.method public final AQb()Z
    .locals 2

    iget-object v1, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->AQb()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AQc(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1, p1}, LX/0NbA;->AQc(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ajg(FF)Z
    .locals 3

    iget-object v2, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v2, LX/0Pu0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Pu0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-interface {v2, p1, p2}, LX/0Pu0;->Ajg(FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D48()LX/0Msi;
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0Msg;

    invoke-interface {v0}, LX/0Msg;->D48()LX/0Msi;

    move-result-object v0

    return-object v0
.end method

.method public final DbQ()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09f3;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DbU()F
    .locals 2

    iget-object v1, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->DbU()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x4f000000

    return v0
.end method

.method public final Dy1()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->Dy1()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09f3;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final Dy2()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1}, LX/0NbA;->Dy2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09f3;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final FQP(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1, p1, p2, p3}, LX/0NbA;->FQP(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    :cond_0
    return-void
.end method

.method public final GR2(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0NbA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NbA;

    invoke-interface {v1, p1}, LX/0NbA;->GR2(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
