.class public final LX/0Qm7;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0H1b;


# direct methods
.method public constructor <init>(LX/0H1b;)V
    .locals 0

    iput-object p1, p0, LX/0Qm7;->A00:LX/0H1b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v6, LX/02uG;->A00:D

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v4, p0, LX/0Qm7;->A00:LX/0H1b;

    iget-object v1, v4, LX/0H1b;->A00:Landroid/view/View;

    const-string v5, "scanMarksView"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x5821bfe6

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, v4, LX/0H1b;->A00:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    const/16 v1, 0x8

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, -0x3811188d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-wide v2, v6, LX/02uG;->A00:D

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A03(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, v4, LX/0H1b;->A00:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0xaa50cbc

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0H1b;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x75b5fd0b

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method
