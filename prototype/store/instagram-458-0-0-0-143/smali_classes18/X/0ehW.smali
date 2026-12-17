.class public final LX/0ehW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/04eQ;

.field public final synthetic A08:LX/0vmz;


# direct methods
.method public constructor <init>(LX/067b;LX/04eQ;LX/0vmz;FIIIII)V
    .locals 1

    iput-object p3, p0, LX/0ehW;->A08:LX/0vmz;

    iput p5, p0, LX/0ehW;->A05:I

    iput p6, p0, LX/0ehW;->A03:I

    iput p7, p0, LX/0ehW;->A04:I

    iput-object p1, p0, LX/0ehW;->A06:LX/067b;

    iput p4, p0, LX/0ehW;->A00:F

    iput-object p2, p0, LX/0ehW;->A07:LX/04eQ;

    iput p8, p0, LX/0ehW;->A01:I

    iput p9, p0, LX/0ehW;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0ehW;->A08:LX/0vmz;

    iget v6, p0, LX/0ehW;->A05:I

    iget v7, p0, LX/0ehW;->A03:I

    iget v8, p0, LX/0ehW;->A04:I

    iget-object v2, p0, LX/0ehW;->A06:LX/067b;

    iget v5, p0, LX/0ehW;->A00:F

    iget-object v3, p0, LX/0ehW;->A07:LX/04eQ;

    iget v0, p0, LX/0ehW;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/0ehW;->A02:I

    invoke-static/range {v1 .. v10}, LX/0b9r;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0vmz;FIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
