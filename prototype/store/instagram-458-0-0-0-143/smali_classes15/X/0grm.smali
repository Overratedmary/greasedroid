.class public final LX/0grm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrt;


# instance fields
.field public final synthetic A00:LX/0UVL;


# direct methods
.method public constructor <init>(LX/0UVL;)V
    .locals 0

    iput-object p1, p0, LX/0grm;->A00:LX/0UVL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CU8()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, LX/0grm;->A00:LX/0UVL;

    iget-object v0, v0, LX/0UVL;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cb3()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, LX/0grm;->A00:LX/0UVL;

    iget-object v0, v0, LX/0UVL;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D38()F
    .locals 1

    iget-object v0, p0, LX/0grm;->A00:LX/0UVL;

    iget v0, v0, LX/0UVL;->A00:I

    int-to-float v0, v0

    return v0
.end method

.method public final D3A()Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;
    .locals 1

    iget-object v0, p0, LX/0grm;->A00:LX/0UVL;

    iget-object v0, v0, LX/0UVL;->A08:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D3B()F
    .locals 1

    iget-object v0, p0, LX/0grm;->A00:LX/0UVL;

    iget v0, v0, LX/0UVL;->A01:I

    int-to-float v0, v0

    return v0
.end method
