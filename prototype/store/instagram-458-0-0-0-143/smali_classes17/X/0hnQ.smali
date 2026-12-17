.class public final LX/0hnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0hnQ;->$t:I

    iput-object p2, p0, LX/0hnQ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hnQ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v1, v6, LX/0hnQ;->$t:I

    move-object/from16 v4, p2

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    check-cast v5, LX/0LP1;

    iget-object v3, v6, LX/0hnQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S8B;

    iget-object v0, v3, LX/0S8B;->A03:LX/021X;

    move-object/from16 v18, v0

    iget-object v6, v6, LX/0hnQ;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface/range {v18 .. v18}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0WJC;

    instance-of v0, v1, LX/0UqG;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0UqG;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0UqG;->A00:LX/0Y2M;

    :cond_1
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_8

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_1c

    move-object v0, v5

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YIE;

    iget-object v0, v12, LX/0YIE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YOT;

    iget-object v14, v1, LX/0YOT;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0YOT;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0YOT;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0YOT;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0YOT;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v2, v1, LX/0YOT;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0YIE;->A01:Ljava/lang/String;

    invoke-static {v14, v11, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Y2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Y2M;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0Y2M;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0Y2M;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Y2M;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/0Y2M;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Y2M;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Y2M;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v0, v12, LX/0YIE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0p1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p1q;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0p1q;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    if-nez v7, :cond_1a

    const/4 v7, 0x0

    if-eqz v6, :cond_18

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1q;

    iget-object v0, v0, LX/0p1q;->A01:LX/02bQ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Y2M;

    iget-object v0, v0, LX/0Y2M;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, v1

    goto/16 :goto_9

    :cond_8
    sget-object v1, LX/0l2s;->A00:LX/0l2s;

    goto/16 :goto_a

    :cond_9
    sget-object v3, LX/0Eg9;->A01:LX/0EgA;

    iget-object v2, v6, LX/0hnQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/0hnQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_b

    :cond_a
    check-cast v5, Ljava/util/Map;

    iget-object v8, v6, LX/0hnQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0b9M;

    iget-object v7, v8, LX/0b9M;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0hnQ;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_b
    invoke-static {v7, v6}, LX/0bQM;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0b9M;->A01:LX/0C87;

    check-cast v0, LX/0ern;

    iget-object v0, v0, LX/0ern;->A00:LX/0bZv;

    invoke-virtual {v0, v6}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7, v6}, LX/0bQM;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v4}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v3, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    :goto_5
    const-wide/16 v0, 0xfa

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_1b

    return-object v4

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    goto :goto_5

    :cond_10
    check-cast v5, LX/0jjy;

    instance-of v0, v5, LX/0eiz;

    iget-object v4, v6, LX/0hnQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HEx;

    if-eqz v0, :cond_13

    move-object v1, v5

    check-cast v1, LX/0eiz;

    iget-object v0, v6, LX/0hnQ;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0HEx;->A05:LX/01BV;

    iget-wide v2, v1, LX/0eiz;->A00:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ejO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ejO;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0ejO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v7, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, LX/0eiw;

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0eJV;->A00(LX/0vAH;)V

    iget-object v0, v4, LX/0HEx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0G:LX/001C;

    sget-object v3, LX/0W8L;->A0D:LX/0W8L;

    sget-object v2, LX/0hPz;->A03:LX/0hPz;

    sget-object v1, LX/08mP;->A2m:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    const v0, 0x7f138531

    new-instance v2, LX/0ejM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ejM;->A00:I

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_11
    instance-of v0, v5, LX/0eiy;

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0eJV;->A00(LX/0vAH;)V

    iget-object v0, v4, LX/0HEx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v4

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0i:Ljava/util/List;

    sget-object v2, LX/08mP;->A2m:LX/08mP;

    invoke-static {v4, v2, v0}, LX/0C4C;->A0Y(LX/07Fk;Ljava/lang/Object;Ljava/util/List;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-static {v1, v4}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v1, v4}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_12
    iget-object v1, v6, LX/0hnQ;->A01:Ljava/lang/String;

    check-cast v5, LX/0eiy;

    iget-object v0, v5, LX/0eiy;->A01:LX/0ejs;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0ejN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ejN;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0ejN;->A00:LX/0ejs;

    goto :goto_7

    :cond_13
    iget-object v7, v4, LX/0HEx;->A05:LX/01BV;

    sget-object v1, LX/0ejQ;->A00:LX/0ejQ;

    goto :goto_6

    :cond_14
    const/16 v3, 0x27

    instance-of v0, v4, LX/0S0p;

    if-eqz v0, :cond_15

    move-object v7, v4

    check-cast v7, LX/0S0p;

    iget v0, v7, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v7, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v7, LX/0S0p;->A00:I

    :goto_8
    iget-object v2, v7, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v3, :cond_16

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v7, LX/0S0p;

    invoke-direct {v7, v6, v4, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0hnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v5, LX/0apB;

    iget-object v1, v5, LX/0apB;->A00:LX/0bgz;

    iget-object v0, v6, LX/0hnQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0avX;->A00(LX/0bgz;Ljava/lang/String;)LX/0Vp9;

    move-result-object v0

    iput v3, v7, LX/0S0p;->A00:I

    invoke-interface {v2, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_18
    iget-object v1, v3, LX/0S8B;->A01:Ljava/lang/String;

    const-string v0, "IG_STORIES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1q;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0p1q;->A01:LX/02bQ;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :cond_19
    :goto_9
    check-cast v7, LX/0Y2M;

    :cond_1a
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UqG;->A02:LX/02bQ;

    iput-object v7, v1, LX/0UqG;->A00:LX/0Y2M;

    iput-object v2, v1, LX/0UqG;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0UqG;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    move-object/from16 v0, v18

    invoke-interface {v0, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1b
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
