.class public final LX/1Opj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/063v;

.field public final synthetic A09:LX/0qFz;

.field public final synthetic A0A:LX/0veb;

.field public final synthetic A0B:Ljava/util/Set;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:LX/1aXn;

.field public final synthetic A0I:LX/1aXn;

.field public final synthetic A0J:LX/1aXn;

.field public final synthetic A0K:LX/02bQ;

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/0RU1;LX/0RU1;LX/063v;LX/0qFz;LX/0veb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;FIIIZ)V
    .locals 1

    iput-object p1, p0, LX/1Opj;->A04:Landroidx/compose/foundation/ScrollState;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1Opj;->A0L:Z

    move/from16 v0, p19

    iput v0, p0, LX/1Opj;->A02:I

    move/from16 v0, p20

    iput v0, p0, LX/1Opj;->A03:I

    move/from16 v0, p21

    iput v0, p0, LX/1Opj;->A01:I

    move/from16 v0, p18

    iput v0, p0, LX/1Opj;->A00:F

    iput-object p6, p0, LX/1Opj;->A09:LX/0qFz;

    iput-object p14, p0, LX/1Opj;->A0H:LX/1aXn;

    iput-object p9, p0, LX/1Opj;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Opj;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Opj;->A0J:LX/1aXn;

    iput-object p12, p0, LX/1Opj;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Opj;->A0K:LX/02bQ;

    iput-object p7, p0, LX/1Opj;->A0A:LX/0veb;

    iput-object p13, p0, LX/1Opj;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Opj;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Opj;->A0I:LX/1aXn;

    iput-object p5, p0, LX/1Opj;->A08:LX/063v;

    iput-object p2, p0, LX/1Opj;->A07:LX/0RU1;

    iput-object p8, p0, LX/1Opj;->A0B:Ljava/util/Set;

    iput-object p3, p0, LX/1Opj;->A06:LX/0RU1;

    iput-object p4, p0, LX/1Opj;->A05:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/1aRl;

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x44423549

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object v0, v6

    check-cast v0, LX/0dSg;

    iget-wide v0, v0, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v10

    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/1Opj;->A04:Landroidx/compose/foundation/ScrollState;

    const/16 v16, 0x1

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v3, v1, v2, v0}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    iget-boolean v9, v7, LX/1Opj;->A0L:Z

    invoke-interface {v5, v9}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget v12, v7, LX/1Opj;->A02:I

    invoke-static {v5, v12, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    iget v8, v7, LX/1Opj;->A03:I

    invoke-static {v5, v8, v10, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    iget v1, v7, LX/1Opj;->A01:I

    invoke-static {v5, v1, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    new-instance v11, LX/0bp6;

    move/from16 v20, v9

    move/from16 v21, v12

    move/from16 v22, v8

    move/from16 v23, v10

    move/from16 v24, v1

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v24}, LX/0bp6;-><init>(ZIIII)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v7, LX/1Opj;->A09:LX/0qFz;

    iget-object v0, v7, LX/1Opj;->A0H:LX/1aXn;

    move-object/from16 v47, v0

    iget-object v0, v7, LX/1Opj;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/1Opj;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/1Opj;->A0J:LX/1aXn;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/1Opj;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/1Opj;->A0K:LX/02bQ;

    move-object/from16 v46, v0

    iget-object v0, v7, LX/1Opj;->A0A:LX/0veb;

    move-object/from16 v45, v0

    iget-object v8, v7, LX/1Opj;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/1Opj;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v0

    iget-object v1, v7, LX/1Opj;->A0I:LX/1aXn;

    iget-object v0, v7, LX/1Opj;->A08:LX/063v;

    move-object/from16 v43, v0

    iget-object v0, v7, LX/1Opj;->A07:LX/0RU1;

    move-object/from16 v42, v0

    iget-object v0, v7, LX/1Opj;->A0B:Ljava/util/Set;

    move-object/from16 v41, v0

    iget-object v0, v7, LX/1Opj;->A06:LX/0RU1;

    move-object/from16 v40, v0

    iget-object v0, v7, LX/1Opj;->A05:LX/0RU1;

    move-object/from16 v39, v0

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v13, v15, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0qFz;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0qFz;->A01:LX/0p2w;

    iget-object v11, v10, LX/0qFz;->A02:Ljava/lang/String;

    iget-object v10, v10, LX/0qFz;->A00:LX/0p2S;

    const v33, 0x8606

    const/16 v31, 0x6c00

    move-object/from16 v24, v11

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v19

    move-object/from16 v28, v17

    move-object/from16 v29, v47

    move-object/from16 v30, v20

    move/from16 v32, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    invoke-static/range {v19 .. v38}, LX/10ix;->A05(LX/1aPl;LX/067b;LX/0p2S;LX/0p2w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZZZ)V

    if-nez v9, :cond_c

    const v9, 0x78eee3dc

    invoke-static {v5, v8, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_6

    :cond_5
    const/16 v10, 0x8

    new-instance v9, LX/0bmm;

    invoke-direct {v9, v8, v10}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/1aXn;

    invoke-static/range {v18 .. v18}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v20

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_8

    :cond_7
    const/16 v8, 0x23

    invoke-static {v5, v1, v8}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/16 v26, 0x1a

    new-instance v25, LX/1Oef;

    move-object/from16 v27, v39

    move-object/from16 v28, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v43

    move-object/from16 v31, v42

    invoke-direct/range {v25 .. v31}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x30

    const/16 v29, 0x80

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v26, v46

    move/from16 v27, v4

    invoke-static/range {v19 .. v29}, LX/100j;->A03(LX/1aPl;LX/067b;LX/0veb;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    :goto_0
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v18}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v5

    move-object v10, v0

    move-object/from16 v11, v47

    move v12, v4

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/10ix;->A07(LX/1aPl;LX/067b;LX/0p2w;LX/1aXn;II)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v3, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v9

    if-lez v9, :cond_b

    const v0, 0x1fc15b61

    invoke-static {v5, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    sget-object v10, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v18

    invoke-interface {v6, v10, v8}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v10, v8, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v6, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v5, v9}, LX/1aPl;->AS7(I)Z

    move-result v6

    iget v7, v7, LX/1Opj;->A00:F

    invoke-static {v5, v3, v7, v6}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v6

    invoke-static {v5, v0, v1, v6}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_a

    :cond_9
    const/4 v14, 0x5

    new-instance v10, LX/0eCJ;

    move-object v11, v3

    move v12, v7

    move v13, v9

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, LX/0eCJ;-><init>(Ljava/lang/Object;FIIJ)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v8, v10, v4}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x68bfc94b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    const v0, 0x1fcf6f21

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_c
    const v1, 0x78fc3bea

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
