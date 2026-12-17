.class public final LX/07mB;
.super LX/07Ri;
.source ""


# instance fields
.field public final synthetic A00:LX/07mA;


# direct methods
.method public constructor <init>(LX/07mA;)V
    .locals 0

    iput-object p1, p0, LX/07mB;->A00:LX/07mA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 4

    const v0, 0x77a1b66f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/07mB;->A00:LX/07mA;

    iget-object v0, v2, LX/07mA;->A00:LX/07Ao;

    iget v1, v0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/07mA;->A02:LX/07dB;

    invoke-virtual {v0}, LX/07dB;->A04()V

    :cond_0
    const v0, -0x1265800a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
