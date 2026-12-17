.class public final LX/0KXM;
.super LX/0T3f;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:LX/02uF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v4, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v4, p0, LX/0KXM;->A01:LX/02uF;

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0KXM;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v5, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v5, LX/02uG;->A00:D

    const-wide v0, 0x3fef5c2900000000L    # 0.9800000190734863

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A04(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, -0x42e8d8a8

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x369e536e

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-wide v2, v5, LX/02uG;->A00:D

    const-wide v0, 0x3fe6666660000000L    # 0.699999988079071

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A04(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x570ba7fc

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
