.class public final LX/0ALg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/05PL;LX/05OG;LX/1aXn;IIZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0ALg;->$t:I

    iput-object p2, p0, LX/0ALg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ALg;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0ALg;->A04:Z

    iput-boolean p7, p0, LX/0ALg;->A05:Z

    iput-object p3, p0, LX/0ALg;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0ALg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ALg;->A02:Ljava/lang/Object;

    check-cast v3, LX/05OG;

    iget-object v2, p0, LX/0ALg;->A03:Ljava/lang/Object;

    check-cast v2, LX/05PL;

    iget-boolean v6, p0, LX/0ALg;->A04:Z

    iget-boolean v7, p0, LX/0ALg;->A05:Z

    iget-object v4, p0, LX/0ALg;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/0ALg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/05RF;->A03(LX/1aPl;LX/05PL;LX/05OG;LX/1aXn;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
