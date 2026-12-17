.class public final LX/1Lqj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/02bQ;

.field public final synthetic A04:LX/02bQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02bQ;LX/02bQ;FI)V
    .locals 1

    iput-object p2, p0, LX/1Lqj;->A03:LX/02bQ;

    iput p4, p0, LX/1Lqj;->A00:F

    iput-object p3, p0, LX/1Lqj;->A04:LX/02bQ;

    iput-object p1, p0, LX/1Lqj;->A02:Ljava/lang/String;

    iput p5, p0, LX/1Lqj;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lqj;->A03:LX/02bQ;

    iget v5, p0, LX/1Lqj;->A00:F

    iget-object v4, p0, LX/1Lqj;->A04:LX/02bQ;

    iget-object v2, p0, LX/1Lqj;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Lqj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/10eg;->A0B(LX/1aPl;Ljava/lang/String;LX/02bQ;LX/02bQ;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
