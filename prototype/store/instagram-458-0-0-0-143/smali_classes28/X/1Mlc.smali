.class public final LX/1Mlc;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZZ)V
    .locals 1

    iput p6, p0, LX/1Mlc;->$t:I

    iput-boolean p9, p0, LX/1Mlc;->A08:Z

    iput-object p2, p0, LX/1Mlc;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Mlc;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mlc;->A06:Z

    iput-wide p7, p0, LX/1Mlc;->A02:J

    iput-object p3, p0, LX/1Mlc;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Mlc;->A07:Z

    iput p4, p0, LX/1Mlc;->A00:I

    iput p5, p0, LX/1Mlc;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mlc;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v9, p0, LX/1Mlc;->A08:Z

    iget-object v3, p0, LX/1Mlc;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Mlc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mlc;->A06:Z

    iget-wide v7, p0, LX/1Mlc;->A02:J

    iget-object v4, p0, LX/1Mlc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/1Mlc;->A07:Z

    iget v0, p0, LX/1Mlc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mlc;->A01:I

    invoke-static/range {v1 .. v11}, LX/0rdI;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v9, p0, LX/1Mlc;->A08:Z

    iget-object v3, p0, LX/1Mlc;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Mlc;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v10, p0, LX/1Mlc;->A06:Z

    iget-wide v7, p0, LX/1Mlc;->A02:J

    iget-object v4, p0, LX/1Mlc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/1Mlc;->A07:Z

    iget v0, p0, LX/1Mlc;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mlc;->A01:I

    invoke-static/range {v1 .. v11}, LX/0rdA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    goto :goto_0
.end method
