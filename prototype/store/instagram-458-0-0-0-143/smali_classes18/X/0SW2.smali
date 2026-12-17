.class public final LX/0SW2;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/04oO;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:LX/0Nca;

.field public final synthetic A0B:LX/0FFl;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04oO;LX/067b;Lcom/instagram/common/session/UserSession;LX/0Nca;LX/0FFl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIJJJ)V
    .locals 2

    iput p11, p0, LX/0SW2;->A01:F

    iput-object p3, p0, LX/0SW2;->A08:LX/067b;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0SW2;->A03:J

    iput-object p2, p0, LX/0SW2;->A07:LX/04oO;

    iput-object p5, p0, LX/0SW2;->A0A:LX/0Nca;

    iput-object p1, p0, LX/0SW2;->A06:Landroid/view/View;

    iput p13, p0, LX/0SW2;->A02:I

    iput-object p6, p0, LX/0SW2;->A0B:LX/0FFl;

    iput-object p7, p0, LX/0SW2;->A0C:Ljava/lang/Integer;

    iput-object p4, p0, LX/0SW2;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0SW2;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0SW2;->A0F:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/0SW2;->A00:F

    iput-object p8, p0, LX/0SW2;->A0D:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0SW2;->A05:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0SW2;->A04:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x615bc9e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object/from16 v10, p0

    iget v1, v10, LX/0SW2;->A01:F

    const/16 v21, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v1, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v10, LX/0SW2;->A08:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    iget-wide v0, v10, LX/0SW2;->A03:J

    iget-object v6, v10, LX/0SW2;->A07:LX/04oO;

    invoke-static {v7, v6, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    iget-object v7, v10, LX/0SW2;->A0A:LX/0Nca;

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v10, LX/0SW2;->A06:Landroid/view/View;

    invoke-static {v5, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget v1, v10, LX/0SW2;->A02:I

    invoke-static {v5, v1, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    iget-object v9, v10, LX/0SW2;->A0B:LX/0FFl;

    invoke-static {v5, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v10, LX/0SW2;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v10, LX/0SW2;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2

    :cond_1
    const/16 v20, 0xb

    new-instance v13, LX/0V0q;

    move/from16 v19, v1

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object v14, v9

    invoke-direct/range {v13 .. v20}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v12, v13}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static {v5, v9, v11, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v10, LX/0SW2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v15, 0x10

    new-instance v1, LX/0V0U;

    move-object v14, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0V0U;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0SW2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v0}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    iget-boolean v1, v9, LX/0WrY;->A01:Z

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v6, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v10, LX/0SW2;->A00:F

    invoke-static {v1, v0, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    iget-object v6, v10, LX/0SW2;->A0D:Ljava/lang/String;

    invoke-static {v5, v6, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x37

    invoke-static {v5, v9, v6, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v1

    :cond_7
    invoke-static {v7, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-wide v6, v10, LX/0SW2;->A05:J

    iget-wide v15, v10, LX/0SW2;->A04:J

    invoke-static {v11, v5, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v5

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0WrY;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0ANJ;->A04(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v0, :cond_9

    const-string v0, "c"

    invoke-static {v0, v12}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    invoke-static {v1}, LX/0ANJ;->A04(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v23, 0x6

    if-eqz v0, :cond_d

    const v0, -0x6f453bd

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/03pz;->A00:LX/03pz;

    invoke-static {v5}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03pz;->A0J(Z)LX/04eQ;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, 0x5a9d5a8f

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v2, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v5, v2}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    :goto_1
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v24, 0xfbfa

    move-object/from16 v20, v5

    move-object/from16 v22, v12

    move-wide/from16 v25, v6

    invoke-static/range {v20 .. v26}, LX/04oV;->A2c(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    iget-object v1, v9, LX/0FFl;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    const v0, -0x6ebedd7

    invoke-static {v5, v2, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    move-wide/from16 v25, v15

    invoke-static/range {v20 .. v26}, LX/04oV;->A2c(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-static {v11, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_a

    const v0, -0x6e8aac7

    invoke-static {v5, v2, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0, v4, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v11, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4122685

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x6e5401e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v0, -0x6e9375e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v0, 0x5a9d4c07

    invoke-static {v5, v11, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_0

    :cond_d
    const v0, -0x6eeb5fe

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
