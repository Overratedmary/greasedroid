.class public final LX/0Iu2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Iu2;->$t:I

    iput-object p2, p0, LX/0Iu2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Iu2;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Iu2;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Iu2;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Iu2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Iu2;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Iu2;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Np;

    iget-object v2, p0, LX/0Iu2;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0Iu2;->A04:Ljava/lang/Object;

    check-cast v1, LX/01yd;

    iget-object v0, p0, LX/0Iu2;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Qgm;

    new-instance v3, LX/03RW;

    invoke-direct {v3, v0, v4, v2, v1}, LX/03RW;-><init>(LX/0Qgm;LX/03Np;LX/1aXn;LX/01yd;)V

    iget-object v2, p0, LX/0Iu2;->A00:Ljava/lang/Object;

    check-cast v2, LX/00jN;

    iget-object v0, v2, LX/00jN;->A0A:LX/03Nt;

    invoke-virtual {v0, v3}, LX/03Nt;->A01(LX/0Qgy;)V

    const/4 v0, 0x6

    new-instance v1, LX/0Iqz;

    invoke-direct {v1, v2, v3, v0}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Iu2;->A02:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Iu2;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Iu2;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0Iu2;->A01:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Iu2;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dpn;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00aK;->A01(LX/0Dpn;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
