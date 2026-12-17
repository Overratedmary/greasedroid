.class public final LX/0edB;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0edB;->$t:I

    iput-object p5, p0, LX/0edB;->A03:Ljava/lang/Object;

    iput-wide p1, p0, LX/0edB;->A00:J

    iput-boolean p7, p0, LX/0edB;->A04:Z

    iput-object p4, p0, LX/0edB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0edB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v2, v1, LX/0edB;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x737ccefe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, v1, LX/0edB;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0edB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v2

    sget-object v0, LX/0mHy;->A03:LX/0mHy;

    if-ne v2, v0, :cond_5

    iget-wide v2, v1, LX/0edB;->A00:J

    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    const v0, -0x19a01bbd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10, v0, v6, v2, v3}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_0
    invoke-static {v10, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    iget-object v8, v1, LX/0edB;->A01:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    if-nez v8, :cond_2

    const v0, -0x1999f5e3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v7, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6f204094

    goto/16 :goto_3

    :cond_2
    const v0, -0x1999f5e2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, LX/0edB;->A03:Ljava/lang/Object;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xbf

    invoke-static {v10, v9, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_4
    const/16 v0, 0x36

    invoke-static {v2, v1, v10, v8, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_5
    const v0, -0x199efe71

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x340ec037    # -3.162101E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v2, LX/04lP;->A0L:LX/06Jm;

    iget-object v0, v1, LX/0edB;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    iget-wide v4, v1, LX/0edB;->A00:J

    iget-boolean v9, v1, LX/0edB;->A04:Z

    iget-object v7, v1, LX/0edB;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0edB;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v3, LX/0ecH;

    invoke-direct/range {v3 .. v9}, LX/0ecH;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v10, v2, v3, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x44fc715d

    goto/16 :goto_3

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x201a3c66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v4, v1, LX/0edB;->A01:Ljava/lang/Object;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f081be0

    if-ne v4, v3, :cond_b

    const v0, 0x7f081bd0

    :cond_b
    invoke-static {v10, v0, v2, v5, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    const v0, 0x7f130ea1

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    iget-object v5, v1, LX/0edB;->A02:Ljava/lang/Object;

    check-cast v5, LX/1a01;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0edB;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v3, 0xa

    new-instance v0, LX/0dzr;

    invoke-direct {v0, v5, v4, v3}, LX/0dzr;-><init>(LX/1a01;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v6, v0}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    iget-boolean v0, v1, LX/0edB;->A04:Z

    if-eqz v0, :cond_f

    const v0, 0x1bb7478a

    invoke-static {v10, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-wide v0, v1, LX/0edB;->A00:J

    :goto_2
    sget-object v13, LX/04tJ;->A05:LX/0qPH;

    const/16 v15, 0x6008

    const/16 v16, 0x20

    move-wide/from16 v17, v0

    move/from16 v19, v2

    invoke-static/range {v10 .. v19}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6a326b46

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v0, 0x1bb74b4e

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A17:J

    invoke-static {v10, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2
.end method
