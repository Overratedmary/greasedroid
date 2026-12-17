.class public final LX/1Mkp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V
    .locals 1

    iput p7, p0, LX/1Mkp;->$t:I

    iput-object p2, p0, LX/1Mkp;->A06:Ljava/lang/Object;

    iput-wide p8, p0, LX/1Mkp;->A02:J

    iput-boolean p10, p0, LX/1Mkp;->A07:Z

    iput-boolean p11, p0, LX/1Mkp;->A08:Z

    iput-object p1, p0, LX/1Mkp;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mkp;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mkp;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Mkp;->A00:I

    iput p6, p0, LX/1Mkp;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Mkp;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkp;->A06:Ljava/lang/Object;

    check-cast v3, LX/00wH;

    iget-wide v8, p0, LX/1Mkp;->A02:J

    iget-boolean v10, p0, LX/1Mkp;->A07:Z

    iget-boolean v11, p0, LX/1Mkp;->A08:Z

    iget-object v2, p0, LX/1Mkp;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mkp;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mkp;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mkp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mkp;->A01:I

    invoke-static/range {v1 .. v11}, LX/0dVV;->A01(LX/1aPl;LX/067b;LX/00wH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v10, p0, LX/1Mkp;->A08:Z

    iget-object v3, p0, LX/1Mkp;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mkp;->A06:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, p0, LX/1Mkp;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v8, p0, LX/1Mkp;->A02:J

    iget-boolean v11, p0, LX/1Mkp;->A07:Z

    iget-object v4, p0, LX/1Mkp;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mkp;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Mkp;->A01:I

    invoke-static/range {v1 .. v11}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
