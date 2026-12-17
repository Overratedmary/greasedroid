.class public final LX/0gqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnx;


# instance fields
.field public final synthetic A00:LX/0UVL;


# direct methods
.method public constructor <init>(LX/0UVL;)V
    .locals 0

    iput-object p1, p0, LX/0gqo;->A00:LX/0UVL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5a(FF)V
    .locals 3

    iget-object v2, p0, LX/0gqo;->A00:LX/0UVL;

    iget-object v0, v2, LX/0UVL;->A08:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    float-to-int v0, p1

    iput v0, v2, LX/0UVL;->A01:I

    float-to-int v0, p2

    iput v0, v2, LX/0UVL;->A00:I

    iget-object v1, v2, LX/0UVL;->A08:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0UVL;->A07:LX/0lrt;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03(LX/0lrt;)V

    :cond_2
    invoke-static {v2}, LX/0UVL;->A01(LX/0UVL;)V

    return-void
.end method
