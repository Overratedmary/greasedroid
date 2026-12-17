.class public final LX/0Krv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcu;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Kru;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Kru;)V
    .locals 0

    iput-object p2, p0, LX/0Krv;->A01:LX/0Kru;

    iput-object p1, p0, LX/0Krv;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    new-instance v0, LX/0Klb;

    invoke-direct {v0}, LX/0Klb;-><init>()V

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    new-instance v0, LX/0Kld;

    invoke-direct {v0}, LX/0Kld;-><init>()V

    return-object v0
.end method

.method public final FPJ(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Krv;->A01:LX/0Kru;

    iget-object v0, v0, LX/0Kru;->A06:LX/05Ca;

    iget-object v0, v0, LX/05Ca;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Krv;->A01:LX/0Kru;

    iget-object v1, v2, LX/0Kru;->A06:LX/05Ca;

    iget-object v0, v1, LX/05Ca;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, LX/0Kru;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p3, LX/00I0;->A5W:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Krv;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/05Ca;->A00(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final bridge FmO(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FmR(LX/06oj;LX/00I0;F)V
    .locals 0

    return-void
.end method

.method public final FmV(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Krv;->A01:LX/0Kru;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Kru;->A0A:Z

    iget-object v0, v1, LX/0Kru;->A06:LX/05Ca;

    iget-object v0, v0, LX/05Ca;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GJf(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 2

    iget-object v0, p0, LX/0Krv;->A01:LX/0Kru;

    iget-object v1, v0, LX/0Kru;->A06:LX/05Ca;

    iget-object v0, p0, LX/0Krv;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/05Ca;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final bridge GJq(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 0

    return-void
.end method
