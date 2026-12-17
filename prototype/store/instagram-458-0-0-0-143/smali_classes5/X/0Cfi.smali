.class public final LX/0Cfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0Skl;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Skl;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Cfi;->A01:LX/0Skl;

    iput-object p1, p0, LX/0Cfi;->A00:LX/04Ic;

    iput-object p3, p0, LX/0Cfi;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    if-ne p2, v0, :cond_1

    invoke-static {p1}, LX/0Aiv;->A01(LX/00I0;)LX/0Aiw;

    move-result-object v0

    iget-object v1, v0, LX/0Aiw;->A02:LX/0CHn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cfi;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Cfi;->A01:LX/0Skl;

    iget-object v1, p0, LX/0Cfi;->A00:LX/04Ic;

    check-cast v2, LX/0JJk;

    invoke-virtual {v2, v1}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v2, v1, v0}, LX/0JJk;->A0W(LX/04Ic;I)V

    :cond_1
    return-void
.end method
