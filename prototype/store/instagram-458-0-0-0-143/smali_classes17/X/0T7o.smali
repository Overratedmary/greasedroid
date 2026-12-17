.class public final LX/0T7o;
.super LX/0kRT;
.source ""


# instance fields
.field public final synthetic A00:LX/0jvY;

.field public final synthetic A01:LX/0Zk4;

.field public final synthetic A02:LX/0Zl4;

.field public final synthetic A03:LX/0ZpI;

.field public final synthetic A04:LX/0ZpW;

.field public final synthetic A05:LX/0iXt;

.field public final synthetic A06:LX/0Zpb;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0jvY;LX/0Zk4;LX/0Zl4;LX/0ZpI;LX/0ZpW;LX/0iXt;LX/0Zpb;Ljava/util/Map;Ljava/util/Map;JZZ)V
    .locals 9

    move-object v1, p0

    iput-object p3, p0, LX/0T7o;->A02:LX/0Zl4;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0T7o;->A07:Ljava/util/Map;

    iput-object p2, p0, LX/0T7o;->A01:LX/0Zk4;

    iput-object p1, p0, LX/0T7o;->A00:LX/0jvY;

    iput-object p4, p0, LX/0T7o;->A03:LX/0ZpI;

    iput-object p5, p0, LX/0T7o;->A04:LX/0ZpW;

    iput-object p6, p0, LX/0T7o;->A05:LX/0iXt;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0T7o;->A06:LX/0Zpb;

    const/4 v5, 0x0

    move-object/from16 v2, p8

    move-wide/from16 v3, p10

    move/from16 v6, p12

    move/from16 v8, p13

    move v7, v5

    invoke-direct/range {v1 .. v8}, LX/0kRT;-><init>(Ljava/util/Map;JZZZZ)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7o;->A02:LX/0Zl4;

    iget-object v0, p0, LX/0T7o;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/0iw7;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Zl4;->A00:LX/0kUz;

    iget-object v0, v4, LX/0kUz;->A0N:LX/0gxU;

    iget-object v3, v1, LX/0iw7;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v0, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8O;

    iget-object v0, v0, LX/0l8O;->A00:LX/0nbC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3, p1}, LX/0nbC;->Gvm(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/0kUz;->A0c:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v5, v4, LX/0kUz;->A0s:Z

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T7o;->A01:LX/0Zk4;

    iget-object v0, p0, LX/0T7o;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    check-cast v7, LX/0iw7;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Zk4;->A00:LX/0kUz;

    iget-object v0, v5, LX/0kUz;->A0N:LX/0gxU;

    iget-object v4, v7, LX/0iw7;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, v7, LX/0iw7;->A00:I

    iget-object v0, v0, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8O;

    iget-object v0, v0, LX/0l8O;->A00:LX/0nbC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, p1, v2}, LX/0nbC;->AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v5, LX/0kUz;->A0c:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v5, LX/0kUz;->A0s:Z

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7o;->A00:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A10()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0T7o;->A03:LX/0ZpI;

    iget-object v0, p0, LX/0T7o;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0iw7;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ZpI;->A00:LX/0kUz;

    iget-object v0, v1, LX/0kUz;->A0T:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0kUz;->A0N:LX/0gxU;

    iget-object v4, v2, LX/0iw7;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, v2, LX/0iw7;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8O;

    iget-object v0, v0, LX/0l8O;->A00:LX/0nbC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, p1, v2}, LX/0nbC;->EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7o;->A00:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A10()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0T7o;->A04:LX/0ZpW;

    iget-object v0, p0, LX/0T7o;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0iw7;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZpW;->A00:LX/0kUz;

    iget-object v0, v0, LX/0kUz;->A0N:LX/0gxU;

    iget-object v4, v1, LX/0iw7;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, v1, LX/0iw7;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8O;

    iget-object v0, v0, LX/0l8O;->A00:LX/0nbC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, p1, v2}, LX/0nbC;->Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 11

    iget-object v6, p0, LX/0T7o;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0T7o;->A00:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A10()Z

    move-result v7

    invoke-static {p1}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WW1;

    iget-object v0, v2, LX/0WW1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v7, :cond_0

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v2, LX/0WW1;->A01:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0iw7;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0WvX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WvX;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0WvX;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WvX;->A00:LX/0iw7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0T7o;->A06:LX/0Zpb;

    iget-object v6, v0, LX/0Zpb;->A00:LX/0kUz;

    invoke-static {v5}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WvX;

    iget-object v8, v9, LX/0WvX;->A00:LX/0iw7;

    iget-object v7, v9, LX/0WvX;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v6, LX/0kUz;->A0T:LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_8
    iget-object v2, v9, LX/0WvX;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0kUz;->A0c:Ljava/util/Map;

    iget-object v0, v8, LX/0iw7;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-boolean v3, v6, LX/0kUz;->A0s:Z

    goto :goto_3

    :cond_a
    iget-object v3, v9, LX/0WvX;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0kUz;->A0c:Ljava/util/Map;

    iget-object v1, v8, LX/0iw7;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0kUz;->A0s:Z

    :cond_c
    :goto_3
    iget-object v5, v8, LX/0iw7;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0iw7;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, v9, LX/0WvX;->A02:Ljava/lang/String;

    iget v0, v8, LX/0iw7;->A00:I

    invoke-static {v7, v3, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XDT;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0XDT;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0XDT;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v2, v1, LX/0XDT;->A03:Ljava/lang/String;

    iput v0, v1, LX/0XDT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0kUz;->A0N:LX/0gxU;

    iget-object v0, v0, LX/0gxU;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l8O;

    iget-object v0, v0, LX/0l8O;->A00:LX/0nbC;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, LX/0nbC;->ALp(Ljava/util/List;)V

    goto :goto_4

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void
.end method
