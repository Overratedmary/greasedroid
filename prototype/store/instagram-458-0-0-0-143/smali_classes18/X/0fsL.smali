.class public final LX/0fsL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/04oO;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/04nX;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/04oO;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 1

    iput-object p2, p0, LX/0fsL;->A03:LX/067b;

    iput-boolean p10, p0, LX/0fsL;->A07:Z

    iput-wide p6, p0, LX/0fsL;->A00:J

    iput-object p1, p0, LX/0fsL;->A02:LX/04oO;

    iput-object p4, p0, LX/0fsL;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0fsL;->A04:LX/04nX;

    iput-object p5, p0, LX/0fsL;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0fsL;->A01:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/1aXn;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x63c86b6a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v1, v10, LX/0fsL;->A03:LX/067b;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    iget-boolean v9, v10, LX/0fsL;->A07:Z

    if-eqz v9, :cond_4

    const v0, -0x5261e5ec

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v10, LX/0fsL;->A00:J

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    :cond_2
    const/16 v3, 0x48

    new-instance v2, LX/0RK3;

    invoke-direct {v2, v0, v1, v3}, LX/0RK3;-><init>(JI)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11, v2}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v0, v10, LX/0fsL;->A02:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v7, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_0
    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v13, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v0, v10, LX/0fsL;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v10, LX/0fsL;->A04:LX/04nX;

    iget-object v11, v10, LX/0fsL;->A05:Ljava/lang/String;

    iget-wide v2, v10, LX/0fsL;->A01:J

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x5254ea05

    invoke-static {v7, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    iget-object v3, v10, LX/0fsL;->A02:LX/04oO;

    invoke-static {v11, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    iget-wide v0, v10, LX/0fsL;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v7, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x4ce01996

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_6

    const v0, 0x3f95b8e1

    invoke-static {v7, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v1, v0, LX/04oE;->A02:LX/04nX;

    :goto_1
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v1, v11, v2, v3}, LX/04oV;->A2r(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v7, v8, v6}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2599e932

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x3f95ba45

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    const v0, -0x4cdcb13a

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
