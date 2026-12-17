.class public final LX/0VHo;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2}, LX/01DT;->A02(IF)F

    move-result v1

    const/16 v0, 0x26

    invoke-virtual {p3, v0, v2}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02(FF)V

    const/16 v0, 0x2a

    invoke-virtual {p3, v0, v2}, LX/01DT;->A02(IF)F

    move-result v1

    const/16 v0, 0x23

    invoke-virtual {p3, v0, v2}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-virtual {p1, v1}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setStartingRangeValue(F)V

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setEndingRangeValue(F)V

    const/16 v0, 0x29

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gqp;

    invoke-direct {v0, p2, p3, v1}, LX/0gqp;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    iput-object v0, p1, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:LX/0lnx;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    invoke-direct {v0, p1}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
