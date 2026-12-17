.class public final LX/0Xzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCh;


# instance fields
.field public final synthetic A00:LX/0Tzx;

.field public final synthetic A01:LX/0SiL;


# direct methods
.method public constructor <init>(LX/0Tzx;LX/0SiL;)V
    .locals 0

    iput-object p2, p0, LX/0Xzr;->A01:LX/0SiL;

    iput-object p1, p0, LX/0Xzr;->A00:LX/0Tzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HpW(Landroid/view/Surface;II)V
    .locals 5

    iget-object v3, p0, LX/0Xzr;->A01:LX/0SiL;

    iget-object v1, p0, LX/0Xzr;->A00:LX/0Tzx;

    iget-object v0, v1, LX/0Tzx;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, LX/0Vfx;->A01:I

    iget-object v0, v1, LX/0Tzx;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v3, LX/0Vfx;->A00:I

    iget-object v1, v3, LX/0SiL;->A0B:LX/0xHi;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0Vfx;->A01:I

    iput v0, v1, LX/0xHi;->A01:I

    iput v2, v1, LX/0xHi;->A00:I

    :cond_0
    iget-object v1, v3, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v1, v0}, LX/0SRN;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kTf;

    iget v0, v3, LX/0SiL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0SiL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, LX/0kTf;->A00(Landroid/util/Pair;Landroid/util/Pair;)V

    iget-object v0, v3, LX/0Vfx;->A09:LX/0wys;

    iget-object v1, v0, LX/0wys;->A08:LX/0f6h;

    const/4 v0, 0x6

    invoke-virtual {v1, v0, p2, p3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, v3, LX/0SiL;->A0B:LX/0xHi;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0SiL;->A04:Landroid/view/Surface;

    iput p2, v2, LX/0xHi;->A04:I

    iput p3, v2, LX/0xHi;->A03:I

    iget-boolean v0, v2, LX/0xHi;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0xHi;->A04()V

    invoke-virtual {v2, v1}, LX/0xHi;->A05(Landroid/view/Surface;)V

    :cond_1
    iput p2, v3, LX/0SiL;->A03:I

    iput p3, v3, LX/0SiL;->A02:I

    iget-object v2, v3, LX/0SiL;->A0B:LX/0xHi;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0SiL;->A04:Landroid/view/Surface;

    iput p2, v2, LX/0xHi;->A04:I

    iput p3, v2, LX/0xHi;->A03:I

    iget-boolean v0, v2, LX/0xHi;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0xHi;->A04()V

    invoke-virtual {v2, v1}, LX/0xHi;->A05(Landroid/view/Surface;)V

    :cond_2
    iget-object v0, v3, LX/0SiL;->A04:Landroid/view/Surface;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v3, LX/0SiL;->A04:Landroid/view/Surface;

    iget-boolean v0, v3, LX/0SiL;->A0K:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0SiL;->A02(LX/0SiL;)V

    :cond_3
    return-void
.end method

.method public final HpZ()V
    .locals 2

    iget-object v1, p0, LX/0Xzr;->A01:LX/0SiL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SiL;->A04:Landroid/view/Surface;

    return-void
.end method
