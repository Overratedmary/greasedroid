.class public final LX/0Eiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public A00:LX/0Sml;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0Eit;

.field public final synthetic A03:LX/0Ehw;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00iI;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0Eiz;->A03:LX/0Ehw;

    iput-object p1, p0, LX/0Eiz;->A01:LX/00iI;

    iput-object p2, p0, LX/0Eiz;->A02:LX/0Eit;

    iput-object p4, p0, LX/0Eiz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Eiz;->A03:LX/0Ehw;

    iget-object v2, p0, LX/0Eiz;->A00:LX/0Sml;

    iget-object v3, p0, LX/0Eiz;->A02:LX/0Eit;

    iget-object v5, p0, LX/0Eiz;->A04:Lkotlin/jvm/functions/Function1;

    move v6, p2

    invoke-static/range {v1 .. v6}, LX/0Ehw;->A0S(LX/04Ic;LX/0Sml;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DgC;->A00:LX/0DgF;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x12

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_0
    iget-object v0, p0, LX/0Eiz;->A03:LX/0Ehw;

    iget-object v0, v0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    cmpg-double v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0Eiz;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eiz;->A03:LX/0Ehw;

    iget-object v0, v0, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p0, LX/0Eiz;->A00:LX/0Sml;

    :cond_0
    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
