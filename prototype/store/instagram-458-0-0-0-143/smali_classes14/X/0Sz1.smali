.class public final LX/0Sz1;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Sz1;->$t:I

    iput-object p1, p0, LX/0Sz1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 6

    iget v0, p0, LX/0Sz1;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Sz1;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/01J3;->A0b(LX/00aK;F)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0Sz1;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v4, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, -0x31fe5a94

    invoke-static {v5, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-wide v2, v4, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, 0x548bb36a    # 4.800084E12f

    invoke-static {v5, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method
