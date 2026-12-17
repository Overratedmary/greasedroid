.class public final LX/07y9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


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

    iput p1, p0, LX/07y9;->$t:I

    iput-object p4, p0, LX/07y9;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/07y9;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/07y9;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/07y9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/07y9;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/07y9;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/07y9;->A03:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    iget-object v0, p0, LX/07y9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v3, p0, LX/07y9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/07y9;->A04:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/08dX;

    invoke-direct/range {v1 .. v6}, LX/08dX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/07y9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, p0, LX/07y9;->A03:Ljava/lang/Object;

    check-cast v7, LX/00aK;

    if-eqz v7, :cond_3

    iget-object v3, p0, LX/07y9;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/07y9;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Qk;

    iget-object v0, p0, LX/07y9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/04Sc;

    invoke-direct {v2, v1, v7, p2, v0}, LX/04Sc;-><init>(LX/04Qk;LX/00aK;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/0Dpn;

    if-eqz v2, :cond_2

    invoke-virtual {v7, v2}, LX/00aK;->A00(LX/0Dpn;)V

    :cond_2
    iget-object v2, v7, LX/00aK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/07y9;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07y9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, p2, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v8, p0, LX/07y9;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/07y9;->A02:Ljava/lang/Object;

    new-instance v3, LX/08dX;

    invoke-direct/range {v3 .. v8}, LX/08dX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v3}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
