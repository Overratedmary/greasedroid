.class public final LX/0JB3;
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

    iput p2, p0, LX/0JB3;->$t:I

    iput-object p1, p0, LX/0JB3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 3

    iget v2, p0, LX/0JB3;->$t:I

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0Aiv;->A01(LX/00I0;)LX/0Aiw;

    move-result-object v0

    iget-object v1, p0, LX/0JB3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0Aiw;->A07:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0Aiv;->A01(LX/00I0;)LX/0Aiw;

    move-result-object v0

    iget-object v1, p0, LX/0JB3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0Aiw;->A05:Z

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0Aiv;->A01(LX/00I0;)LX/0Aiw;

    move-result-object v0

    iget-object v1, p0, LX/0JB3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Aiw;->A01:LX/00I9;

    goto :goto_1

    :cond_3
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x89

    if-eq p2, v0, :cond_4

    const/16 v0, 0x75

    if-ne p2, v0, :cond_0

    :cond_4
    iget-object v0, p1, LX/00I0;->A5i:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/00I0;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0JB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eit;

    invoke-virtual {v0}, LX/0Eit;->A01()V

    return-void
.end method
