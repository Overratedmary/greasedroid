.class public final LX/0SIQ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/01M9;LX/0X1D;IIZZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0SIQ;->$t:I

    iput-object p1, p0, LX/0SIQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SIQ;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0SIQ;->A03:Z

    iput-boolean p6, p0, LX/0SIQ;->A05:Z

    iput-boolean p7, p0, LX/0SIQ;->A04:Z

    iput-boolean p8, p0, LX/0SIQ;->A06:Z

    iput-boolean p9, p0, LX/0SIQ;->A07:Z

    iput p3, p0, LX/0SIQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SIQ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0SIQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/01M9;

    iget-object v3, p0, LX/0SIQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0X1D;

    iget-boolean v5, p0, LX/0SIQ;->A03:Z

    iget-boolean v6, p0, LX/0SIQ;->A05:Z

    iget-boolean v7, p0, LX/0SIQ;->A04:Z

    iget-boolean v8, p0, LX/0SIQ;->A06:Z

    iget-boolean v9, p0, LX/0SIQ;->A07:Z

    iget v0, p0, LX/0SIQ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v9}, LX/0S7V;->A02(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0SIQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/01M9;

    iget-object v3, p0, LX/0SIQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0X1D;

    iget-boolean v5, p0, LX/0SIQ;->A03:Z

    iget-boolean v6, p0, LX/0SIQ;->A05:Z

    iget-boolean v7, p0, LX/0SIQ;->A04:Z

    iget-boolean v8, p0, LX/0SIQ;->A06:Z

    iget-boolean v9, p0, LX/0SIQ;->A07:Z

    iget v0, p0, LX/0SIQ;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v9}, LX/0S7V;->A01(LX/1aPl;LX/01M9;LX/0X1D;IZZZZZ)V

    goto :goto_0
.end method
