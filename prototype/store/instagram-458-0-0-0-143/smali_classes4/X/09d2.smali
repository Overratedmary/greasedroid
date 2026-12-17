.class public final LX/09d2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0Nfq;

.field public final synthetic A04:LX/05OG;

.field public final synthetic A05:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Nfq;LX/05OG;LX/1aXn;II)V
    .locals 1

    iput-object p3, p0, LX/09d2;->A04:LX/05OG;

    iput-object p2, p0, LX/09d2;->A03:LX/0Nfq;

    iput-object p1, p0, LX/09d2;->A02:Landroid/view/View;

    iput-object p4, p0, LX/09d2;->A05:LX/1aXn;

    iput p5, p0, LX/09d2;->A00:I

    iput p6, p0, LX/09d2;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/09d2;->A04:LX/05OG;

    iget-object v3, p0, LX/09d2;->A03:LX/0Nfq;

    iget-object v1, p0, LX/09d2;->A02:Landroid/view/View;

    iget-object v5, p0, LX/09d2;->A05:LX/1aXn;

    iget v0, p0, LX/09d2;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/09d2;->A01:I

    invoke-static/range {v1 .. v7}, LX/06h2;->A00(Landroid/view/View;LX/1aPl;LX/0Nfq;LX/05OG;LX/1aXn;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
