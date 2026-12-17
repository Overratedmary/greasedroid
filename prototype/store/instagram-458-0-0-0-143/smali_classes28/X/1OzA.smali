.class public final LX/1OzA;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0VBw;

.field public final synthetic A01:LX/0fKf;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0VBw;LX/0fKf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;Z)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1OzA;->A0G:LX/02bQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1OzA;->A0F:LX/1aXn;

    iput-object p2, p0, LX/1OzA;->A01:LX/0fKf;

    iput-object p1, p0, LX/1OzA;->A00:LX/0VBw;

    iput-object p3, p0, LX/1OzA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1OzA;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1OzA;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1OzA;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1OzA;->A0E:LX/1aXn;

    iput-object p11, p0, LX/1OzA;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1OzA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1OzA;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1OzA;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/1OzA;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1OzA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1OzA;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1OzA;->A0H:Z

    iput-object p8, p0, LX/1OzA;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v12, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4dbe452f    # 3.9902563E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v0, v11, LX/1OzA;->A0G:LX/02bQ;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, 0xcff5805

    invoke-static {v12, v0, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x6d087374

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v11, LX/1OzA;->A00:LX/0VBw;

    iget-object v14, v11, LX/1OzA;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v15, v11, LX/1OzA;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, LX/1OzA;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v9, v11, LX/1OzA;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, LX/1OzA;->A0E:LX/1aXn;

    iget-object v6, v11, LX/1OzA;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/1OzA;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/1OzA;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/1OzA;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, LX/1OzA;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/1OzA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/1OzA;->A02:Lkotlin/jvm/functions/Function0;

    const v31, 0x1c040

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v32}, LX/10Ki;->A05(LX/1aPl;LX/0VBw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    goto :goto_0

    :cond_3
    const v0, -0x6d121929

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    iget-object v10, v11, LX/1OzA;->A01:LX/0fKf;

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0qjm;

    invoke-direct {v0, v10, v1}, LX/0qjm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    iget-boolean v9, v11, LX/1OzA;->A0H:Z

    iget-object v7, v11, LX/1OzA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0xcff5d9e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/1OzA;->A0F:LX/1aXn;

    invoke-static {v12, v0, v8}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_0

    :cond_7
    const v0, -0x6cf968ea

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x8

    move-object v2, v12

    move-object v3, v10

    move-object v4, v7

    move v6, v8

    move v7, v9

    invoke-static/range {v2 .. v7}, LX/0zvn;->A02(LX/1aPl;LX/0fKf;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {v12, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x53c191eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
