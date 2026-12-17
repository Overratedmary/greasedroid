.class public abstract LX/06Ui;
.super LX/06Ug;
.source ""


# instance fields
.field public final A00:LX/02dW;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/02d5;->A08:LX/02d5;

    if-nez v1, :cond_0

    new-instance v0, LX/02d8;

    invoke-direct {v0}, LX/02d8;-><init>()V

    new-instance v1, LX/02d5;

    invoke-direct {v1, v0}, LX/02d5;-><init>(LX/02d8;)V

    sput-object v1, LX/02d5;->A08:LX/02d5;

    iput-object v1, v0, LX/02d8;->A01:LX/02d5;

    :cond_0
    new-instance v2, LX/02dW;

    invoke-direct {v2, v1}, LX/02dW;-><init>(LX/02d5;)V

    invoke-direct {p0}, LX/06Ug;-><init>()V

    iput-object v2, p0, LX/06Ui;->A00:LX/02dW;

    new-instance v1, LX/02e1;

    invoke-direct {v1, p0}, LX/02e1;-><init>(LX/06Ui;)V

    iget-object v0, v2, LX/02dW;->A00:LX/02e1;

    if-eqz v0, :cond_1

    const-string v1, "Overriding existing listener!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object v1, v2, LX/02dW;->A00:LX/02e1;

    return-void
.end method


# virtual methods
.method public A0B(LX/0Lrw;)V
    .locals 10

    instance-of v0, p0, LX/02d4;

    if-eqz v0, :cond_1

    move-object v9, p0

    check-cast v9, LX/02d4;

    iget v0, v9, LX/02d4;->A00:I

    new-instance v5, LX/02f8;

    invoke-direct {v5, v0}, LX/02f8;-><init>(I)V

    iget-object v1, v9, LX/02d4;->A02:LX/02d3;

    iget-object v8, v1, LX/02d3;->A01:LX/02d2;

    invoke-interface {p1, v8}, LX/0Lrw;->Bb6(LX/02d2;)F

    move-result v0

    new-instance v4, LX/02f9;

    invoke-direct {v4, v0}, LX/02f9;-><init>(F)V

    iget v0, v1, LX/02d3;->A00:F

    new-instance v2, LX/02f9;

    invoke-direct {v2, v0}, LX/02f9;-><init>(F)V

    new-instance v3, LX/02fH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, LX/02d4;->A01:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_0

    new-instance v0, LX/02fP;

    invoke-direct {v0, v1}, LX/02fP;-><init>(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v5, v0}, LX/06Ui;->A0C(LX/06Um;LX/06Um;)V

    invoke-virtual {v9, v0, v3}, LX/06Ui;->A0C(LX/06Um;LX/06Um;)V

    :goto_0
    const-string v0, "initial"

    iget-object v1, v9, LX/06Ui;->A00:LX/02dW;

    invoke-virtual {v1, v4, v3, v0}, LX/02dW;->A01(LX/06Um;LX/06Um;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v1, v2, v3, v0}, LX/02dW;->A01(LX/06Um;LX/06Um;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1, v8}, LX/0Lrw;->B3V(LX/02d2;)LX/02e2;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, LX/06Ui;->A0C(LX/06Um;LX/06Um;)V

    return-void

    :cond_0
    invoke-virtual {v9, v5, v3}, LX/06Ui;->A0C(LX/06Um;LX/06Um;)V

    goto :goto_0

    :cond_1
    move-object v9, p0

    check-cast v9, LX/0CfM;

    iget-object v1, v9, LX/0CfM;->A01:LX/02d3;

    iget-object v8, v1, LX/02d3;->A01:LX/02d2;

    invoke-interface {p1, v8}, LX/0Lrw;->Bb6(LX/02d2;)F

    move-result v0

    new-instance v7, LX/02f9;

    invoke-direct {v7, v0}, LX/02f9;-><init>(F)V

    iget v0, v1, LX/02d3;->A00:F

    new-instance v6, LX/02f9;

    invoke-direct {v6, v0}, LX/02f9;-><init>(F)V

    iget-object v1, v9, LX/0CfM;->A00:LX/0Lli;

    instance-of v0, v1, LX/01Wg;

    const-string v5, "end"

    const-string v4, "initial"

    if-eqz v0, :cond_2

    check-cast v1, LX/01Wg;

    iget-object v0, v1, LX/01Wg;->A00:LX/01We;

    new-instance v2, LX/04P3;

    invoke-direct {v2, v0}, LX/04P3;-><init>(LX/01We;)V

    :goto_2
    invoke-virtual {v9, v7, v2, v4}, LX/06Ui;->A0D(LX/06Um;LX/06Um;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v2, v5}, LX/06Ui;->A0D(LX/06Um;LX/06Um;Ljava/lang/String;)V

    new-instance v3, LX/0CfN;

    invoke-direct {v3}, LX/0CfN;-><init>()V

    invoke-virtual {v9, v2, v3}, LX/06Ui;->A0C(LX/06Um;LX/06Um;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/01Wi;

    if-eqz v0, :cond_3

    check-cast v1, LX/01Wi;

    iget v0, v1, LX/01Wi;->A00:I

    new-instance v3, LX/02f8;

    invoke-direct {v3, v0}, LX/02f8;-><init>(I)V

    new-instance v2, LX/02fH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/01Wi;->A01:Landroid/view/animation/Interpolator;

    new-instance v0, LX/02fP;

    invoke-direct {v0, v1}, LX/02fP;-><init>(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v3, v0}, LX/06Ui;->A0C(LX/06Um;LX/06Um;)V

    invoke-virtual {v9, v0, v2}, LX/06Ui;->A0C(LX/06Um;LX/06Um;)V

    goto :goto_2

    :cond_3
    const-string v1, "Pixel snapping requires a spring or timing transition animator"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(LX/06Um;LX/06Um;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06Ui;->A00:LX/02dW;

    const-string v0, "default_input"

    invoke-virtual {v1, p1, p2, v0}, LX/02dW;->A01(LX/06Um;LX/06Um;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(LX/06Um;LX/06Um;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06Ui;->A00:LX/02dW;

    invoke-virtual {v0, p1, p2, p3}, LX/02dW;->A01(LX/06Um;LX/06Um;Ljava/lang/String;)V

    return-void
.end method
