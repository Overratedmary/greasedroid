.class public final LX/1Lyf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZZZZ)V
    .locals 1

    iput p3, p0, LX/1Lyf;->$t:I

    iput p2, p0, LX/1Lyf;->A00:F

    iput-object p1, p0, LX/1Lyf;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Lyf;->A05:Z

    iput-boolean p5, p0, LX/1Lyf;->A03:Z

    iput-boolean p6, p0, LX/1Lyf;->A02:Z

    iput-boolean p7, p0, LX/1Lyf;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/1Lyf;->$t:I

    check-cast v12, LX/1aPl;

    if-eqz v0, :cond_4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5275cb77

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v5, LX/1Lyf;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    iget-object v14, v5, LX/1Lyf;->A01:Ljava/lang/Object;

    check-cast v14, LX/0d6F;

    iget-boolean v11, v5, LX/1Lyf;->A05:Z

    iget-boolean v10, v5, LX/1Lyf;->A03:Z

    iget-boolean v9, v5, LX/1Lyf;->A02:Z

    iget-boolean v5, v5, LX/1Lyf;->A04:Z

    invoke-static {v0, v12}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11, v10, v9}, LX/10gc;->A00(LX/1aPl;ZZZ)LX/04oO;

    move-result-object v2

    sget-object v1, LX/0ua2;->A00:LX/1aXn;

    const/16 v0, 0x180

    invoke-static {v2, v12, v14, v1, v0}, LX/10gc;->A03(LX/04oO;LX/1aPl;LX/0d6F;LX/1aXn;I)V

    iget-object v0, v14, LX/0d6F;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v14, LX/0d6F;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    const v0, -0x76ec25c8

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7368c0f7

    goto :goto_3

    :cond_3
    const v0, -0x76edb773

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    const/16 v15, 0xc00

    const/16 v16, 0x4

    move/from16 v18, v3

    move/from16 v17, v5

    invoke-static/range {v12 .. v18}, LX/10gc;->A04(LX/1aPl;LX/067b;LX/0d6F;IIZZ)V

    goto :goto_0

    :cond_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d429d82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    const/16 v0, 0x2f3

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v15

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v5, LX/1Lyf;->A04:Z

    if-eqz v3, :cond_9

    const/16 v0, 0x1042

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    sget-wide v22, LX/107u;->A01:J

    sget-wide v24, LX/107u;->A00:J

    iget-boolean v0, v5, LX/1Lyf;->A05:Z

    if-eqz v0, :cond_8

    sget-object v16, LX/107u;->A03:LX/02bR;

    :goto_2
    iget v4, v5, LX/1Lyf;->A00:F

    iget-object v2, v5, LX/1Lyf;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-boolean v1, v5, LX/1Lyf;->A02:Z

    iget-boolean v0, v5, LX/1Lyf;->A03:Z

    const/16 v20, 0x0

    const/16 v21, 0x820

    const/4 v11, 0x0

    const/16 v19, 0xd86

    move-object v13, v11

    move/from16 v18, v4

    move/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v0

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v28}, LX/0zbl;->A00(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;FIIIJJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x50a51d22

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v16, LX/107u;->A02:LX/02bR;

    goto :goto_2

    :cond_9
    iget-boolean v0, v5, LX/1Lyf;->A02:Z

    if-eqz v0, :cond_a

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_a
    const-string v14, "Take photo"

    goto :goto_1

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4
.end method
