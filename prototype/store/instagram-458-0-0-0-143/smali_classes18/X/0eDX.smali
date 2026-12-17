.class public final LX/0eDX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0eDX;->$t:I

    iput-object p2, p0, LX/0eDX;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0eDX;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0eDX;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0eDX;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0eDX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0eDX;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eDX;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0eDX;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, p0, LX/0eDX;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0eDX;->A00:Ljava/lang/Object;

    const/16 v1, 0x157

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v4, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/07RB;

    invoke-direct {v3, v2, v0}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0eDX;->A03:Ljava/lang/String;

    const/16 v0, 0x158

    new-instance v1, LX/0D4u;

    invoke-direct {v1, v4, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v2, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v3, v0}, [LX/07RB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eDX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0eDX;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0eDX;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0eDX;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0eDX;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cgT;

    new-instance v2, LX/0foS;

    invoke-direct/range {v2 .. v7}, LX/0foS;-><init>(LX/0cgT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x430a45db

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_2
    check-cast p1, LX/0Mqj;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eDX;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v1, p0, LX/0eDX;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0eDX;->A00:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v3, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    new-instance v6, LX/07RB;

    invoke-direct {v6, v1, v0}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0eDX;->A04:Ljava/lang/String;

    const/16 v0, 0x49

    invoke-static {v3, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    new-instance v5, LX/07RB;

    invoke-direct {v5, v1, v0}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0eDX;->A02:Ljava/lang/String;

    const/16 v0, 0x4a

    invoke-static {v3, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v1

    new-instance v0, LX/07RB;

    invoke-direct {v0, v2, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v5, v0}, [LX/07RB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    const/16 v0, 0x4b

    invoke-static {v3, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    const/16 v0, 0x4c

    invoke-static {v3, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    new-instance v1, LX/03FH;

    invoke-direct {v1, v2, v0, v4}, LX/03FH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/04gO;->A0C:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    invoke-static {v3, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    const/16 v0, 0x4e

    invoke-static {v3, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    new-instance v1, LX/03FH;

    invoke-direct {v1, v2, v0, v4}, LX/03FH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/04gO;->A0i:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0U9f;

    invoke-direct {v0, v3, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/04ro;->A0K(LX/0Mqj;LX/1aXn;)V

    goto/16 :goto_0
.end method
