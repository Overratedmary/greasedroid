.class public final LX/0mhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mhs;->$t:I

    iput-object p8, p0, LX/0mhs;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0mhs;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0mhs;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0mhs;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0mhs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mhs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mhs;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v1, p0, LX/0mhs;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mhs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    iget-object v0, p0, LX/0mhs;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    iget-object v0, p0, LX/0mhs;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mhs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mhs;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0mhs;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, LX/0mhs;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x35

    new-instance v0, LX/0245;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0245;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mhs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0mhs;->A01:Ljava/lang/Object;

    check-cast v1, [Lkotlin/jvm/functions/Function0;

    aget-object v0, v1, v3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x0

    aput-object v2, v1, v3

    iget-object v1, p0, LX/0mhs;->A04:Ljava/lang/Object;

    check-cast v1, [Lkotlin/jvm/functions/Function0;

    aget-object v0, v1, v3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    aput-object v2, v1, v3

    iget-object v0, p0, LX/0mhs;->A05:Ljava/lang/Object;

    check-cast v0, LX/0iKj;

    iput-object v2, v0, LX/0iKj;->A00:LX/0gdV;

    iget-object v0, p0, LX/0mhs;->A06:Ljava/lang/Object;

    check-cast v0, LX/0gdV;

    invoke-virtual {v0, v3}, LX/0gdV;->A08(Z)V

    iget-object v1, p0, LX/0mhs;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0mhs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mhs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1Q(Z)V

    iget-object v1, p0, LX/0mhs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iDZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mhs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0mhs;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jFv;->A08()V

    :cond_5
    iget-object v0, p0, LX/0mhs;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFU;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/0jFU;->A0H:Z

    invoke-static {v0}, LX/0jFU;->A02(LX/0jFU;)V

    invoke-static {v0}, LX/0jFU;->A03(LX/0jFU;)V

    :cond_6
    invoke-virtual {v1}, LX/0iDZ;->A06()V

    iget-object v0, p0, LX/0mhs;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ij1;->A00()V

    :cond_7
    iget-object v0, p0, LX/0mhs;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0mhs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, p0, LX/0mhs;->A03:Ljava/lang/Object;

    check-cast v0, LX/1AIl;

    invoke-virtual {v1, v0}, LX/0j3m;->A07(LX/0qOj;)V

    iget-object v1, p0, LX/0mhs;->A04:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0mhs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kwx;

    iget-boolean v0, v1, LX/0kwx;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0mhs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lTz;

    invoke-virtual {v0}, LX/0lTz;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kwx;->A02:Z

    iget-object v1, p0, LX/0mhs;->A05:Ljava/lang/Object;

    check-cast v1, LX/0zpc;

    iget-object v0, p0, LX/0mhs;->A06:Ljava/lang/Object;

    check-cast v0, LX/0hCd;

    invoke-virtual {v1, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    :cond_9
    iget-object v0, p0, LX/0mhs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lTz;

    invoke-virtual {v0}, LX/0lTz;->A00()V

    return-void
.end method
