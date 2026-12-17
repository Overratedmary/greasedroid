.class public final LX/0qkj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qkj;->$t:I

    iput-object p1, p0, LX/0qkj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v0, v5, LX/0qkj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C15;

    :goto_0
    invoke-virtual {v0, v8}, LX/0C15;->A1Q(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0B:LX/0C15;

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0bHf;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TM9;

    iget-wide v0, v8, LX/0bHf;->A01:J

    invoke-static {v2, v0, v1}, LX/0TM9;->A04(LX/0TM9;J)V

    invoke-static {v2}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    iget-object v2, v0, LX/0SDS;->A04:LX/0au2;

    const/16 v0, 0x16

    new-instance v1, LX/0qkj;

    invoke-direct {v1, v8, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_1

    :pswitch_3
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fxS;

    iget-object v1, v2, LX/0fxS;->A03:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fxS;

    iget-object v1, v2, LX/0fxS;->A03:Ljava/util/List;

    invoke-interface {v1, v0, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6x;

    const/4 v8, 0x0

    goto :goto_2

    :pswitch_6
    check-cast v8, LX/0Q7b;

    iget-object v2, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6x;

    :goto_2
    iput-object v8, v2, LX/0K6x;->A05:LX/0Q7b;

    invoke-static {v2}, LX/0K6x;->A00(LX/0K6x;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    goto :goto_1

    :pswitch_7
    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLI;

    invoke-virtual {v0, v8}, LX/0GLI;->A0U(Ljava/util/Collection;)V

    goto :goto_1

    :pswitch_8
    check-cast v8, Ljava/io/Closeable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/10XT;

    iget-object v1, v0, LX/10XT;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/10XT;->A09:Z

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    goto :goto_4

    :cond_1
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v1

    goto/16 :goto_1

    :pswitch_9
    check-cast v8, LX/0bVl;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0bVl;->A0C:LX/0apY;

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YrB;

    iput-object v0, v1, LX/0apY;->A00:LX/0YrB;

    goto/16 :goto_1

    :pswitch_a
    check-cast v8, LX/0bVl;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0bVl;->A0C:LX/0apY;

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, LX/0apY;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_b
    check-cast v8, LX/0bVl;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0bVl;->A0C:LX/0apY;

    iget-object v1, v2, LX/0apY;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0apY;->A01:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_c
    check-cast v8, LX/0bVl;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v8, LX/0bVl;->A06:LX/0aSU;

    iget-object v1, v0, LX/0aSU;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0qkj;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0C5H;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/07D4;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0C5H;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v8, LX/0RlR;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v2, v1, LX/0C15;->A0C:LX/0WB3;

    iget-object v1, v2, LX/0WB3;->A0M:Ljava/util/Map;

    iget v0, v8, LX/0RlR;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-virtual {v2}, LX/0WB3;->A0C()LX/0dwC;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v8, LX/0lxp;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0lxp;->A00()LX/0bHf;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v8, LX/0lxp;->A01:LX/02bR;

    iget-object v6, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bHf;

    invoke-static {v3, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v3, LX/0bHf;->A01:J

    iget-object v0, v3, LX/0bHf;->A03:Ljava/util/List;

    invoke-static {v6, v0, v1, v2}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v3

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    iget-object v1, v8, LX/0lxp;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lxp;

    invoke-direct {v0, v1, v2}, LX/0lxp;-><init>(Ljava/lang/Integer;LX/02bR;)V

    return-object v0

    :pswitch_f
    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    check-cast v8, LX/0bHf;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0bHf;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v0, v8, LX/0bHf;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v8

    return-object v8

    :pswitch_11
    check-cast v8, LX/0bHf;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-wide v1, v8, LX/0bHf;->A01:J

    iget-object v0, v8, LX/0bHf;->A03:Ljava/util/List;

    invoke-static {v3, v0, v1, v2}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v8

    return-object v8

    :pswitch_12
    check-cast v8, LX/0bLd;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0bLd;->A00:LX/02bR;

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0bLd;

    invoke-direct {v0, v1, v2}, LX/0bLd;-><init>(Ljava/lang/Integer;LX/02bR;)V

    return-object v0

    :pswitch_13
    check-cast v8, LX/0mSY;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0mSY;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :pswitch_14
    check-cast v8, LX/0mSY;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0qkj;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v2, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    :cond_4
    iget-object v1, v8, LX/0mSY;->A01:Ljava/lang/String;

    new-instance v0, LX/0mSY;

    invoke-direct {v0, v2, v1}, LX/0mSY;-><init>(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    check-cast v8, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v8, v0}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00(Ljava/util/Collection;)Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-result-object v8

    return-object v8

    :pswitch_16
    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    return-object v8

    :pswitch_17
    invoke-static {v8}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v4, LX/07pk;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :pswitch_18
    invoke-static {v8}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v4, LX/07pk;

    new-instance v0, LX/0lKG;

    invoke-direct {v0, v4}, LX/0lKG;-><init>(LX/07pk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qp1;

    invoke-interface {v0}, LX/0qp1;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_5
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    return-object v8

    :pswitch_19
    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    return-object v8

    :pswitch_1a
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    return-object v8

    :pswitch_1b
    check-cast v8, LX/051H;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/051H;->A02:LX/050u;

    iget-object v3, v1, LX/050u;->A00:LX/050t;

    iget-object v1, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v1, v8}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051H;)LX/051H;

    move-result-object v2

    iget-object v1, v3, LX/050t;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/056s;->A07(LX/051H;Ljava/lang/Integer;)LX/051H;

    move-result-object v2

    iget-object v1, v3, LX/050t;->A0B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/056s;->A08(LX/051H;Ljava/lang/String;)LX/051H;

    move-result-object v14

    const/16 v16, 0x1

    iget-object v13, v14, LX/051H;->A02:LX/050u;

    iget-object v1, v13, LX/050u;->A00:LX/050t;

    iget-object v12, v1, LX/050t;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/050t;->A0A:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v11, v1, LX/050t;->A04:Ljava/lang/Integer;

    iget-object v10, v1, LX/050t;->A02:LX/050s;

    iget-boolean v2, v1, LX/050t;->A0E:Z

    move/from16 v20, v2

    iget v2, v1, LX/050t;->A01:I

    move/from16 v19, v2

    iget v2, v1, LX/050t;->A00:I

    move/from16 v18, v2

    iget-object v2, v1, LX/050t;->A08:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v1, LX/050t;->A03:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/050t;->A0D:Z

    iget-boolean v8, v1, LX/050t;->A0H:Z

    iget-boolean v7, v1, LX/050t;->A0F:Z

    iget-boolean v6, v1, LX/050t;->A0G:Z

    iget-object v5, v1, LX/050t;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/050t;->A06:Ljava/lang/String;

    iget-boolean v3, v1, LX/050t;->A0C:Z

    iget-object v2, v1, LX/050t;->A0B:Ljava/lang/String;

    iget-object v1, v1, LX/050t;->A09:Ljava/lang/String;

    invoke-static {v0, v12, v11, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/050t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/050t;->A07:Ljava/lang/String;

    move-object/from16 v12, v21

    iput-object v12, v0, LX/050t;->A0A:Ljava/lang/String;

    iput-object v11, v0, LX/050t;->A04:Ljava/lang/Integer;

    iput-object v10, v0, LX/050t;->A02:LX/050s;

    move/from16 v10, v20

    iput-boolean v10, v0, LX/050t;->A0E:Z

    move/from16 v10, v19

    iput v10, v0, LX/050t;->A01:I

    move/from16 v10, v18

    iput v10, v0, LX/050t;->A00:I

    move-object/from16 v10, v17

    iput-object v10, v0, LX/050t;->A08:Ljava/lang/String;

    iput-object v15, v0, LX/050t;->A03:Ljava/lang/Integer;

    iput-boolean v9, v0, LX/050t;->A0D:Z

    iput-boolean v8, v0, LX/050t;->A0H:Z

    iput-boolean v7, v0, LX/050t;->A0F:Z

    iput-boolean v6, v0, LX/050t;->A0G:Z

    iput-object v5, v0, LX/050t;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/050t;->A06:Ljava/lang/String;

    iput-boolean v3, v0, LX/050t;->A0C:Z

    iput-object v2, v0, LX/050t;->A0B:Ljava/lang/String;

    move/from16 v2, v16

    iput-boolean v2, v0, LX/050t;->A0I:Z

    iput-object v1, v0, LX/050t;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v13, LX/050u;->A02:Ljava/lang/String;

    iget-object v6, v13, LX/050u;->A01:Ljava/lang/String;

    iget-boolean v5, v13, LX/050u;->A04:Z

    iget-boolean v4, v13, LX/050u;->A05:Z

    iget-boolean v3, v13, LX/050u;->A06:Z

    iget-boolean v2, v13, LX/050u;->A07:Z

    iget-boolean v1, v13, LX/050u;->A08:Z

    new-instance v15, LX/050u;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    invoke-direct/range {v15 .. v23}, LX/050u;-><init>(LX/050t;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v15, v14}, LX/051H;->A01(LX/050u;LX/051H;)LX/051H;

    move-result-object v8

    return-object v8

    :pswitch_1c
    check-cast v8, LX/051H;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v1, LX/083u;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/051H;->A02:LX/050u;

    iget-boolean v13, v1, LX/083u;->A02:Z

    iget-object v11, v1, LX/083u;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/083u;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/050u;->A00:LX/050t;

    iget-boolean v14, v0, LX/050u;->A05:Z

    iget-boolean v15, v0, LX/050u;->A06:Z

    iget-boolean v1, v0, LX/050u;->A07:Z

    iget-boolean v0, v0, LX/050u;->A08:Z

    new-instance v9, LX/050u;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/050u;-><init>(LX/050t;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v9, v8}, LX/051H;->A01(LX/050u;LX/051H;)LX/051H;

    move-result-object v8

    return-object v8

    :pswitch_1d
    check-cast v8, LX/051H;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/051H;->A04:LX/0dLs;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0dLs;->A01:Ljava/util/UUID;

    :goto_9
    iget-object v0, v5, LX/0qkj;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0xfffdf

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/051H;->A04(LX/051H;Ljava/util/List;I)LX/051H;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_1e
    check-cast v8, LX/051H;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0qkj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dvl;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v8, LX/051H;->A0D:Ljava/util/List;

    iget-object v0, v3, LX/0dvl;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v8, LX/051H;->A01:LX/051C;

    iget-object v2, v3, LX/0dvl;->A00:Ljava/lang/String;

    iget-boolean v1, v3, LX/0dvl;->A02:Z

    const/4 v6, 0x0

    iget-object v0, v0, LX/051C;->A00:LX/050w;

    new-instance v5, LX/051C;

    invoke-direct {v5, v0, v2, v1}, LX/051C;-><init>(LX/050w;Ljava/lang/String;Z)V

    const v18, 0xffff6

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-static/range {v5 .. v21}, LX/051H;->A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;

    move-result-object v8

    :cond_7
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
