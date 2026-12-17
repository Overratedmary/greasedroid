.class public final LX/0lha;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0Vxt;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Vxt;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0lha;->A00:LX/0Vxt;

    iput-boolean p2, p0, LX/0lha;->A02:Z

    iput-boolean p3, p0, LX/0lha;->A01:Z

    iput-boolean p4, p0, LX/0lha;->A03:Z

    iput-boolean p5, p0, LX/0lha;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x617d782f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0lha;->A00:LX/0Vxt;

    iget-object v0, v3, LX/0Vxt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0N:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    iget-boolean v4, p0, LX/0lha;->A02:Z

    iget-boolean v5, p0, LX/0lha;->A01:Z

    iget-boolean v6, p0, LX/0lha;->A03:Z

    iget-boolean v7, p0, LX/0lha;->A04:Z

    new-instance v1, LX/0lhb;

    invoke-direct/range {v1 .. v7}, LX/0lhb;-><init>(LX/0RU1;LX/0Vxt;ZZZZ)V

    const v0, 0x49270689

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p1, v0}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d01ed26

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
