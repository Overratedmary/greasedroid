.class public final LX/0edU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/04oO;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0Nca;

.field public final synthetic A06:LX/0FEm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04oO;LX/067b;LX/0Nca;LX/0FEm;FJ)V
    .locals 1

    iput-object p3, p0, LX/0edU;->A04:LX/067b;

    iput-wide p7, p0, LX/0edU;->A01:J

    iput-object p2, p0, LX/0edU;->A03:LX/04oO;

    iput-object p5, p0, LX/0edU;->A06:LX/0FEm;

    iput-object p4, p0, LX/0edU;->A05:LX/0Nca;

    iput-object p1, p0, LX/0edU;->A02:Landroid/content/Context;

    iput p6, p0, LX/0edU;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19108ee4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0edU;->A04:LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    iget-wide v0, v3, LX/0edU;->A01:J

    iget-object v2, v3, LX/0edU;->A03:LX/04oO;

    invoke-static {v4, v2, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    iget-object v4, v3, LX/0edU;->A06:LX/0FEm;

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v3, LX/0edU;->A05:LX/0Nca;

    invoke-static {v11, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v3, LX/0edU;->A02:Landroid/content/Context;

    invoke-static {v11, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/0T2Q;

    invoke-direct {v0, v1, v2, v8, v4}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v9, v12, v0}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    iget-boolean v1, v4, LX/0WrY;->A01:Z

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, v3, LX/0edU;->A00:F

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x158

    invoke-static {v11, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v0, v11}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v11, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0FEm;->A01:Ljava/lang/Integer;

    const/4 v14, 0x6

    if-eqz v2, :cond_a

    const v0, -0x3733ffca

    invoke-static {v11, v2, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v11, v0, v7, v6, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v5, v8, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    iget-object v0, v4, LX/0WrY;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, -0x3730c6e6

    invoke-static {v11, v5, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    iget-object v1, v4, LX/0WrY;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    const v0, -0x372f336a

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    const v15, 0xfbfa

    invoke-static/range {v11 .. v17}, LX/04oV;->A2c(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x3728a14d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v4, LX/0FEm;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    const v0, -0x37278ba2

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_6

    if-nez v2, :cond_6

    const v0, -0x3725dc2d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0, v7, v6, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v5, v2, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_4
    invoke-static {v3, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2d849aa1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_6
    const v0, -0x3726b226

    invoke-static {v11, v5, v0}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    goto :goto_3

    :cond_7
    const v0, -0x372303ad

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    const v0, -0x372ce60d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    const v0, -0x372ff0ed

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_a
    const v0, -0x372fd1ed

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
