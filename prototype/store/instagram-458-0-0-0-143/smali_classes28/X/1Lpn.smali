.class public final LX/1Lpn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/1Lpn;->$t:I

    iput-object p2, p0, LX/1Lpn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lpn;->A01:Ljava/lang/Object;

    iput p3, p0, LX/1Lpn;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/1Lpn;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x24b416e7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Vuo;

    iget-object v3, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Pte;

    iget-object v2, v3, LX/0Pte;->A09:LX/0R4b;

    iget-object v5, v2, LX/0R4b;->A03:LX/0ThC;

    iget-object v4, v3, LX/0Pte;->A0A:LX/0Tgd;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    :cond_1
    const/4 v3, 0x5

    new-instance v2, LX/0CYC;

    invoke-direct {v2, v4, v3}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/1Lpn;->A00:F

    const/4 v8, 0x0

    invoke-static {v1}, LX/0V63;->A0M(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v13, 0x8

    move-object v7, v0

    move-object v9, v5

    move-object v11, v2

    invoke-static/range {v6 .. v13}, LX/10Xe;->A02(LX/1aCn;LX/1aPl;LX/067b;LX/0ThC;LX/0Vuo;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19fe588d

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x1c1cef9b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v9, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    check-cast v9, LX/09G7;

    iget v8, v1, LX/1Lpn;->A00:F

    iget-object v10, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    check-cast v10, LX/06Jh;

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_4b

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    const/16 v18, 0x6

    const/16 v19, 0x38

    const/4 v15, 0x0

    move/from16 v20, v17

    move-object v12, v0

    move-object v13, v10

    move-object v14, v9

    move/from16 v16, v8

    invoke-static/range {v11 .. v20}, LX/0ASe;->A00(LX/0gnK;LX/1aPl;LX/0glW;LX/09G7;Ljava/lang/String;FIIIZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71c0ac5

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x18f4297e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jUw;

    iget v2, v1, LX/1Lpn;->A00:F

    iget-object v1, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move v10, v8

    move-object v4, v0

    move-object v5, v1

    move-object v6, v3

    move v7, v2

    invoke-static/range {v4 .. v10}, LX/0xAf;->A00(LX/1aPl;LX/067b;LX/0jUw;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x79cafb90

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x1059e503

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v3, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    :cond_7
    const/16 v2, 0x17

    new-instance v5, LX/0baO;

    invoke-direct {v5, v3, v2}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget v2, v1, LX/1Lpn;->A00:F

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v3, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x16

    invoke-static {v0, v3, v1}, LX/0V69;->A0U(LX/1aPl;Ljava/lang/Object;I)LX/0bdg;

    move-result-object v2

    :cond_a
    invoke-static {v4, v2, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x91bb156

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x3ad649a9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v3, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_d

    :cond_c
    const/16 v2, 0x16

    new-instance v5, LX/0baO;

    invoke-direct {v5, v3, v2}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v3

    iget v2, v1, LX/1Lpn;->A00:F

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v7

    const/4 v13, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    sget-wide v9, LX/04rD;->A00:J

    move-wide v11, v9

    invoke-static/range {v6 .. v13}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v4

    iget-object v3, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x15

    invoke-static {v0, v3, v1}, LX/0V69;->A0U(LX/1aPl;Ljava/lang/Object;I)LX/0bdg;

    move-result-object v2

    :cond_f
    invoke-static {v4, v2, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5526771e

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x1d5b1d5c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    iget-object v6, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lRC;

    iget-object v5, v6, LX/0lRC;->A05:Lcom/instagram/common/session/UserSession;

    iget v4, v1, LX/1Lpn;->A00:F

    iget-object v3, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/1Lpn;

    invoke-direct {v2, v3, v6, v4, v1}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, -0x536671e9

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "VideoEditBottomSheetContentController"

    invoke-static {v0, v5, v1, v2}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d18a31f

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x3774cca4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v6, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lRC;

    iget-object v2, v6, LX/0lRC;->A0B:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_13

    if-eq v3, v7, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v13, LX/0mEa;->A02:LX/0mEa;

    goto :goto_2

    :cond_13
    sget-object v13, LX/0mEa;->A03:LX/0mEa;

    :goto_2
    iget-object v5, v6, LX/0lRC;->A0C:Ljava/lang/String;

    iget-object v4, v6, LX/0lRC;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget v12, v6, LX/0lRC;->A02:I

    iget v11, v6, LX/0lRC;->A01:I

    iget v8, v6, LX/0lRC;->A00:I

    new-instance v10, LX/0kW6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0kW6;->A03:J

    iput v12, v10, LX/0kW6;->A02:I

    iput v11, v10, LX/0kW6;->A01:I

    iput v8, v10, LX/0kW6;->A00:I

    iput-object v13, v10, LX/0kW6;->A04:LX/0mEa;

    invoke-static {v0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_4a

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, LX/0gt8;

    invoke-static {v10, v8, v3, v2, v5}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v14

    check-cast v14, LX/0gt8;

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v14, v6, LX/0lRC;->A0A:LX/0gt8;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_16

    :cond_14
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v8, :cond_15

    const-string v8, ""

    :cond_15
    iget-wide v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v7, v2

    new-instance v3, LX/08Lo;

    invoke-direct {v3}, LX/08Lo;-><init>()V

    iput-object v8, v3, LX/08Lo;->A0L:Ljava/lang/String;

    iput v7, v3, LX/08Lo;->A03:I

    iget v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v2, v3, LX/08Lo;->A07:I

    iget v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v2, v3, LX/08Lo;->A04:I

    iput v9, v3, LX/08Lo;->A02:I

    iput v7, v3, LX/08Lo;->A01:I

    sget-object v2, LX/08Ln;->A0C:LX/08Ln;

    iput-object v2, v3, LX/08Lo;->A0F:LX/08Ln;

    sget-object v2, LX/08Ld;->A04:LX/08Ld;

    iput-object v2, v3, LX/08Lo;->A0G:LX/08Ld;

    invoke-virtual {v3}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v2

    new-instance v3, LX/0RTX;

    invoke-direct {v3}, LX/0RTX;-><init>()V

    iput-object v5, v3, LX/0RTX;->A1I:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0RTX;->A04(LX/08Ls;)V

    iget v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v2, v3, LX/0RTX;->A0C:I

    iget v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v2, v3, LX/0RTX;->A0B:I

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/08NB;

    iget-wide v2, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v4, v2

    move/from16 v23, v4

    const/high16 v2, 0x42200000    # 40.0f

    iget v7, v1, LX/1Lpn;->A00:F

    mul-float/2addr v2, v7

    float-to-int v2, v2

    move/from16 v32, v2

    const/high16 v2, 0x42700000    # 60.0f

    mul-float/2addr v2, v7

    float-to-int v11, v2

    const/16 v10, 0xa

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x5104d047

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0tWk;->A00(LX/1aPl;)LX/0H1M;

    move-result-object v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_19

    const/4 v4, 0x0

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_18
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_18

    new-instance v2, LX/0ZSQ;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v10

    move/from16 v20, v32

    move/from16 v21, v11

    move/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0ZSQ;-><init>(Ljava/util/List;IIIZ)V

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_19
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v13, v23

    invoke-static {v0, v13}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v15

    move-object/from16 v13, v16

    invoke-static {v0, v13, v8, v15}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_1a

    if-ne v13, v5, :cond_1b

    :cond_1a
    const/16 v20, 0x0

    new-instance v13, LX/0dfA;

    move-object/from16 v17, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move/from16 v21, v23

    move/from16 v22, v10

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v22}, LX/0dfA;-><init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;II)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v13, v4, v3, v2}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const v13, 0x57361edd

    invoke-static {v13}, LX/04km;->A00(I)V

    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-object/from16 v1, v20

    invoke-static {v0, v1, v12, v6}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/16 v19, 0x0

    if-nez v15, :cond_1d

    if-ne v1, v5, :cond_1e

    :cond_1d
    const/16 v26, 0x17

    new-instance v1, LX/0BVX;

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v26}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v1, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/0gt8;->A09:LX/1aYm;

    const/16 v31, 0x7

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move/from16 v30, v9

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v18

    iget-object v1, v14, LX/0gt8;->A08:LX/1aYm;

    move-object/from16 v29, v1

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x4480992e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    invoke-static {v0}, LX/0tWk;->A00(LX/1aPl;)LX/0H1M;

    move-result-object v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_21

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    :cond_20
    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v10, :cond_20

    new-instance v13, LX/0Xrq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v10, v13, LX/0Xrq;->A00:I

    move/from16 v1, v32

    iput v1, v13, LX/0Xrq;->A02:I

    iput v11, v13, LX/0Xrq;->A01:I

    iput-object v12, v13, LX/0Xrq;->A03:Ljava/util/List;

    iput-boolean v9, v13, LX/0Xrq;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_21
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v12, 0x1

    filled-new-array {v4, v3, v2, v1, v15}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v3

    invoke-static {v0, v11}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v1

    or-int/2addr v3, v1

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v1

    or-int/2addr v3, v1

    move/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v12, 0x0

    :cond_22
    move-object/from16 v1, v16

    invoke-static {v0, v1, v8, v3, v12}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_23

    if-ne v1, v5, :cond_24

    :cond_23
    new-instance v1, LX/0dfD;

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move/from16 v26, v10

    move/from16 v27, v32

    move/from16 v28, v11

    move/from16 v29, v17

    move/from16 v30, v18

    invoke-direct/range {v21 .. v30}, LX/0dfD;-><init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;IIIII)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v1, v2}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x57153bd9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_25
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v6, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    if-ne v1, v5, :cond_27

    :cond_26
    const/16 v1, 0x44

    invoke-static {v0, v13, v6, v1}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v1

    :cond_27
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/0gt8;->A06:LX/1aYm;

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move/from16 v30, v9

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    iget-object v1, v14, LX/0gt8;->A07:LX/1aYm;

    move-object/from16 v29, v1

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v1, v6, LX/0lRC;->A0E:LX/1aYm;

    move-object/from16 v29, v1

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    if-ne v1, v5, :cond_28

    const/16 v2, 0x3b

    new-instance v1, LX/0RH8;

    invoke-direct {v1, v4, v2}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v18

    :cond_28
    check-cast v18, LX/0RU1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    if-ne v1, v5, :cond_29

    const/16 v1, 0x5a6

    invoke-static {v13, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v17

    :cond_29
    check-cast v17, LX/0RU1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2a

    const/16 v2, 0x84

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v3, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_2a
    check-cast v4, LX/0RU1;

    move-object/from16 v1, v19

    invoke-static {v0, v5, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v3, v7}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2b

    if-ne v1, v5, :cond_2c

    :cond_2b
    const/16 v27, 0x6

    new-instance v1, LX/0di6;

    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v19

    move/from16 v26, v7

    invoke-direct/range {v21 .. v27}, LX/0di6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v1, v9, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v21

    const-wide/32 v43, 0x15f90

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v45

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2d

    if-ne v13, v5, :cond_2e

    :cond_2d
    const/16 v1, 0x4a

    new-instance v13, LX/0T8d;

    invoke-direct {v13, v6, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2f

    if-ne v12, v5, :cond_30

    :cond_2f
    const/16 v1, 0x4b

    new-instance v12, LX/0T8d;

    invoke-direct {v12, v6, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_31

    if-ne v11, v5, :cond_32

    :cond_31
    const/16 v1, 0x4c

    new-instance v11, LX/0T8d;

    invoke-direct {v11, v6, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_33

    if-ne v10, v5, :cond_34

    :cond_33
    const/16 v1, 0xe

    new-instance v10, LX/0JdU;

    invoke-direct {v10, v6, v1}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_35

    if-ne v9, v5, :cond_36

    :cond_35
    const/16 v1, 0xf

    new-instance v9, LX/0JdU;

    invoke-direct {v9, v6, v1}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_37

    if-ne v8, v5, :cond_38

    :cond_37
    const/16 v1, 0x4d

    new-instance v8, LX/0T8d;

    invoke-direct {v8, v6, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_39

    if-ne v7, v5, :cond_3a

    :cond_39
    const/16 v1, 0x48

    new-instance v7, LX/0T8d;

    invoke-direct {v7, v6, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3b

    if-ne v4, v5, :cond_3c

    :cond_3b
    const/16 v1, 0x49

    new-instance v4, LX/0T8d;

    invoke-direct {v4, v6, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    if-ne v3, v5, :cond_3e

    :cond_3d
    const/16 v1, 0xd

    new-instance v3, LX/0JdU;

    invoke-direct {v3, v6, v1}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_3f

    const/16 v1, 0x210

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v15

    :cond_3f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_40

    if-ne v2, v5, :cond_41

    :cond_40
    const/16 v1, 0x40

    invoke-static {v0, v6, v1}, LX/0U4R;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v2

    :cond_41
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_42

    if-ne v1, v5, :cond_43

    :cond_42
    const/16 v1, 0x41

    invoke-static {v0, v6, v1}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v1

    :cond_43
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v41, 0x180000

    const/high16 v42, 0x80000

    const/16 v40, 0x6188

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    invoke-static/range {v21 .. v45}, LX/0ypt;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0gt8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x49b51526

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v0, v1, LX/1Lpn;->A00:F

    div-float/2addr v3, v0

    iget-object v2, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    iget-object v1, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, -0x647214a8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_44
    sget-object v2, LX/0zbj;->A03:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xhq;

    if-eqz v8, :cond_45

    const v2, -0xfa12764

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yeh;

    iget v6, v2, LX/0yeh;->A00:F

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v6, v2

    iget-object v5, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ThG;

    iget-object v4, v5, LX/0ThG;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v1, LX/1Lpn;->A00:F

    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v6

    const v2, 0x7f135a83

    iget-object v1, v5, LX/0ThG;->A03:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0yfi;->A01(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0xc00

    const/16 v13, 0x10

    const/4 v7, 0x0

    move-object v11, v7

    move-object v5, v0

    move-object v9, v4

    invoke-static/range {v5 .. v13}, LX/0tKv;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0xhq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74974647

    goto/16 :goto_0

    :cond_45
    const v1, -0xf97bd62

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0xb2747e5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_46
    iget-object v9, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v8, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v7, v1, LX/1Lpn;->A00:F

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_4b

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v5, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v9, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_48

    :cond_47
    const/16 v1, 0x21

    invoke-static {v0, v8, v9, v1}, LX/1Lml;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/1Lml;

    move-result-object v2

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "quick_snap_camera_mentioned_users"

    invoke-static {v0, v3, v1, v2}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6639b228

    goto/16 :goto_0

    :cond_49
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/1Lpn;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v2, v1, LX/1Lpn;->A01:Ljava/lang/Object;

    iget v5, v1, LX/1Lpn;->A00:F

    const/4 v3, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0oWG;

    invoke-direct/range {v1 .. v6}, LX/0oWG;-><init>(Ljava/lang/Object;LX/0NAF;FFI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_4a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
