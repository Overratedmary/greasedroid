.class public final LX/00Q2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/00PN;

.field public final A02:LX/0Lvf;

.field public final A03:LX/0Ltm;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/0Lvf;LX/0Ltm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00Q2;->A00:LX/0Mar;

    iput-object p1, p0, LX/00Q2;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/00Q2;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/00Q2;->A01:LX/00PN;

    iput-object p4, p0, LX/00Q2;->A02:LX/0Lvf;

    iput-object p5, p0, LX/00Q2;->A03:LX/0Ltm;

    iput-object p7, p0, LX/00Q2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/00Q2;->A06:LX/1aXn;

    iput-boolean p9, p0, LX/00Q2;->A07:Z

    iput-boolean p10, p0, LX/00Q2;->A08:Z

    return-void
.end method

.method private final A00(LX/02rE;LX/0Lzm;LX/06Gj;Ljava/lang/Integer;F)LX/03B9;
    .locals 12

    iget-object v2, p0, LX/00Q2;->A06:LX/1aXn;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v8

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/00Q2;->A07:Z

    const/4 v5, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v11, 0x1

    new-instance v0, LX/03B9;

    move-object v1, p3

    move-object/from16 v2, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v11}, LX/03B9;-><init>(LX/06Gj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    return-object v0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_0

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v1, v0, LX/00Q2;->A08:Z

    if-nez v1, :cond_2

    iget-object v8, v0, LX/00Q2;->A02:LX/0Lvf;

    iget-object v6, v0, LX/00Q2;->A01:LX/00PN;

    iget-object v4, v0, LX/00Q2;->A06:LX/1aXn;

    iget-object v3, v7, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v1, v7, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v4, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/00PN;->A02(Ljava/lang/String;)LX/06Gj;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Lvf;->Gnd(LX/06Gj;)LX/06Gj;

    move-result-object v11

    invoke-interface {v5, v7}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v13

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v5

    invoke-direct/range {v8 .. v13}, LX/00Q2;->A00(LX/02rE;LX/0Lzm;LX/06Gj;Ljava/lang/Integer;F)LX/03B9;

    move-result-object v3

    iget-object v1, v0, LX/00Q2;->A00:LX/0Mar;

    iget-object v0, v0, LX/00Q2;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v3, v0, v2}, LX/00PN;->A01(LX/0Mar;LX/03B9;Ljava/lang/String;Z)LX/03BI;

    return-void

    :cond_1
    iget-object v8, v0, LX/00Q2;->A02:LX/0Lvf;

    iget-object v4, v0, LX/00Q2;->A01:LX/00PN;

    iget-object v3, v0, LX/00Q2;->A06:LX/1aXn;

    iget-object v2, v7, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v1, v7, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/00PN;->A02(Ljava/lang/String;)LX/06Gj;

    move-result-object v1

    invoke-interface {v8, v7, v5, v1}, LX/0Lvf;->Gnc(LX/02rE;LX/0Lzm;LX/06Gj;)LX/06Gj;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object v8, v0

    move-object v9, v7

    move-object v10, v5

    invoke-direct/range {v8 .. v13}, LX/00Q2;->A00(LX/02rE;LX/0Lzm;LX/06Gj;Ljava/lang/Integer;F)LX/03B9;

    move-result-object v3

    iget-object v2, v0, LX/00Q2;->A00:LX/0Mar;

    iget-object v1, v0, LX/00Q2;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v6}, LX/00PN;->A01(LX/0Mar;LX/03B9;Ljava/lang/String;Z)LX/03BI;

    move-result-object v1

    iget-object v0, v0, LX/00Q2;->A03:LX/0Ltm;

    invoke-interface {v0, v1, v7}, LX/0Ltm;->A9Z(LX/03BI;LX/02rE;)V

    :cond_2
    return-void

    :cond_3
    iget-object v10, v0, LX/00Q2;->A02:LX/0Lvf;

    iget-object v4, v0, LX/00Q2;->A01:LX/00PN;

    iget-object v9, v0, LX/00Q2;->A06:LX/1aXn;

    iget-object v3, v7, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v1, v7, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v9, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, LX/00PN;->A02(Ljava/lang/String;)LX/06Gj;

    move-result-object v8

    invoke-interface {v10, v7, v8}, LX/0Lvf;->Gnb(LX/02rE;LX/06Gj;)LX/06Gj;

    move-result-object v10

    iget-boolean v8, v0, LX/00Q2;->A08:Z

    if-nez v8, :cond_4

    invoke-interface {v5, v7}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v16

    :goto_0
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v9, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v5}, LX/0Lzm;->D7V()J

    move-result-wide v17

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/00Q2;->A07:Z

    const/4 v14, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03B9;

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, LX/03B9;-><init>(LX/06Gj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    iget-object v6, v0, LX/00Q2;->A00:LX/0Mar;

    iget-object v5, v0, LX/00Q2;->A04:Ljava/lang/String;

    invoke-virtual {v4, v6, v9, v5, v2}, LX/00PN;->A01(LX/0Mar;LX/03B9;Ljava/lang/String;Z)LX/03BI;

    iget-object v2, v0, LX/00Q2;->A03:LX/0Ltm;

    iget-object v0, v0, LX/00Q2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BJ;

    invoke-interface {v2, v0, v1}, LX/0Ltm;->A9Y(LX/03BJ;Ljava/lang/Object;)V

    return-void

    :cond_4
    const/16 v16, 0x0

    goto :goto_0
.end method
