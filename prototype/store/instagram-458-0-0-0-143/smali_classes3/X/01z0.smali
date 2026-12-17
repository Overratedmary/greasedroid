.class public final LX/01z0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01z0;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/01z0;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v1, v0, LX/03p2;->A0F:LX/03p3;

    const-string/jumbo v0, "seek"

    invoke-virtual {v1, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01z0;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v4, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    iget-object v2, v4, LX/03p3;->A0G:LX/06rF;

    iget-object v0, v2, LX/06rF;->A04:LX/06rD;

    iget-object v0, v0, LX/06rD;->A00:LX/03p3;

    iget-object v1, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/06rF;->A02(LX/06rF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/06rF;->A01:Z

    if-eqz v0, :cond_0

    iput v3, v1, LX/03Uk;->A07:I

    :cond_0
    iget-boolean v0, v2, LX/06rF;->A00:Z

    if-eqz v0, :cond_1

    iput v3, v1, LX/03Uk;->A03:I

    :cond_1
    iget-object v1, v4, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/03Nx;->A0V(IZ)V

    :cond_2
    const-string/jumbo v5, "start"

    const/4 v6, 0x1

    move v8, v7

    move v9, v6

    invoke-static/range {v4 .. v9}, LX/03p3;->A06(LX/03p3;Ljava/lang/String;ZZZZ)V

    return-void
.end method
