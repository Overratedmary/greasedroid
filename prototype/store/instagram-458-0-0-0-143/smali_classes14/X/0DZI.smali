.class public final LX/0DZI;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0UiL;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x79cfbefe

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x7d1

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {p1, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v3

    iget-object v0, p0, LX/0DZI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-virtual {v3, v0}, LX/06Hd;->A0N(LX/06Tl;)V

    iget-object v2, p0, LX/0DZI;->A00:LX/00iC;

    const/16 v1, 0xb

    new-instance v0, LX/0E4X;

    invoke-direct {v0, p0, v4, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v3}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
