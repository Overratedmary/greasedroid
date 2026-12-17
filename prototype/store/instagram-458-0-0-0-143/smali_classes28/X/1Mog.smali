.class public final LX/1Mog;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V
    .locals 1

    iput p8, p0, LX/1Mog;->$t:I

    iput-object p2, p0, LX/1Mog;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mog;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mog;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mog;->A07:Ljava/lang/Object;

    iput-wide p9, p0, LX/1Mog;->A02:J

    iput-boolean p11, p0, LX/1Mog;->A08:Z

    iput-boolean p12, p0, LX/1Mog;->A09:Z

    iput-object p5, p0, LX/1Mog;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1Mog;->A00:I

    iput p7, p0, LX/1Mog;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/1Mog;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Mog;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v5, p0, LX/1Mog;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Mog;->A06:Ljava/lang/Object;

    check-cast v1, LX/0vec;

    iget-object v4, p0, LX/1Mog;->A07:Ljava/lang/Object;

    check-cast v4, LX/0odB;

    iget-wide v9, p0, LX/1Mog;->A02:J

    iget-boolean v11, p0, LX/1Mog;->A08:Z

    iget-boolean v12, p0, LX/1Mog;->A09:Z

    iget-object v6, p0, LX/1Mog;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mog;->A01:I

    invoke-static/range {v1 .. v12}, LX/0tBA;->A00(LX/0vec;LX/1aPl;LX/067b;LX/0odB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mog;->A04:Ljava/lang/Object;

    check-cast v4, LX/0VfZ;

    iget-object v3, p0, LX/1Mog;->A03:Ljava/lang/Object;

    check-cast v3, LX/0yea;

    iget-object v5, p0, LX/1Mog;->A07:Ljava/lang/Object;

    check-cast v5, LX/0yee;

    iget-wide v9, p0, LX/1Mog;->A02:J

    iget-boolean v11, p0, LX/1Mog;->A09:Z

    iget-boolean v12, p0, LX/1Mog;->A08:Z

    iget-object v6, p0, LX/1Mog;->A06:Ljava/lang/Object;

    check-cast v6, LX/01yc;

    iget-object v2, p0, LX/1Mog;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mog;->A01:I

    invoke-static/range {v1 .. v12}, LX/10Bd;->A03(LX/1aPl;LX/067b;LX/0yea;LX/0VfZ;LX/0yee;LX/01yc;IIJZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mog;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v11, p0, LX/1Mog;->A08:Z

    iget-boolean v12, p0, LX/1Mog;->A09:Z

    iget-object v4, p0, LX/1Mog;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mog;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-wide v9, p0, LX/1Mog;->A02:J

    iget-object v3, p0, LX/1Mog;->A03:Ljava/lang/Object;

    check-cast v3, LX/1a0l;

    iget-object v5, p0, LX/1Mog;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mog;->A01:I

    invoke-static/range {v1 .. v12}, LX/0s3G;->A00(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mog;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jDC;

    iget-boolean v11, p0, LX/1Mog;->A08:Z

    iget-wide v9, p0, LX/1Mog;->A02:J

    iget-object v4, p0, LX/1Mog;->A04:Ljava/lang/Object;

    check-cast v4, LX/0oCz;

    iget-boolean v12, p0, LX/1Mog;->A09:Z

    iget-object v5, p0, LX/1Mog;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mog;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mog;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mog;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mog;->A01:I

    invoke-static/range {v1 .. v12}, LX/10ke;->A0B(LX/1aPl;LX/067b;LX/0jDC;LX/0oCz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJZZ)V

    goto :goto_0
.end method
