.class public final LX/0pJe;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pJe;->$t:I

    iput-object p8, p0, LX/0pJe;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0pJe;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0pJe;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0pJe;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pJe;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0pJe;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0pJe;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    iget v2, p0, LX/0pJe;->$t:I

    check-cast v3, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eqz v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47a6504d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0pJe;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mUU;

    iget-object v1, v0, LX/0mUU;->A00:LX/0mUi;

    iget-object v2, p0, LX/0pJe;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aA9;

    iget-object v5, p0, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j0j;

    iget-object v8, p0, LX/0pJe;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bgr;

    iget-object v4, p0, LX/0pJe;->A04:Ljava/lang/Object;

    check-cast v4, LX/0uee;

    iget-object v6, p0, LX/0pJe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bMu;

    iget-object v7, p0, LX/0pJe;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qNE;

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0mUi;->A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f44c839

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a04dcb4    # 2176813.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, p0, LX/0pJe;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mUJ;

    iget-object v1, v0, LX/0mUJ;->A00:LX/0mUL;

    iget-object v2, p0, LX/0pJe;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aA9;

    iget-object v5, p0, LX/0pJe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j0j;

    iget-object v8, p0, LX/0pJe;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bgr;

    iget-object v4, p0, LX/0pJe;->A04:Ljava/lang/Object;

    check-cast v4, LX/0uee;

    iget-object v6, p0, LX/0pJe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bMu;

    iget-object v7, p0, LX/0pJe;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mUI;

    const/high16 v9, 0x200000

    invoke-virtual/range {v1 .. v9}, LX/0mUL;->A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6deabe6

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5d25e3f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27652b63

    goto :goto_0

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
