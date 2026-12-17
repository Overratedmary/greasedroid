.class public final LX/0byo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08Qw;LX/0Qa0;LX/0mRg;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0byo;->$t:I

    iput-object p3, p0, LX/0byo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0byo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0byo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0byo;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    iget v0, v2, LX/0byo;->$t:I

    check-cast v1, Ljava/lang/String;

    check-cast v9, LX/0XLy;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v13}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0byo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mRg;

    invoke-virtual {v0, v1}, LX/0mRg;->A06(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0byo;->A03:Ljava/lang/Object;

    check-cast v5, LX/08Qw;

    iget-object v4, v2, LX/0byo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qa0;

    iget-object v3, v2, LX/0byo;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v16

    iget-object v0, v5, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113fd00066fbeL    # 3.0399990109883885E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v5, LX/08Qw;->A1r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TlC;

    iget-object v8, v5, LX/08Qw;->A1K:LX/070N;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    check-cast v4, LX/09YW;

    iget-object v11, v4, LX/09YW;->A03:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v15, LX/0Rrr;

    invoke-direct {v15, v0, v3, v1}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v14

    invoke-virtual/range {v7 .. v16}, LX/0TlC;->A00(LX/0C6e;LX/0XLy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, v2, LX/0byo;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mRg;

    invoke-virtual {v7, v1}, LX/0mRg;->A06(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v2, LX/0byo;->A03:Ljava/lang/Object;

    check-cast v8, LX/08Qw;

    iget-object v3, v2, LX/0byo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Qa0;

    iget-object v5, v2, LX/0byo;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v23

    iget-object v0, v8, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113fd00066fbeL    # 3.0399990109883885E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, v8, LX/08Qw;->A1r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TlC;

    iget-object v15, v8, LX/08Qw;->A1K:LX/070N;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :cond_3
    check-cast v3, LX/09YW;

    iget-object v3, v3, LX/09YW;->A03:Ljava/lang/String;

    const/16 v0, 0x2a

    new-instance v2, LX/0STR;

    invoke-direct {v2, v0, v7, v6}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x12

    new-instance v0, LX/0Rrr;

    invoke-direct {v0, v1, v5, v6}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-virtual/range {v14 .. v23}, LX/0TlC;->A00(LX/0C6e;LX/0XLy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto :goto_0
.end method
