.class public abstract LX/0tdz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;II)V
    .locals 12

    move-object v5, p1

    const/4 v8, 0x0

    const v0, -0x32d94b1b    # -1.7480456E8f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x4

    move-object v4, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1bfc6af1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object p1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, p1, p0, v8}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    sget-object v10, LX/04lP;->A06:LX/06Jm;

    invoke-static {v6, v10}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v0

    invoke-interface {v6, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, p1, :cond_4

    :cond_3
    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/04cN;

    invoke-direct {v2, v1, v0}, LX/04cN;-><init>(FF)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    const/4 p3, 0x6

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-interface {v6, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, p1, :cond_6

    :cond_5
    sget-wide v0, LX/04nT;->A01:J

    invoke-static {p2, v0, v1}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/04nX;

    invoke-static {v6, v7, p3, v8}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object p2

    invoke-static {v6, p2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    if-ne v0, p1, :cond_8

    :cond_7
    const-string v0, " "

    invoke-static {p2, v1, v0}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {v6, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p3

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v5, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_9

    const/16 v0, 0x199

    invoke-static {v6, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_a

    const/16 v0, 0x41

    new-instance v1, LX/1Lmi;

    invoke-direct {v1, p0, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v1}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v9, v11}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v6, p3, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_b

    if-ne p2, p1, :cond_c

    :cond_b
    new-instance p2, LX/0boI;

    invoke-direct {p2, v4, p3}, LX/0boI;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;I)V

    invoke-interface {v6, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result p3

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, p3

    goto/16 :goto_0

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    invoke-static {v6, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p2, p1, v11, p3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4f8df869

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v4, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5a5b6013

    invoke-static {v6, v2, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v9, v8, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x702df279

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v1, 0x88

    move/from16 v0, p4

    invoke-static {v5, v4, v3, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, 0x4f900234

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
