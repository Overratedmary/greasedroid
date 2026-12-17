.class public final LX/15wr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/15wr;->$t:I

    iput-object p1, p0, LX/15wr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/15wr;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    iget v0, v2, LX/15wr;->$t:I

    if-eqz v0, :cond_d

    check-cast v9, Landroid/net/Uri;

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/15wr;->A01:Ljava/lang/Object;

    check-cast v3, LX/05c2;

    iget-object v0, v3, LX/05c2;->A0c:LX/0mVl;

    iget-object v2, v2, LX/15wr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FrM;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0mVl;->A01:Ljava/lang/String;

    iget v5, v0, LX/0mVl;->A00:I

    :goto_0
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v2, LX/0FrM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tP9;

    if-eqz v4, :cond_5

    iget v1, v4, LX/0tP9;->A00:I

    iget v0, v2, LX/0FrM;->A07:I

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/0tP9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0tP9;->A02:LX/0tMQ;

    :goto_1
    iget-object v4, v0, LX/0tMQ;->A01:LX/0u0a;

    if-eqz v4, :cond_6

    iget-wide v0, v4, LX/0u0a;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v5, v4, LX/0u0a;->A00:I

    iget-object v7, v4, LX/0u0a;->A02:Ljava/lang/String;

    :goto_2
    new-instance v10, LX/0dQ1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0dQ1;->A02:Ljava/lang/String;

    iput v5, v10, LX/0dQ1;->A00:I

    iput-object v7, v10, LX/0dQ1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/05c2;->A0T:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v11

    iget-object v1, v2, LX/0FrM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x29

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0FrM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "moq_transport_origin"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0FrM;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "moq_relay"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "moq_track"

    invoke-virtual {v11, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0FrM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tP9;

    if-eqz v4, :cond_2

    iget v1, v4, LX/0tP9;->A00:I

    iget v0, v2, LX/0FrM;->A07:I

    if-ne v1, v0, :cond_2

    iget-object v6, v4, LX/0tP9;->A02:LX/0tMQ;

    if-eqz v6, :cond_2

    const-string v5, "moq_request_id"

    const-string v4, "moq_quic_server_cid"

    iget-wide v0, v6, LX/0tMQ;->A00:J

    invoke-static {v5, v11, v0, v1}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, v6, LX/0tMQ;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v11, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/0FrM;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0FrM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tP9;

    if-eqz v4, :cond_3

    iget v1, v4, LX/0tP9;->A00:I

    iget v0, v2, LX/0FrM;->A07:I

    if-ne v1, v0, :cond_3

    iget-object v5, v4, LX/0tP9;->A02:LX/0tMQ;

    if-eqz v5, :cond_3

    const-string v4, "moq_catalog_request_id"

    const-string v2, "moq_catalog_quic_server_cid"

    iget-wide v0, v5, LX/0tMQ;->A00:J

    invoke-static {v4, v11, v0, v1}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, v5, LX/0tMQ;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v13, 0x0

    new-instance v8, LX/0prd;

    invoke-direct/range {v8 .. v15}, LX/0prd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3, v8}, LX/05c2;->A06(LX/05c2;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v2, LX/0FrM;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tP9;

    if-eqz v4, :cond_6

    iget v1, v4, LX/0tP9;->A00:I

    iget v0, v2, LX/0FrM;->A07:I

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/0tP9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0tP9;->A02:LX/0tMQ;

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget v7, v2, LX/0FrM;->A07:I

    iget-object v0, v2, LX/0FrM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tP9;

    iget-object v0, v1, LX/0tP9;->A02:LX/0tMQ;

    iget-object v4, v0, LX/0tMQ;->A01:LX/0u0a;

    if-eqz v4, :cond_7

    iget v0, v1, LX/0tP9;->A00:I

    if-ne v0, v7, :cond_7

    iget-object v0, v1, LX/0tP9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    const/4 v7, 0x0

    if-eqz v4, :cond_b

    iget-wide v0, v4, LX/0u0a;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v5, v4, LX/0u0a;->A00:I

    goto/16 :goto_2

    :cond_8
    iget-object v0, v2, LX/0FrM;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tP9;

    iget-object v0, v1, LX/0tP9;->A02:LX/0tMQ;

    iget-object v4, v0, LX/0tMQ;->A01:LX/0u0a;

    if-eqz v4, :cond_9

    iget v0, v1, LX/0tP9;->A00:I

    if-ne v0, v7, :cond_9

    iget-object v0, v1, LX/0tP9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_a
    move-object v4, v11

    goto :goto_3

    :cond_b
    if-eqz v6, :cond_4

    goto/16 :goto_2

    :cond_c
    move-object v6, v11

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    check-cast p3, Landroid/view/KeyEvent;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v9, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v3, v2, LX/15wr;->A00:Ljava/lang/Object;

    check-cast v3, LX/02ql;

    if-eqz p3, :cond_e

    iget-object v0, v3, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->I0a()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    iget-object v2, v2, LX/15wr;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    invoke-virtual {v0, v2, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
