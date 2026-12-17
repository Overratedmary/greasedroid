.class public final LX/05NT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashSet;

.field public final A02:Ljava/util/HashSet;

.field public final synthetic A03:LX/05NR;


# direct methods
.method public constructor <init>(LX/05NR;)V
    .locals 1

    iput-object p1, p0, LX/05NT;->A03:LX/05NR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/05NT;->A01:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/05NT;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05NT;->A00:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(LX/02rE;Z)V
    .locals 22

    move-object/from16 v6, p1

    iget-object v0, v6, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x198880b2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v6, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    const/16 v2, 0x39

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v2}, LX/0T2v;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/05NT;->A01:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v5, LX/05NT;->A03:LX/05NR;

    iget-object v2, v2, LX/05NR;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02p8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02p8;->A01(Ljava/lang/String;)LX/02v5;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v5, LX/05NT;->A00:Ljava/util/HashMap;

    iget-object v1, v6, LX/02rE;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, LX/05NT;->A00:Ljava/util/HashMap;

    iget-object v2, v6, LX/02rE;->A08:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, LX/00I0;->A2g:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v2, 0x0

    if-nez v4, :cond_3

    if-eqz p2, :cond_0

    iget-object v1, v5, LX/05NT;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/05NT;->A03:LX/05NR;

    iget-object v1, v1, LX/05NR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0mQl;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    return-void

    :cond_3
    iget-object v4, v5, LX/05NT;->A02:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/05NT;->A03:LX/05NR;

    iget-object v9, v5, LX/05NR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v5, LX/05NR;->A01:LX/0Mar;

    iget-object v12, v5, LX/05NR;->A02:LX/0rbt;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    sget-object v11, LX/05ZT;->A04:LX/05ZT;

    const/4 v8, 0x0

    const/16 v18, 0x1

    new-instance v7, LX/051w;

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v18}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v1}, LX/00I0;->A16()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v2, v1, LX/00I0;->A0E:I

    int-to-long v2, v2

    :cond_4
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v13, LX/0lwh;

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LX/0lwh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v4, v1, LX/00I0;->A0f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_5
    move-object v12, v7

    move-object v14, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-wide/from16 v20, v2

    invoke-virtual/range {v12 .. v21}, LX/051w;->A0F(LX/0lwh;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v9}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v1

    invoke-virtual {v1, v11, v0}, LX/05ZS;->A0G(LX/05ZT;Ljava/lang/String;)V

    return-void

    :cond_6
    const-wide/16 v16, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/05NT;->A00:Ljava/util/HashMap;

    iget-object v0, p1, LX/02rE;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05NT;->A03:LX/05NR;

    iget-object v0, v0, LX/05NR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02p8;

    invoke-virtual {v0, v1}, LX/02p8;->A01(Ljava/lang/String;)LX/02v5;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v3}, LX/05NT;->A00(LX/02rE;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/05NT;->A00:Ljava/util/HashMap;

    iget-object v0, p1, LX/02rE;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p1, v2}, LX/05NT;->A00(LX/02rE;Z)V

    return-void
.end method
