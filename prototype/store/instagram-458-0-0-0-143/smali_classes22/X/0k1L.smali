.class public final LX/0k1L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0oND;

.field public final synthetic A06:Lcom/instagram/creation/base/session/VideoSession;

.field public final synthetic A07:LX/02iz;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;Lcom/instagram/creation/base/session/VideoSession;LX/02iz;I)V
    .locals 0

    iput-object p7, p0, LX/0k1L;->A07:LX/02iz;

    iput-object p1, p0, LX/0k1L;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput p8, p0, LX/0k1L;->A00:I

    iput-object p5, p0, LX/0k1L;->A05:LX/0oND;

    iput-object p6, p0, LX/0k1L;->A06:Lcom/instagram/creation/base/session/VideoSession;

    iput-object p2, p0, LX/0k1L;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0k1L;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0k1L;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0k1L;->A07:LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0k1L;->A07:LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0k1L;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0k1L;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cvu;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/0cvu;->A0A:Z

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cvu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0cvu;->EtX()V

    :cond_3
    :goto_0
    iput-boolean v2, v3, LX/02iz;->A00:Z

    return-void

    :cond_4
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0k1L;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    iget v0, p0, LX/0k1L;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0k1L;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0k1L;->A05:LX/0oND;

    iget-object v0, p0, LX/0k1L;->A06:Lcom/instagram/creation/base/session/VideoSession;

    invoke-virtual {v1, v0}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
