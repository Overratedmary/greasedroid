.class public final LX/08Eg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Eg;->$t:I

    iput-object p1, p0, LX/08Eg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 3

    iget v1, p0, LX/08Eg;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/08Eg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01QV;

    iget-object v1, v0, LX/01QV;->A01:LX/0QA7;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v0}, LX/00J4;->A00()Z

    move-result v0

    check-cast v1, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;

    iput-boolean v0, v1, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;->A00:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/08Eg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget v0, p1, LX/00I0;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/08Eg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPo;

    iget v0, p1, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/0DPm;->A01(LX/0DPo;I)LX/0DPo;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/08Eg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ts;

    invoke-static {v0}, LX/08Ts;->A00(LX/08Ts;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/08Eg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-boolean v0, p1, LX/00I0;->A3M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/08Eg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
