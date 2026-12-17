.class public final LX/04Hq;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/04Ho;


# direct methods
.method public constructor <init>(LX/04Ho;)V
    .locals 0

    iput-object p1, p0, LX/04Hq;->A00:LX/04Ho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 3

    iget-object v1, p0, LX/04Hq;->A00:LX/04Ho;

    iget v2, v1, LX/04HJ;->A09:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/04HJ;->A0Z:Landroid/view/View;

    const v0, -0x4afbfc86

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 1

    iget-object v0, p0, LX/04Hq;->A00:LX/04Ho;

    invoke-virtual {v0}, LX/04HJ;->A0J()V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/04Hq;->A00:LX/04Ho;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/04HJ;->A0N(F)V

    return-void
.end method
