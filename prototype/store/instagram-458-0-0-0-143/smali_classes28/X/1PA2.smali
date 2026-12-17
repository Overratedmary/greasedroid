.class public final LX/1PA2;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/05Mq;

.field public final synthetic A06:LX/0k4b;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/05Mq;LX/0k4b;)V
    .locals 1

    iput-object p1, p0, LX/1PA2;->A03:LX/0RU1;

    iput-object p2, p0, LX/1PA2;->A01:LX/0RU1;

    iput-object p3, p0, LX/1PA2;->A02:LX/0RU1;

    iput-object p7, p0, LX/1PA2;->A06:LX/0k4b;

    iput-object p6, p0, LX/1PA2;->A05:LX/05Mq;

    iput-object p4, p0, LX/1PA2;->A00:LX/0RU1;

    iput-object p5, p0, LX/1PA2;->A04:LX/0RU1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    check-cast p2, LX/0mx1;

    check-cast v9, Landroid/view/ViewGroup;

    check-cast v8, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v0, 0x0

    invoke-static/range {p2 .. p2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x60bf9f6e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v3, p0

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const v1, 0x3cbd2291

    invoke-static {v8, v1, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v1, 0x3cbd2906

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v3, LX/1PA2;->A00:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1UAA;

    iget-object v2, v3, LX/1PA2;->A03:LX/0RU1;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_3

    :cond_2
    const/16 v1, 0x676

    invoke-static {v8, v2, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/1PA2;->A01:LX/0RU1;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_5

    :cond_4
    const/16 v1, 0x677

    invoke-static {v8, v2, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/1PA2;->A02:LX/0RU1;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_7

    :cond_6
    const/16 v1, 0x678

    invoke-static {v8, v2, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, LX/1PA2;->A06:LX/0k4b;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_9

    :cond_8
    const/16 v1, 0x25

    invoke-static {v8, v3, v1}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v15

    :cond_9
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_b

    :cond_a
    const/16 v1, 0x38

    invoke-static {v8, v3, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v14

    :cond_b
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v2, 0x17

    new-instance v1, LX/0pkt;

    invoke-direct {v1, v3, v2}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    const/16 v18, 0x80

    const/4 v9, 0x0

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v18}, LX/0zkw;->A03(LX/1aPl;LX/067b;LX/1UAA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto :goto_1

    :cond_e
    const v1, 0x3cbd7482

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v3, LX/1PA2;->A04:LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qkR;

    iget-object v4, v1, LX/0qkR;->A01:Ljava/lang/String;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qkR;

    iget-object v1, v1, LX/0qkR;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0vxa;

    iget-object v2, v1, LX/0vxa;->A01:LX/04EM;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qkR;

    iget-object v1, v1, LX/0qkR;->A00:LX/04EM;

    if-ne v2, v1, :cond_f

    :goto_0
    check-cast v13, LX/0vxa;

    iget-object v2, v3, LX/1PA2;->A05:LX/05Mq;

    const/16 v1, 0x200

    invoke-static {v5, v1}, LX/0V63;->A03(II)I

    move-result v15

    const/16 v16, 0x8

    const/4 v11, 0x0

    move-object v10, v8

    move-object v12, v2

    move-object v14, v4

    invoke-static/range {v9 .. v16}, LX/0xa5;->A00(Landroid/view/ViewGroup;LX/1aPl;LX/067b;LX/05Mq;LX/0vxa;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v8, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5471441b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v13, 0x0

    goto :goto_0
.end method
