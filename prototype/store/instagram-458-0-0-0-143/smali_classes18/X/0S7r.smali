.class public final LX/0S7r;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/01M9;

.field public final synthetic A01:LX/0X1D;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/01M9;LX/0X1D;ZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0S7r;->A00:LX/01M9;

    iput-object p2, p0, LX/0S7r;->A01:LX/0X1D;

    iput-boolean p3, p0, LX/0S7r;->A03:Z

    iput-boolean p4, p0, LX/0S7r;->A05:Z

    iput-boolean p5, p0, LX/0S7r;->A04:Z

    iput-boolean p6, p0, LX/0S7r;->A06:Z

    iput-boolean p7, p0, LX/0S7r;->A07:Z

    iput-boolean p8, p0, LX/0S7r;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;I)V
    .locals 11

    invoke-static {p2}, LX/0213;->A17(I)Z

    move-result v0

    move-object v1, p1

    invoke-static {p1, p2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x297194bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0S7r;->A00:LX/01M9;

    iget-object v3, p0, LX/0S7r;->A01:LX/0X1D;

    iget-boolean v5, p0, LX/0S7r;->A03:Z

    iget-boolean v6, p0, LX/0S7r;->A05:Z

    iget-boolean v7, p0, LX/0S7r;->A04:Z

    iget-boolean v8, p0, LX/0S7r;->A06:Z

    iget-boolean v9, p0, LX/0S7r;->A07:Z

    iget-boolean v10, p0, LX/0S7r;->A02:Z

    const/4 v4, 0x0

    invoke-static/range {v1 .. v10}, LX/0S7V;->A03(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37e44015

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0S7r;->A00(LX/1aPl;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
