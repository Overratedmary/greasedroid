.class public final LX/0192;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/1aPl;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit16 v3, v4, 0x81

    const/16 v0, 0x80

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xde194ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0xa

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v0}, LX/0HFq;-><init>(I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v6, v0, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v14, 0x20

    ushr-long v3, v0, v14

    xor-long/2addr v0, v3

    long-to-int v4, v0

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v6}, LX/1aPl;->Hmw()V

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {v6, v11}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04qK;->A06:LX/1aXn;

    invoke-static {v6, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, LX/04qK;->A03:LX/1aXn;

    invoke-static {v6, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/04qK;->A05:LX/1aXn;

    invoke-static {v6, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v0, LX/04eQ;->A0B:J

    new-instance v3, LX/02IQ;

    invoke-direct {v3, v0, v1}, LX/02IQ;-><init>(J)V

    invoke-static {v13}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v3}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v13, v12, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v6, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v2, v0, v14

    xor-long/2addr v0, v2

    long-to-int v3, v0

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v6}, LX/1aPl;->Hmw()V

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-eqz v0, :cond_4

    invoke-interface {v6, v11}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v6, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const-string v0, "instagram"

    invoke-static {v6, v0}, LX/04oV;->A37(LX/1aPl;Ljava/lang/String;)V

    const-string v0, "Liked a message \u00b7 2h"

    invoke-static {v6, v0}, LX/04oV;->A37(LX/1aPl;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x349b09bc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
