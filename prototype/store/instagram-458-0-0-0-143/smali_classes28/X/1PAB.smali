.class public final LX/1PAB;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/06GE;

.field public final synthetic A05:LX/05Mq;

.field public final synthetic A06:LX/0k4b;

.field public final synthetic A07:LX/0YYq;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/06GE;LX/05Mq;LX/0k4b;LX/0YYq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/1PAB;->A00:I

    iput-object p6, p0, LX/1PAB;->A06:LX/0k4b;

    iput-object p5, p0, LX/1PAB;->A05:LX/05Mq;

    iput-object p7, p0, LX/1PAB;->A07:LX/0YYq;

    iput-object p4, p0, LX/1PAB;->A04:LX/06GE;

    iput-object p8, p0, LX/1PAB;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/1PAB;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/1PAB;->A02:LX/0RU1;

    iput-object p2, p0, LX/1PAB;->A01:LX/0RU1;

    iput-object p3, p0, LX/1PAB;->A03:LX/0RU1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    check-cast v2, LX/0mx1;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    check-cast v4, LX/1aPl;

    move-object/from16 v0, p5

    invoke-static {v0, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0V95;->A1I(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66e2bfa9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const v0, -0x37c40035

    invoke-static {v4, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    const v0, -0x37c3fb49

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/1PAB;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1TaM;

    iget v12, v1, LX/1PAB;->A00:I

    iget-object v0, v1, LX/1PAB;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1UAA;

    iget-object v2, v1, LX/1PAB;->A06:LX/0k4b;

    iget-boolean v1, v2, LX/0k4b;->A0b:Z

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0x26

    invoke-static {v4, v2, v0}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v10

    :cond_5
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v0, 0x27

    invoke-static {v4, v2, v0}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v11

    :cond_7
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const/16 v0, 0x39

    invoke-static {v4, v2, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v8

    :cond_9
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    const/16 v0, 0x3a

    invoke-static {v4, v2, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v9

    :cond_b
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v13, v0, 0x70

    const/16 v14, 0x200

    const/4 v5, 0x0

    move/from16 v16, v1

    invoke-static/range {v4 .. v16}, LX/0zkw;->A02(LX/1aPl;LX/067b;LX/1TaM;LX/1UAA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_d
    const v0, -0x37c3a56d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/1PAB;->A03:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qkR;

    iget-object v10, v0, LX/0qkR;->A02:LX/02bR;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qkR;

    iget-object v6, v0, LX/0qkR;->A00:LX/04EM;

    iget-object v7, v1, LX/1PAB;->A05:LX/05Mq;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qkR;

    iget-object v0, v0, LX/0qkR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v13

    iget-object v3, v1, LX/1PAB;->A07:LX/0YYq;

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    const/16 v0, 0x28

    invoke-static {v4, v3, v0}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v9

    :cond_f
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v1, LX/1PAB;->A04:LX/06GE;

    invoke-static {v4, v15, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/1PAB;->A09:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/1PAB;->A08:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    const/16 v19, 0x1c

    new-instance v8, LX/0qhy;

    move-object v14, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x200

    const/16 v12, 0x40

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/0xa5;->A01(LX/1aPl;LX/067b;LX/04EM;LX/05Mq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIZ)V

    :goto_1
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x58422d61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
