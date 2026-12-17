.class public final LX/0CXi;
.super LX/048X;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0EDG;

.field public A02:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A03:LX/02po;

.field public A04:LX/0CDU;

.field public A05:LX/0Ct7;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0CXi;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/16 v10, 0x0

    const/4 v3, 0x1

    const/16 v5, 0x18

    move-object/from16 v4, p0

    if-nez v1, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, 0x30a1fabe

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0sP2;->A03:LX/0sP2;

    const v6, 0x7c45c7b0

    invoke-interface {v1, v7, v6}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0sP2;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v5, :cond_2

    const/16 v8, 0x12

    const v6, 0x5bd20dce

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const v7, 0x567095b1

    invoke-static {v1, v7}, LX/0213;->A0J(LX/08lS;I)LX/02Nw;

    move-result-object v14

    const v7, -0x66ca7c04

    invoke-static {v1, v7}, LX/0213;->A0J(LX/08lS;I)LX/02Nw;

    move-result-object v15

    if-eq v9, v8, :cond_0

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v4}, LX/0213;->A01(LX/048X;)J

    move-result-wide v6

    cmp-long v1, v8, v6

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v18

    new-instance v13, LX/0DS2;

    move/from16 p0, v3

    move/from16 p1, v2

    invoke-direct/range {v13 .. v20}, LX/0DS2;-><init>(LX/0BQU;LX/0BQU;JZZZ)V

    :goto_1
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v4, LX/0CXi;->A03:LX/02po;

    iget-object v8, v7, LX/02po;->A02:LX/0Nbz;

    const-string v7, "reels_boost_tooltip_shown_count"

    invoke-interface {v8, v7, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v2, 0x3

    const/16 p1, 0x0

    if-ge v7, v2, :cond_1

    const/16 p1, 0x1

    :cond_1
    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v4}, LX/0213;->A01(LX/048X;)J

    move-result-wide v6

    cmp-long v1, v8, v6

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v18

    new-instance v13, LX/0DS2;

    move/from16 p0, v3

    invoke-direct/range {v13 .. v20}, LX/0DS2;-><init>(LX/0BQU;LX/0BQU;JZZZ)V

    goto :goto_1

    :cond_2
    const v8, -0xb2e044

    invoke-interface {v1, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    const v9, 0x77685470

    invoke-interface {v1, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v1, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    invoke-interface {v1, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    const/16 p0, 0x1

    if-lt v7, v6, :cond_4

    :cond_3
    const/16 p0, 0x0

    :cond_4
    const v9, 0x5bd20dce

    invoke-interface {v1, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const v6, 0x567095b1

    invoke-static {v1, v6}, LX/0213;->A0J(LX/08lS;I)LX/02Nw;

    move-result-object v14

    invoke-interface {v1, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const v6, 0x77685470

    invoke-interface {v1, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v6, v8, :cond_5

    const v7, 0x7f110068

    sub-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7, v8}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v15

    :goto_4
    invoke-interface {v1, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v4}, LX/0213;->A01(LX/048X;)J

    move-result-wide v6

    cmp-long v1, v8, v6

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v18

    new-instance v13, LX/0DS2;

    move/from16 p1, v2

    invoke-direct/range {v13 .. v20}, LX/0DS2;-><init>(LX/0BQU;LX/0BQU;JZZZ)V

    goto/16 :goto_1

    :cond_5
    new-array v7, v2, [Ljava/lang/Object;

    const v6, 0x7f131214

    new-instance v15, LX/03eF;

    invoke-direct {v15, v6, v7}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const-string v6, ""

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v6}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    const/4 v6, -0x1

    goto :goto_3

    :cond_8
    const v7, 0x7fffffff

    goto :goto_2

    :cond_9
    sget-object v2, LX/048X;->A0A:LX/0DS2;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0213;->A01(LX/048X;)J

    move-result-wide v5

    cmp-long v1, v5, v10

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v1

    iput-boolean v1, v2, LX/0DS2;->A00:Z

    :cond_a
    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_b
    sget-object v1, LX/048X;->A0A:LX/0DS2;

    iput-boolean v3, v1, LX/0DS2;->A00:Z

    iget-object v2, v4, LX/048X;->A02:LX/021X;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_5
    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    :goto_6
    iget-object v1, v4, LX/048X;->A04:LX/021X;

    invoke-static {v1, v3}, LX/021X;->A05(LX/021X;Z)V

    return-object v0

    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DS2;

    iget-boolean v1, v1, LX/0DS2;->A05:Z

    if-eqz v1, :cond_e

    iget-object v2, v4, LX/0CXi;->A04:LX/0CDU;

    if-eqz v2, :cond_c

    const-string v1, "tooltip_should_be_shown"

    invoke-virtual {v2, v1, v3}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DS2;

    iget-boolean v1, v1, LX/0DS2;->A00:Z

    if-eqz v1, :cond_10

    goto :goto_5
.end method
