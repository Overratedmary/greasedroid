.class public final LX/0S5T;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S5T;->$t:I

    iput p1, p0, LX/0S5T;->A00:I

    iput-object p3, p0, LX/0S5T;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0S5T;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0S5T;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    iget v0, p0, LX/0S5T;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0S5T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S6c;

    iget-object v2, p0, LX/0S5T;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0S5T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0S5T;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0SJ0;->A01(LX/1aPl;LX/0S6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v2, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e26b787

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget v6, p0, LX/0S5T;->A00:I

    iget-object v0, p0, LX/0S5T;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0S5T;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, p0, LX/0S5T;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x200

    invoke-static/range {v2 .. v7}, LX/0Rz8;->A0G(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x64ee4b88

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
