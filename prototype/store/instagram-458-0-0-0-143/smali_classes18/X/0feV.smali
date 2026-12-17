.class public final LX/0feV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/00IE;

.field public final synthetic A04:LX/00IE;

.field public final synthetic A05:LX/0T8Z;

.field public final synthetic A06:LX/0ZQh;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0T8Z;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0feV;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0feV;->A05:LX/0T8Z;

    iput-object p13, p0, LX/0feV;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0feV;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/0feV;->A06:LX/0ZQh;

    iput-object p4, p0, LX/0feV;->A04:LX/00IE;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0feV;->A0I:Z

    iput-object p2, p0, LX/0feV;->A01:LX/067b;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0feV;->A0G:LX/02bQ;

    iput-object p14, p0, LX/0feV;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0feV;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0feV;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0feV;->A02:LX/067b;

    iput-object p9, p0, LX/0feV;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0feV;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0feV;->A03:LX/00IE;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0feV;->A0H:Z

    iput-object p11, p0, LX/0feV;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/0feV;->A0B:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0feV;->A0J:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    invoke-interface {v0}, LX/1aPl;->DQ9()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x1f1b6fdb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0feV;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0feV;->A05:LX/0T8Z;

    iget v2, v7, LX/0j9O;->A01:I

    move/from16 v30, v2

    invoke-virtual {v7}, LX/0T8Z;->A05()V

    const v2, -0xe5f5757

    invoke-static {v0, v7, v2}, LX/0T8Z;->A01(LX/1aPl;LX/0T8Z;I)LX/0Z1n;

    move-result-object v2

    iget-object v2, v2, LX/0Z1n;->A00:LX/0T8Z;

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v9

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v6

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v18

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v14

    invoke-virtual {v2}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v17

    iget-object v8, v1, LX/0feV;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v16, 0x6

    if-eqz v8, :cond_a

    const v3, -0xe5f7b6e

    invoke-static {v0, v8, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v3

    invoke-static {v0, v3, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    iget-object v5, v1, LX/0feV;->A06:LX/0ZQh;

    iget-boolean v10, v5, LX/0ZQh;->A03:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v10, :cond_3

    const v5, 0x3e99999a    # 0.3f

    :cond_3
    invoke-static {v5, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v13

    iget-object v12, v1, LX/0feV;->A04:LX/00IE;

    invoke-static {v0, v12, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_5

    :cond_4
    const/16 v10, 0x17

    new-instance v5, LX/1Llp;

    invoke-direct {v5, v12, v6, v10}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v13, v9, v7, v5}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v11, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget-boolean v15, v1, LX/0feV;->A0I:Z

    if-eqz v15, :cond_9

    const v4, -0x530adeef

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_6

    const/16 v4, 0x16e

    invoke-static {v0, v4}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v10

    :cond_6
    invoke-static {v5, v10}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v8, v9, v14}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_8

    :cond_7
    const/4 v10, 0x7

    new-instance v4, LX/0T5d;

    invoke-direct {v4, v10, v9, v14, v8}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v6, v7, v4}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v0, v11}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v4, -0x530ad8de

    invoke-static {v0, v3, v5, v4, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v12

    goto :goto_2

    :cond_a
    const v3, -0xe569f58

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    iget-object v13, v1, LX/0feV;->A06:LX/0ZQh;

    iget-boolean v8, v13, LX/0ZQh;->A03:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v8, :cond_c

    const v4, 0x3e99999a    # 0.3f

    :cond_c
    const/4 v8, 0x0

    invoke-static {v4, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v23

    iget-object v11, v1, LX/0feV;->A08:Ljava/lang/String;

    if-nez v11, :cond_1e

    invoke-virtual {v12, v5}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v20

    :goto_3
    iget-object v9, v1, LX/0feV;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v22, v9

    invoke-static/range {v19 .. v24}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v9, v1, LX/0feV;->A0J:Z

    if-eqz v9, :cond_1d

    const v9, 0x1d3b602f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8, v8}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v10

    move/from16 v9, v16

    invoke-static {v0, v10, v9, v2}, LX/0xip;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_1c

    const v9, 0x1d3d85d4

    invoke-static {v0, v9}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v24

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v5, v9, v8}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v20

    move/from16 v23, v16

    move-object/from16 v22, v11

    invoke-static/range {v19 .. v25}, LX/04oV;->A1Q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v3, v2}, LX/0D6X;->A1R(LX/04iO;Z)V

    iget-object v8, v1, LX/0feV;->A04:LX/00IE;

    if-eqz v8, :cond_1b

    const v9, -0xe3d24fe

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, LX/0feV;->A01:LX/067b;

    invoke-static {v9}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_e

    :cond_d
    const/16 v9, 0x7f

    invoke-static {v0, v6, v9}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v11

    :cond_e
    move-object/from16 v9, v18

    invoke-static {v10, v9, v7, v11}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    iget-object v12, v1, LX/0feV;->A0G:LX/02bQ;

    if-eqz v12, :cond_1a

    iget-object v11, v1, LX/0feV;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_1a

    const v9, -0xe33ee35

    invoke-static {v0, v9}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v28

    iget-object v4, v1, LX/0feV;->A0E:Lkotlin/jvm/functions/Function1;

    const v27, 0xf5f70

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move/from16 v26, v2

    move-object/from16 v21, v8

    invoke-static/range {v19 .. v29}, LX/0AQS;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJ)V

    :goto_6
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v4, v13, LX/0ZQh;->A02:Z

    move/from16 v16, v4

    iget-object v10, v1, LX/0feV;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0feV;->A02:LX/067b;

    if-eqz v15, :cond_19

    const v4, -0x530976ef

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_f

    const/16 v4, 0x16f

    invoke-static {v0, v4}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v11

    :cond_f
    invoke-static {v5, v11}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-interface {v9, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_11

    :cond_10
    const/16 v9, 0x18

    new-instance v4, LX/1Llp;

    invoke-direct {v4, v8, v6, v9}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v14, v7, v4}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    iget-object v12, v1, LX/0feV;->A0A:Ljava/lang/String;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    iget-object v11, v1, LX/0feV;->A09:Ljava/lang/String;

    invoke-static {v0, v11, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_13

    :cond_12
    const/16 v9, 0x26

    new-instance v4, LX/0T6u;

    invoke-direct {v4, v12, v11, v9}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v15, v4, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v20

    iget-boolean v9, v13, LX/0ZQh;->A01:Z

    iget-boolean v4, v13, LX/0ZQh;->A00:Z

    move-object/from16 v21, v10

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v16

    move/from16 v25, v9

    move/from16 v26, v4

    invoke-static/range {v19 .. v26}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    iget-object v9, v1, LX/0feV;->A03:LX/00IE;

    if-eqz v9, :cond_18

    const v4, -0xe15290f

    invoke-static {v0, v4}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v26

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v27

    iget-boolean v10, v1, LX/0feV;->A0H:Z

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v10, :cond_14

    const/high16 v4, 0x40800000    # 4.0f

    :cond_14
    invoke-static {v5, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v0, v6, v14, v8, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v4, v18

    invoke-static {v0, v4, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_15

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_16

    :cond_15
    const/16 v20, 0x22

    new-instance v4, LX/0eT9;

    move-object/from16 v19, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v6, v17

    invoke-static {v5, v6, v7, v4}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    invoke-static/range {v23 .. v28}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    :goto_9
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v3, v7, LX/0j9O;->A01:I

    move/from16 v2, v30

    if-eq v3, v2, :cond_17

    iget-object v1, v1, LX/0feV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf2168c3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_18
    const v4, -0xe062f98

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_19
    const v4, -0x530970de

    invoke-static {v0, v3, v5, v4, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v4

    goto/16 :goto_8

    :cond_1a
    const v9, -0xe2d5f7c

    invoke-static {v0, v9}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v26

    iget-object v4, v1, LX/0feV;->A0E:Lkotlin/jvm/functions/Function1;

    const v25, 0x19ff8

    move-object/from16 v23, v4

    move/from16 v24, v2

    move-object/from16 v21, v8

    invoke-static/range {v19 .. v27}, LX/04oV;->A0V(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIJ)V

    goto/16 :goto_6

    :cond_1b
    const v4, -0xe28e118

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1c
    const v8, 0x1d42b02c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1d
    const v9, 0x1d3cbd4c

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v20, v5

    goto/16 :goto_3
.end method
