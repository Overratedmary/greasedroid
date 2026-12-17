.class public final LX/0efa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0efa;->$t:I

    iput-object p5, p0, LX/0efa;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0efa;->A06:Z

    iput-object p4, p0, LX/0efa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0efa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0efa;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0efa;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0efa;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/0efa;->$t:I

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/08Vr;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0efa;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Sv;

    iget-object v8, v0, LX/06Sv;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v7, v4, LX/08Vr;->A06:Ljava/lang/String;

    const-string v9, ""

    if-nez v7, :cond_0

    move-object v7, v9

    :cond_0
    iget-object v6, v4, LX/08Vr;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const-string v0, "ai_bot_quick_reply_payload"

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, v9

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/08Vr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    const/16 v0, 0x39c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v0, LX/0fLp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0fLp;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0fLp;->A00:Ljava/lang/String;

    :goto_2
    invoke-interface {v8, v7, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/0efa;->A06:Z

    iget-object v5, v1, LX/0efa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0geG;

    iget-object v8, v4, LX/08Vr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    iget-object v9, v4, LX/08Vr;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0efa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bw7;

    iget-object v0, v1, LX/0efa;->A03:Ljava/lang/Object;

    check-cast v0, LX/07It;

    iget-boolean v11, v0, LX/07It;->A05:Z

    const/4 v10, 0x0

    move-object v6, v5

    invoke-virtual/range {v6 .. v11}, LX/0geG;->A08(LX/0bw7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    int-to-long v0, v3

    invoke-virtual {v5, v4, v0, v1}, LX/0geG;->A04(LX/08Vr;J)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    iget-object v9, v4, LX/08Vr;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0efa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bw7;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v1, LX/0efa;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0efa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0geG;->A07(LX/0bw7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const-string v0, "ai_bot_quick_reply_payload"

    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/08Vr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    const/16 v0, 0x292

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    const-string v0, "ai_bot_icebreaker"

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const-string v0, "ai_bot_icebreaker"

    goto/16 :goto_0

    :cond_b
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x413a5cd0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-boolean v0, v1, LX/0efa;->A06:Z

    if-eqz v0, :cond_11

    const v0, -0x1cd3ff81

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v12, v1, LX/0efa;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v11, v1, LX/0efa;->A04:Ljava/lang/Object;

    iget-object v5, v1, LX/0efa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0phJ;

    iget-object v10, v1, LX/0efa;->A03:Ljava/lang/Object;

    check-cast v10, LX/04nX;

    iget-object v0, v1, LX/0efa;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v4, v1, LX/0efa;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v8, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    if-nez v12, :cond_10

    const v0, 0x5c55df70

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_f

    const v0, 0x5c5a0b5e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v5, LX/0phJ;->A03:J

    sget-object v11, LX/04nN;->A05:LX/04nN;

    invoke-static {v10, v11}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v10

    invoke-virtual {v2, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v11, v16

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v4, :cond_e

    const v0, 0x5c61df39

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v3, v7}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_8

    :cond_e
    const v0, 0x3cc959c8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v5, LX/0phJ;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v4, v0, v8, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    const v0, 0x5c600943

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8, v9}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    goto :goto_6

    :cond_10
    const v0, 0x5c55df71

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v5, LX/0phJ;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v12, v0, v8, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v8, v9, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto :goto_5

    :cond_11
    const v0, -0x1cc40deb

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    :goto_8
    invoke-static {v8, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x25347a31

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
