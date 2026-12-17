.class public final LX/0SJ3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0HLU;

.field public final synthetic A01:LX/0SP9;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0SP9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/0SJ3;->A07:Z

    iput-object p2, p0, LX/0SJ3;->A01:LX/0SP9;

    iput-boolean p8, p0, LX/0SJ3;->A08:Z

    iput-object p1, p0, LX/0SJ3;->A00:LX/0HLU;

    iput-object p4, p0, LX/0SJ3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0SJ3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SJ3;->A02:Ljava/lang/String;

    iput-boolean p9, p0, LX/0SJ3;->A06:Z

    iput-object p6, p0, LX/0SJ3;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p1

    check-cast v13, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x498ae443

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0SJ3;->A07:Z

    if-eqz v2, :cond_8

    iget-object v4, v0, LX/0SJ3;->A01:LX/0SP9;

    iget-boolean v3, v4, LX/0SP9;->A0J:Z

    if-eqz v3, :cond_8

    iget-object v3, v4, LX/0SP9;->A0C:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const v3, -0x6fac0f44

    invoke-static {v13, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    sget-object v3, LX/0SH9;->A01:LX/03Qu;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x40c00000    # 6.0f

    add-float/2addr v4, v3

    invoke-static {v13, v5, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_0
    invoke-static {v13, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    iget-object v3, v0, LX/0SJ3;->A01:LX/0SP9;

    iget-object v7, v3, LX/0SP9;->A04:LX/0SPR;

    if-nez v7, :cond_3

    const v2, -0x6f8ee0c1

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v0, LX/0SJ3;->A06:Z

    if-eqz v0, :cond_2

    if-nez v7, :cond_2

    const v0, -0x6f88e775

    invoke-static {v13, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    const/high16 v2, 0x43100000    # 144.0f

    const/high16 v0, 0x43040000    # 132.0f

    sub-float/2addr v2, v0

    invoke-static {v13, v3, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_2
    invoke-static {v8, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d23e17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x6f852675

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_3
    const v3, -0x6f8ee0c0

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/0SJ3;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0SJ3;->A05:Lkotlin/jvm/functions/Function0;

    iget v6, v7, LX/0SPR;->A01:I

    iget v5, v7, LX/0SPR;->A00:I

    iget-object v15, v7, LX/0SPR;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    const v3, 0x155418f8

    invoke-static {v13, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    const/16 v3, 0x2db

    invoke-static {v13, v3}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_6

    const v2, 0x15553f78

    invoke-static {v13, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_5

    const/16 v2, 0x2dc

    invoke-static {v13, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x10

    const/4 v14, 0x0

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v21}, LX/0dYe;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_1

    :cond_6
    const v2, -0x1816050d

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_7
    const v3, -0x18160e83

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    iget-boolean v5, v0, LX/0SJ3;->A08:Z

    if-eqz v5, :cond_a

    iget-object v4, v0, LX/0SJ3;->A01:LX/0SP9;

    iget-boolean v3, v4, LX/0SP9;->A0J:Z

    if-eqz v3, :cond_a

    iget-object v12, v4, LX/0SP9;->A0C:LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    const v3, -0x6fa946c0

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v9, v3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v13, v4}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v13, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v3, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13, v6, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v12, v1}, LX/0SH9;->A0B(LX/1aPl;LX/02bQ;I)V

    const v3, 0x7f081044

    invoke-static {v13, v3, v1, v11, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v13}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0Z:J

    invoke-static {v13, v9, v5, v3, v4}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_a
    if-nez v5, :cond_b

    if-nez v2, :cond_b

    const v3, -0x6f8f80f5

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_b
    const v3, -0x6fa1a1c1

    invoke-static {v13, v3}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v17

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v6, 0x0

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    if-eqz v2, :cond_c

    const v3, 0x1d6ea95f

    invoke-static {v13, v3, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_6
    invoke-interface {v4, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v14

    iget-object v3, v0, LX/0SJ3;->A02:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_c
    const v3, -0x6f982060

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    iget-object v7, v0, LX/0SJ3;->A00:LX/0HLU;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    iget-object v10, v0, LX/0SJ3;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0SJ3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_e

    :cond_d
    const/16 v3, 0x19

    new-instance v11, LX/0U6c;

    invoke-direct {v11, v5, v3}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v13, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
