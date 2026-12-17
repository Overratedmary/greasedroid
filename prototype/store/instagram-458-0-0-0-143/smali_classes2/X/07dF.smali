.class public final LX/07dF;
.super LX/07Ri;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/07dB;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/07dB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07dF;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/07dF;->A01:LX/07dB;

    return-void
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 3

    const v0, -0x4f3c869f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/07dF;->A00:Landroidx/fragment/app/Fragment;

    iget v1, v0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/07dF;->A01:LX/07dB;

    iget-boolean v0, v1, LX/07dB;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07dB;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07dB;->A02(LX/07dB;)V

    :goto_0
    const v0, 0x5d3198a8

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07dB;->A03(LX/07dB;Z)V

    goto :goto_0

    :cond_1
    const v0, 0x706b1355

    goto :goto_1
.end method
