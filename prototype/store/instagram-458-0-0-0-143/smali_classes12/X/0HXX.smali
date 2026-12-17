.class public final LX/0HXX;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0PKR;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final A05:Z

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PKR;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p2, p0, LX/0HXX;->A02:LX/0PKR;

    iput-object p1, p0, LX/0HXX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HXX;->A06:Ljava/lang/String;

    iput-boolean p4, p0, LX/0HXX;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0O3Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0O3Q;->A00:LX/01Be;

    iput-boolean v2, v0, LX/0O3Q;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXX;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0HXX;->A04:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0W()LX/0O6X;
    .locals 7

    iget-object v0, p0, LX/0HXX;->A02:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HXX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const v5, 0x7f13118a

    const v6, 0x7f133b6e

    new-instance v0, LX/0O6X;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X()V
    .locals 15

    iget-object v8, p0, LX/0HXX;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0xc018

    invoke-static {v8, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Wu;

    iget-object v12, p0, LX/0HXX;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0HXX;->A02:LX/0PKR;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v2, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v5

    sget-object v4, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v5, v4, :cond_5

    sget-object v10, LX/0JiH;->A03:LX/0JiH;

    :goto_0
    iget-object v1, p0, LX/0HXX;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3Q;

    iget-object v11, v0, LX/0O3Q;->A00:LX/01Be;

    const/4 v7, 0x0

    const/16 v0, 0x993

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3Q;

    iget-object v3, v0, LX/0O3Q;->A00:LX/01Be;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3Q;

    iget-boolean v2, v0, LX/0O3Q;->A01:Z

    if-eqz v3, :cond_0

    sget-object v1, LX/01Be;->A09:LX/01Be;

    const/4 v0, 0x1

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sget-object v3, LX/0SWv;->A00:LX/0SWv;

    if-ne v5, v4, :cond_4

    sget-object v6, LX/0SWs;->A06:LX/0SWs;

    :goto_1
    sget-object v5, LX/0J9L;->A03:LX/0J9L;

    if-nez v2, :cond_2

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    sget-object v4, LX/0Dcf;->A0C:LX/0Dcf;

    :goto_2
    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0SWv;->A04(LX/0Dcf;LX/0J9L;LX/0SWs;LX/03O1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    sget-object v6, LX/0SWs;->A04:LX/0SWs;

    goto :goto_1

    :cond_5
    sget-object v10, LX/0JiH;->A02:LX/0JiH;

    goto :goto_0
.end method

.method public final A0Y(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HXX;->A00:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGH;

    instance-of v0, v1, LX/0HTf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HTf;

    iget-object v1, v1, LX/0HTf;->A00:LX/0J5p;

    sget-object v0, LX/0J5p;->A0O:LX/0J5p;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0HXX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208116c2000e7b87L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0HXX;->A00:Z

    const v0, 0xc018

    invoke-static {v4, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Wu;

    iget-object v5, p0, LX/0HXX;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0HXX;->A02:LX/0PKR;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v7, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0JiH;->A03:LX/0JiH;

    :goto_0
    iget-object v0, p0, LX/0HXX;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3Q;

    iget-object v4, v0, LX/0O3Q;->A00:LX/01Be;

    const-string v6, "ig_gen_ai_self_disclosure_sharesheet_available"

    invoke-virtual/range {v2 .. v7}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v3, LX/0JiH;->A02:LX/0JiH;

    goto :goto_0
.end method

.method public final A0Z(Z)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HXX;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3Q;

    iget-boolean v0, v0, LX/0O3Q;->A01:Z

    if-nez v0, :cond_0

    iget-object v8, v1, LX/0HXX;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0xc018

    invoke-static {v8, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Wu;

    iget-object v15, v1, LX/0HXX;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0HXX;->A02:LX/0PKR;

    invoke-virtual {v2}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v3, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v2

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v2, v0, :cond_5

    sget-object v12, LX/0JiH;->A03:LX/0JiH;

    :goto_0
    move/from16 v10, p1

    if-eqz p1, :cond_4

    sget-object v13, LX/01Be;->A0A:LX/01Be;

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v7, 0x0

    const-string v16, "ig_toggle_gen_ai_self_disclosure"

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/08Wu;->A05(LX/0JiH;LX/01Be;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0SWv;->A00:LX/0SWv;

    if-ne v2, v0, :cond_3

    sget-object v6, LX/0SWs;->A06:LX/0SWs;

    :goto_2
    sget-object v5, LX/0J9L;->A03:LX/0J9L;

    if-eqz p1, :cond_2

    sget-object v4, LX/0Dcf;->A0C:LX/0Dcf;

    :goto_3
    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0SWv;->A05(LX/0Dcf;LX/0J9L;LX/0SWs;LX/03O1;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    if-eqz p1, :cond_1

    sget-object v4, LX/01Be;->A0A:LX/01Be;

    :goto_4
    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, -0x4001

    invoke-static {v4, v3, v0, v2}, LX/0BVa;->A01(LX/01Be;LX/0BVa;IZ)LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/01Be;->A09:LX/01Be;

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    sget-object v6, LX/0SWs;->A04:LX/0SWs;

    goto :goto_2

    :cond_4
    sget-object v13, LX/01Be;->A09:LX/01Be;

    goto :goto_1

    :cond_5
    sget-object v12, LX/0JiH;->A02:LX/0JiH;

    goto :goto_0
.end method
