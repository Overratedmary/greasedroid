.class public final LX/0BbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Shl;
.implements LX/0TA6;
.implements LX/0Rgl;
.implements LX/0Sbl;
.implements LX/0Sbk;
.implements LX/0Sa0;


# instance fields
.field public final A00:LX/0TA6;

.field public final A01:LX/0Shl;

.field public final A02:LX/0Sa0;

.field public final A03:LX/0Sbk;

.field public final A04:LX/0Sbl;

.field public final A05:LX/080J;

.field public final A06:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(LX/0TA6;LX/0Shl;LX/0Sbk;LX/0Sbl;LX/080J;)V
    .locals 3

    new-instance v1, LX/0D7b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0BbB;->A05:LX/080J;

    iput-object p2, p0, LX/0BbB;->A01:LX/0Shl;

    iput-object p1, p0, LX/0BbB;->A00:LX/0TA6;

    iput-object p4, p0, LX/0BbB;->A04:LX/0Sbl;

    iput-object p3, p0, LX/0BbB;->A03:LX/0Sbk;

    iput-object v1, p0, LX/0BbB;->A02:LX/0Sa0;

    const/16 v0, 0x41

    new-instance v2, LX/0Iyw;

    invoke-direct {v2, p0, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BbB;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final DXN()LX/0BbC;
    .locals 1

    iget-object v0, p0, LX/0BbB;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BbC;

    return-object v0
.end method

.method public final E2f(LX/0LWf;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A00:LX/0TA6;

    invoke-interface {v0, p1}, LX/0TA6;->E2f(LX/0LWf;)V

    return-void
.end method

.method public final E2g(LX/06bU;LX/0LWg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A00:LX/0TA6;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TA6;->E2g(LX/06bU;LX/0LWg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E2l(LX/07TX;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A00:LX/0TA6;

    invoke-interface {v0, p1, p2}, LX/0TA6;->E2l(LX/07TX;Ljava/lang/String;)V

    return-void
.end method

.method public final E59(LX/05ZT;LX/0QX0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    iget-object v0, p0, LX/0BbB;->A01:LX/0Shl;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0Shl;->E59(LX/05ZT;LX/0QX0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final E5A(LX/05ZT;LX/04Rr;LX/0QX1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, LX/0BbB;->A01:LX/0Shl;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0Shl;->E5A(LX/05ZT;LX/04Rr;LX/0QX1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final E6Z(LX/0leL;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A01:LX/0Shl;

    invoke-interface {v0, p1}, LX/0Shl;->E6Z(LX/0leL;)V

    return-void
.end method

.method public final E7m(LX/04Ic;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BbB;->A02:LX/0Sa0;

    invoke-interface {v0, p1}, LX/0Sa0;->E7m(LX/04Ic;)V

    return-void
.end method

.method public final E7n(LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A03:LX/0Sbk;

    invoke-interface {v0, p1, p2}, LX/0Sbk;->E7n(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E7o(LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A03:LX/0Sbk;

    invoke-interface {v0, p1, p2}, LX/0Sbk;->E7o(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E8J(Lcom/instagram/api/schemas/CarreraTopicMetadata;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BbB;->A04:LX/0Sbl;

    invoke-interface {v0, p1, p2, p3}, LX/0Sbl;->E8J(Lcom/instagram/api/schemas/CarreraTopicMetadata;J)V

    return-void
.end method

.method public final E8K(Lcom/instagram/api/schemas/CarreraTopicMetadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BbB;->A04:LX/0Sbl;

    invoke-interface {v0, p1, p2, p3}, LX/0Sbl;->E8K(Lcom/instagram/api/schemas/CarreraTopicMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HAg(LX/01yd;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A00:LX/0TA6;

    invoke-interface {v0, p1}, LX/0TA6;->HAg(LX/01yd;)V

    return-void
.end method

.method public final HAj(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A00:LX/0TA6;

    invoke-interface {v0, p1}, LX/0TA6;->HAj(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HAk(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A00:LX/0TA6;

    invoke-interface {v0, p1}, LX/0TA6;->HAk(LX/1aXn;)V

    return-void
.end method

.method public final HAl(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A00:LX/0TA6;

    invoke-interface {v0, p1}, LX/0TA6;->HAl(LX/1aXn;)V

    return-void
.end method

.method public final HW2(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A01:LX/0Shl;

    invoke-interface {v0, p1}, LX/0Shl;->HW2(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hbh(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A02:LX/0Sa0;

    invoke-interface {v0, p1}, LX/0Sa0;->Hbh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hbi(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A03:LX/0Sbk;

    invoke-interface {v0, p1}, LX/0Sbk;->Hbi(LX/1aXn;)V

    return-void
.end method

.method public final Hbj(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A03:LX/0Sbk;

    invoke-interface {v0, p1}, LX/0Sbk;->Hbj(LX/1aXn;)V

    return-void
.end method

.method public final Hdv(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A04:LX/0Sbl;

    invoke-interface {v0, p1}, LX/0Sbl;->Hdv(LX/1aXn;)V

    return-void
.end method

.method public final Hdw(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BbB;->A04:LX/0Sbl;

    invoke-interface {v0, p1}, LX/0Sbl;->Hdw(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final Hg1(Z)Z
    .locals 1

    iget-object v0, p0, LX/0BbB;->A01:LX/0Shl;

    invoke-interface {v0, p1}, LX/0Shl;->Hg1(Z)Z

    move-result v0

    return v0
.end method
