.class public final LX/0bpk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p7, p0, LX/0bpk;->$t:I

    iput-object p8, p0, LX/0bpk;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0bpk;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0bpk;->A02:I

    iput-wide p1, p0, LX/0bpk;->A03:J

    iput-object p9, p0, LX/0bpk;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0bpk;->A00:I

    iput p6, p0, LX/0bpk;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0bpk;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0bpk;->A06:Ljava/lang/Object;

    check-cast v7, LX/0SBW;

    iget-object v6, v0, LX/0bpk;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget v1, v0, LX/0bpk;->A02:I

    iget v4, v0, LX/0bpk;->A01:I

    iget v5, v0, LX/0bpk;->A00:I

    iget-object v3, v0, LX/0bpk;->A04:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-wide v11, v0, LX/0bpk;->A03:J

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v4}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v10, v6, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    iget-boolean v9, v6, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A04:Z

    invoke-static {v3}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v8

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, v6, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0qpN;

    invoke-direct {v0, v5, v1, v7, v6}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0E2g;

    invoke-direct {v0, v5, v1, v7, v6}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RSu;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0RSu;->A04:Ljava/util/List;

    iput-boolean v9, v1, LX/0RSu;->A07:Z

    iput-boolean v8, v1, LX/0RSu;->A06:Z

    iput-object v0, v1, LX/0RSu;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide v11, v1, LX/0RSu;->A00:J

    iput-object v2, v1, LX/0RSu;->A01:LX/00iC;

    iput-object v4, v1, LX/0RSu;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0RSu;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v13

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v15

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/0bpk;->A06:Ljava/lang/Object;

    check-cast v4, LX/0gmJ;

    iget-object v3, v0, LX/0bpk;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v6, v0, LX/0bpk;->A02:I

    iget-wide v9, v0, LX/0bpk;->A03:J

    iget-object v5, v0, LX/0bpk;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/0bpk;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v7

    iget v8, v0, LX/0bpk;->A01:I

    invoke-static/range {v2 .. v10}, LX/0YF9;->A00(LX/1aPl;LX/067b;LX/0gmJ;Lkotlin/jvm/functions/Function0;IIIJ)V

    goto :goto_1

    :cond_2
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-wide v9, v0, LX/0bpk;->A03:J

    iget-object v4, v0, LX/0bpk;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0bpk;->A02:I

    iget-object v3, v0, LX/0bpk;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v5, v0, LX/0bpk;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v1, v0, LX/0bpk;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v7

    iget v8, v0, LX/0bpk;->A01:I

    invoke-static/range {v2 .. v10}, LX/10Td;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJ)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-wide v9, v0, LX/0bpk;->A03:J

    iget-object v4, v0, LX/0bpk;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0bpk;->A02:I

    iget-object v3, v0, LX/0bpk;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v5, v0, LX/0bpk;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v1, v0, LX/0bpk;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v7

    iget v8, v0, LX/0bpk;->A01:I

    invoke-static/range {v2 .. v10}, LX/10Td;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJ)V

    :goto_1
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15
.end method
