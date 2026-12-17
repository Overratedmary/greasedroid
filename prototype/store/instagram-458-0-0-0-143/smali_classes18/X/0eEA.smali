.class public final LX/0eEA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/0eEA;->$t:I

    iput-boolean p7, p0, LX/0eEA;->A05:Z

    iput-object p3, p0, LX/0eEA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0eEA;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0eEA;->A00:I

    iput-object p4, p0, LX/0eEA;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0eEA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0eEA;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0vbm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eEA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0eEA;->A01:Ljava/lang/Object;

    iget v4, p0, LX/0eEA;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/1OAY;

    invoke-direct {v1, v2, v3, v4, v0}, LX/1OAY;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, 0x48ff7f57

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, p0, LX/0eEA;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0eEA;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0eEA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/1OAY;

    invoke-direct {v1, v2, v3, v4, v0}, LX/1OAY;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, -0x70e9be8e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0Mqj;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eEA;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0eEA;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0eEA;->A05:Z

    if-eqz v0, :cond_2

    iget v4, p0, LX/0eEA;->A00:I

    const/16 v0, 0xb

    new-instance v3, LX/0BZD;

    invoke-direct {v3, v4, v0}, LX/0BZD;-><init>(II)V

    iget-object v2, p0, LX/0eEA;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0ioN;

    invoke-direct {v0, v2, v1}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03FH;

    invoke-direct {v1, v3, v0, v5}, LX/03FH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/04gO;->A0C:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eEA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/1Nxq;

    invoke-direct {v0, v2, v4, v1}, LX/1Nxq;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p1, v0}, LX/04ro;->A0K(LX/0Mqj;LX/1aXn;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0M6e;

    invoke-direct {v2, v0}, LX/0M6e;-><init>(I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    new-instance v1, LX/03FH;

    invoke-direct {v1, v2, v0, v5}, LX/03FH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/04gO;->A0C:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto :goto_0
.end method
