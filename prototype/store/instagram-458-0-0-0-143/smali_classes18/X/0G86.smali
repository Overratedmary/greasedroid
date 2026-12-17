.class public final LX/0G86;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/1aCn;

.field public final synthetic A08:LX/04oO;

.field public final synthetic A09:LX/067b;

.field public final synthetic A0A:LX/067b;

.field public final synthetic A0B:LX/04eQ;

.field public final synthetic A0C:LX/0goy;

.field public final synthetic A0D:LX/0Hxr;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/1aCn;LX/04oO;LX/067b;LX/067b;LX/04eQ;LX/0goy;LX/0Hxr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFJJJJZ)V
    .locals 2

    iput-object p3, p0, LX/0G86;->A0A:LX/067b;

    iput-object p6, p0, LX/0G86;->A0C:LX/0goy;

    iput-wide p13, p0, LX/0G86;->A03:J

    iput-object p2, p0, LX/0G86;->A08:LX/04oO;

    iput-object p7, p0, LX/0G86;->A0D:LX/0Hxr;

    iput-object p5, p0, LX/0G86;->A0B:LX/04eQ;

    iput-object p4, p0, LX/0G86;->A09:LX/067b;

    iput-object p8, p0, LX/0G86;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0G86;->A07:LX/1aCn;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0G86;->A05:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0G86;->A0G:Z

    iput p10, p0, LX/0G86;->A02:F

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0G86;->A06:J

    iput-object p9, p0, LX/0G86;->A0F:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0G86;->A04:J

    iput p11, p0, LX/0G86;->A00:F

    iput p12, p0, LX/0G86;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ccd09c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x5ac1edd2

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x5ac27f62

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0G86;->A0A:LX/067b;

    iget-object v12, v5, LX/0G86;->A0C:LX/0goy;

    invoke-interface {v12}, LX/0goy;->DOR()Z

    move-result v2

    iget-wide v0, v5, LX/0G86;->A05:J

    if-eqz v2, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    const/16 v2, 0x4a

    invoke-static {v11, v2}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v2, LX/0RK3;

    invoke-direct {v2, v0, v1, v3}, LX/0RK3;-><init>(JI)V

    invoke-static {v4, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_2
    invoke-static {v11, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    iget-wide v0, v5, LX/0G86;->A03:J

    iget-object v7, v5, LX/0G86;->A08:LX/04oO;

    invoke-static {v6, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    iget-object v1, v5, LX/0G86;->A0D:LX/0Hxr;

    sget-object v0, LX/0Hxr;->A03:LX/0Hxr;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Hxr;->A04:LX/0Hxr;

    if-eq v1, v0, :cond_3

    iget-object v0, v5, LX/0G86;->A0B:LX/04eQ;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-boolean v2, v5, LX/0G86;->A0G:Z

    iget v6, v5, LX/0G86;->A02:F

    iget-wide v0, v5, LX/0G86;->A06:J

    if-eqz v4, :cond_5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    if-eqz v2, :cond_9

    const/16 v19, 0x8

    new-instance v2, LX/0eOM;

    move-wide/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move/from16 v18, v6

    invoke-direct/range {v16 .. v21}, LX/0eOM;-><init>(Ljava/lang/Object;FIJ)V

    invoke-static {v4, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_5
    invoke-static {v8, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    iget-object v0, v5, LX/0G86;->A09:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v4, v5, LX/0G86;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v11, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x26

    invoke-static {v11, v4, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_8
    invoke-static {v3, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/0G86;->A07:LX/1aCn;

    invoke-static {v0, v6}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qQ;->A02:LX/0gw0;

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v13, v5, LX/0G86;->A0F:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v5, LX/0G86;->A04:J

    iget v9, v5, LX/0G86;->A00:F

    iget v14, v5, LX/0G86;->A01:F

    invoke-static {v4, v11, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v7, v6, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    invoke-static {v11, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0goy;->isLoading()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v13, 0x0

    :cond_c
    invoke-static {v9, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v17

    const/4 v10, 0x0

    move/from16 v16, v15

    move-wide/from16 v19, v0

    invoke-static/range {v10 .. v20}, LX/0HzY;->A00(LX/1aCn;LX/1aPl;LX/0goy;Lkotlin/jvm/functions/Function0;FIIJJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6ced2bc2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
