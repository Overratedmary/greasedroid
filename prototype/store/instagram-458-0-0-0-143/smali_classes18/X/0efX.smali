.class public final LX/0efX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZZ)V
    .locals 1

    iput p5, p0, LX/0efX;->$t:I

    iput-object p1, p0, LX/0efX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0efX;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0efX;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0efX;->A06:Z

    iput-boolean p9, p0, LX/0efX;->A05:Z

    iput-wide p6, p0, LX/0efX;->A01:J

    iput p4, p0, LX/0efX;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    iget v0, p0, LX/0efX;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_3

    check-cast v2, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x45aa2a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-wide v10, p0, LX/0efX;->A01:J

    iget-boolean v12, p0, LX/0efX;->A05:Z

    iget-object v6, p0, LX/0efX;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/0efX;->A00:I

    iget-object v4, p0, LX/0efX;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-boolean v13, p0, LX/0efX;->A06:Z

    iget-object v5, p0, LX/0efX;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v2 .. v13}, LX/10ff;->A05(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3843daba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0efX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZPQ;

    iget-object v4, p0, LX/0efX;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0efX;->A03:Ljava/lang/Object;

    check-cast v3, LX/03pj;

    iget-boolean v8, p0, LX/0efX;->A06:Z

    iget-boolean v9, p0, LX/0efX;->A05:Z

    iget-wide v6, p0, LX/0efX;->A01:J

    iget v0, p0, LX/0efX;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0bNu;->A03(LX/1aPl;LX/0ZPQ;LX/03pj;Ljava/lang/String;IJZZ)V

    goto :goto_0
.end method
