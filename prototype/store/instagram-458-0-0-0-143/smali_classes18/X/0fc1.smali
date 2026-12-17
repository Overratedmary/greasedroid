.class public final LX/0fc1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:LX/0gTo;

.field public final synthetic A02:LX/0gf0;

.field public final synthetic A03:LX/0b2G;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0gTo;LX/0gf0;LX/0b2G;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0fc1;->A00:LX/067b;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fc1;->A0F:Z

    iput-object p2, p0, LX/0fc1;->A01:LX/0gTo;

    iput-object p4, p0, LX/0fc1;->A03:LX/0b2G;

    iput-object p12, p0, LX/0fc1;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fc1;->A0E:LX/1aXn;

    iput-object p7, p0, LX/0fc1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0fc1;->A07:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fc1;->A0H:Z

    iput-object p3, p0, LX/0fc1;->A02:LX/0gf0;

    iput-object p9, p0, LX/0fc1;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0fc1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0fc1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0fc1;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fc1;->A0G:Z

    iput-object p5, p0, LX/0fc1;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0fc1;->A04:Ljava/lang/String;

    iput-object p14, p0, LX/0fc1;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x188fa3bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0fc1;->A00:LX/067b;

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    iget-boolean v6, v8, LX/0fc1;->A0F:Z

    iget-object v5, v8, LX/0fc1;->A01:LX/0gTo;

    iget-object v4, v8, LX/0fc1;->A03:LX/0b2G;

    iget-object v0, v8, LX/0fc1;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0fc1;->A0E:LX/1aXn;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0fc1;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v3, v8, LX/0fc1;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v8, LX/0fc1;->A0H:Z

    move/from16 v29, v0

    iget-object v2, v8, LX/0fc1;->A02:LX/0gf0;

    iget-object v0, v8, LX/0fc1;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/0fc1;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0fc1;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0fc1;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-boolean v0, v8, LX/0fc1;->A0G:Z

    move/from16 v30, v0

    iget-object v9, v8, LX/0fc1;->A05:Ljava/lang/String;

    iget-object v10, v8, LX/0fc1;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0fc1;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v8, 0x0

    invoke-static {v11, v1, v0, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_2
    invoke-static {v1, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_5

    iget-object v6, v5, LX/0gTo;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    const v0, -0x57977dca

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4, v8}, LX/0bIh;->A02(LX/1aPl;LX/0b2G;I)V

    :goto_0
    invoke-static {v7, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4dc804d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_5

    const v0, -0x57976a22

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/16 v18, 0xc0

    const/4 v14, 0x0

    move-object v9, v1

    move-object v10, v5

    move-object/from16 v11, v19

    move-object v12, v3

    move-object/from16 v13, v22

    move-object v15, v14

    move-object/from16 v16, v24

    move/from16 v17, v8

    move/from16 v19, v29

    invoke-static/range {v9 .. v19}, LX/0bPd;->A0D(LX/1aPl;LX/0gTo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto :goto_0

    :cond_5
    const v0, 0x64b0ac80

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0c2N;->A00:LX/0c2N;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0c2j;->A00:LX/0c2j;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0c1y;

    if-eqz v0, :cond_7

    const v0, -0x57971117

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0c1y;

    if-nez v9, :cond_6

    move-object v9, v10

    :cond_6
    const/16 v25, 0x8

    const/16 v26, 0x6000

    const v27, 0x3800e

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v19, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v28, v8

    move/from16 v31, v8

    move-object v10, v1

    move-object v13, v2

    move-object v15, v9

    invoke-static/range {v10 .. v31}, LX/0bPd;->A03(LX/1aPl;LX/067b;LX/07T8;LX/0c1y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZ)V

    :goto_2
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0nMz;

    if-eqz v0, :cond_9

    const v0, -0x5796a777

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    const v0, -0x579724ea

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4, v8}, LX/0bIh;->A02(LX/1aPl;LX/0b2G;I)V

    goto :goto_2

    :cond_9
    const v0, -0x5797343e

    invoke-static {v1, v7, v0, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
