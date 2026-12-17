.class public final LX/0bmv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/03IX;

.field public final synthetic A03:LX/0RRP;


# direct methods
.method public constructor <init>(LX/00iI;LX/03IX;LX/0RRP;D)V
    .locals 1

    iput-object p1, p0, LX/0bmv;->A01:LX/00iI;

    iput-object p3, p0, LX/0bmv;->A03:LX/0RRP;

    iput-wide p4, p0, LX/0bmv;->A00:D

    iput-object p2, p0, LX/0bmv;->A02:LX/03IX;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0bmv;->A01:LX/00iI;

    invoke-static {v0, v4}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v0, p0, LX/0bmv;->A03:LX/0RRP;

    iget-wide v2, p0, LX/0bmv;->A00:D

    iget-object v1, p0, LX/0bmv;->A02:LX/03IX;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0RRP;->A02:LX/0a17;

    iget-object v0, v0, LX/0a17;->A03:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-eq v4, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/03IX;->A01(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
