.class public final LX/0bpl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;DI)V
    .locals 1

    iput p9, p0, LX/0bpl;->$t:I

    iput-object p2, p0, LX/0bpl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bpl;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0bpl;->A06:Ljava/lang/Object;

    iput-wide p7, p0, LX/0bpl;->A00:D

    iput-object p4, p0, LX/0bpl;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0bpl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bpl;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0bpl;->$t:I

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    if-eqz v0, :cond_2

    check-cast p2, LX/0Wyx;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bpl;->A04:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bpl;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bpl;->A06:Ljava/lang/Object;

    check-cast v4, LX/0SfZ;

    iget-wide v2, p0, LX/0bpl;->A00:D

    iget-object v5, p0, LX/0bpl;->A01:Ljava/lang/Object;

    check-cast v5, LX/03IX;

    iget-object v0, p0, LX/0bpl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v6, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-eq v6, v0, :cond_1

    double-to-int v1, v2

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v6, v1}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    sget-object v0, LX/0SfZ;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "marker"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget v0, p2, LX/0Wyx;->A00:I

    invoke-static {v1, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0bpl;->A05:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v0, v4, LX/0SfZ;->A00:LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    check-cast p2, LX/0Wyx;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bpl;->A04:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bpl;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bpl;->A06:Ljava/lang/Object;

    check-cast v5, LX/0SKY;

    iget-wide v2, p0, LX/0bpl;->A00:D

    iget-object v4, p0, LX/0bpl;->A01:Ljava/lang/Object;

    check-cast v4, LX/03IX;

    iget-object v0, p0, LX/0bpl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v6, :cond_3

    add-int/lit8 v0, v0, -0x1

    if-eq v6, v0, :cond_3

    double-to-int v1, v2

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v6, v1}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    sget-object v0, LX/0SKY;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "marker"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget v0, p2, LX/0Wyx;->A00:I

    invoke-static {v1, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0bpl;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A03(LX/0Xg0;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SKY;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0Wyx;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
.end method
