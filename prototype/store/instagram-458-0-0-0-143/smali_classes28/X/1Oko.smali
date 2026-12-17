.class public final LX/1Oko;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/04nX;

.field public final synthetic A04:LX/0yeh;

.field public final synthetic A05:LX/0dnk;

.field public final synthetic A06:LX/0ThH;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/04nX;LX/0yeh;LX/0dnk;LX/0ThH;Ljava/lang/String;FJJZ)V
    .locals 1

    iput-object p5, p0, LX/1Oko;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Oko;->A04:LX/0yeh;

    iput-object p1, p0, LX/1Oko;->A03:LX/04nX;

    iput-object p3, p0, LX/1Oko;->A05:LX/0dnk;

    iput-object p4, p0, LX/1Oko;->A06:LX/0ThH;

    iput-boolean p11, p0, LX/1Oko;->A08:Z

    iput p6, p0, LX/1Oko;->A00:F

    iput-wide p7, p0, LX/1Oko;->A02:J

    iput-wide p9, p0, LX/1Oko;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x582d0c12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v6, v2, LX/1Oko;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/1Oko;->A04:LX/0yeh;

    iget-object v4, v2, LX/1Oko;->A03:LX/04nX;

    iget-object v1, v2, LX/1Oko;->A05:LX/0dnk;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v2, LX/1Oko;->A06:LX/0ThH;

    invoke-static {v3, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x9

    invoke-static {v3, v1, v13, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/1Oko;->A08:Z

    const/4 v9, 0x0

    if-nez v0, :cond_5

    const v0, 0x3249e55e

    invoke-static {v3, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object v8, v9

    :goto_0
    iget-boolean v0, v13, LX/0ThH;->A07:Z

    if-eqz v0, :cond_4

    const v0, 0x3264b62c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-wide v12, v2, LX/1Oko;->A01:J

    const/16 v15, 0xd

    new-instance v11, LX/0bmx;

    move-object v14, v5

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x5cd12b22

    invoke-static {v3, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    :goto_1
    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/0zju;->A03(LX/1aPl;LX/04nX;LX/0yeh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c8dcdf4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x326955be

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    const v0, 0x324b461d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget v14, v2, LX/1Oko;->A00:F

    iget-wide v0, v2, LX/1Oko;->A02:J

    const/4 v15, 0x1

    new-instance v11, LX/1Lrj;

    move-object v12, v5

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/1Lrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    const v0, -0x5542ae1a

    invoke-static {v3, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    invoke-static {v3, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
