.class public final LX/0qpJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/00IE;I)V
    .locals 1

    iput p3, p0, LX/0qpJ;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qpJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0qpJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBw;

    invoke-static {v1, v0, v7, v2}, LX/0eyv;->A0D(LX/0eyv;LX/0jBw;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, LX/0Y3e;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v2, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0SRr;

    invoke-direct {v0, v3, v2, v1}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Y3e;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qcn;

    invoke-direct {v0, v3, v2, v4}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Y3e;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0qcn;

    invoke-direct {v0, v3, v2, v1}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Y3e;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2e

    invoke-virtual {v3, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aRQ;

    iput-object v1, v0, LX/0aRQ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hbv;

    iget-object v0, v0, LX/0hbv;->A02:LX/0D1G;

    invoke-static {v0, v1}, LX/0bB4;->A02(LX/0D1G;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v0, v3, LX/0D1G;->A0B:LX/0bAv;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    invoke-static {v3}, LX/0bcL;->A02(LX/0D1G;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tAZ;

    iget-object v0, v0, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0, v1, v2}, LX/0lsa;->EE3(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0A:LX/0aRQ;

    iput-object v1, v0, LX/0aRQ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kyF;

    iget-object v2, v3, LX/0kyF;->A02:LX/0iV1;

    iget-object v0, v3, LX/0kyF;->A03:LX/0nZ1;

    invoke-virtual {v2, v0}, LX/0iV1;->A00(LX/0nZ1;)LX/0dqt;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0iV1;->A01(LX/0dqt;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0mqR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LX/0iV1;->A02(LX/0dqt;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mqS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mqS;->A01:Z

    iput-object v1, v2, LX/0mqS;->A00:Ljava/util/List;

    goto :goto_1

    :pswitch_6
    check-cast v7, LX/0Uqy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ah9;

    iget-object v1, v4, LX/0ah9;->A04:LX/02bQ;

    iget v0, v7, LX/0Uqy;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0adC;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-wide v0, v4, LX/0ah9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0adC;->A00:LX/0VtT;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/05FA;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_8
    check-cast v7, LX/05FA;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/00IE;

    invoke-static {v0, v7}, LX/0ygx;->A01(LX/00IE;LX/05FA;)LX/02bQ;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_9
    check-cast v7, LX/07N7;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/055B;

    const/4 v0, 0x1

    invoke-static {v2, v7, v1, v3, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07N7;LX/055B;ZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1QAJ;

    check-cast v0, LX/1A5o;

    iget-object v0, v0, LX/1A5o;->A03:LX/0Ngq;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/12AF;

    iget-object v0, v1, LX/12AF;->A00:Ljava/util/Set;

    iget-object v2, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/12AF;->A02:Ljava/util/Map;

    goto :goto_3

    :pswitch_d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/12AD;

    iget-object v0, v1, LX/12AD;->A02:Ljava/util/Set;

    iget-object v2, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/12AD;->A01:Ljava/util/Map;

    :goto_3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMy;

    const/4 v1, 0x0

    goto :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMy;

    const/4 v1, 0x1

    :goto_4
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RUY;

    iget-object v0, v0, LX/0RUY;->A07:LX/1aXn;

    invoke-static {v2, v0, v1}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v0, v2, LX/0TMy;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qjO;

    iget-object v0, v0, LX/0qjO;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/078x;

    iget-object v1, v0, LX/078x;->A09:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v4, v0, LX/0RTr;->A07:LX/0Pgt;

    iget-object v1, v4, LX/0Pgt;->A0I:LX/02bQ;

    iget-object v3, v0, LX/0RTr;->A06:LX/08VS;

    iget-object v0, v3, LX/08VS;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XFd;->A01(Ljava/util/Set;LX/02bQ;)LX/02bQ;

    move-result-object v2

    iget-object v6, v3, LX/08VS;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v3, LX/08VS;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Pgt;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v3, v0, v7, v5}, LX/08VS;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v7, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eyv;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0eyv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jBw;

    const/16 v0, 0x2a

    new-instance v1, LX/1Lcd;

    invoke-direct {v1, v0, v2, v7, v3}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0eyv;->A0D(LX/0eyv;LX/0jBw;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dg9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0kJM;->A00(LX/0Dg9;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kyF;

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/003h;

    iput-object v0, v2, LX/0kyF;->A00:LX/003h;

    const/4 v1, 0x6

    new-instance v0, LX/0X01;

    invoke-direct {v0, v2, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    sget-object v6, LX/0mDt;->A01:LX/0mDt;

    iget-object v1, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_1
    sget-object v8, LX/0Enh;->A01:LX/0Enh;

    sget-object v0, LX/0Enh;->A00:LX/0M4C;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    sget-object v5, LX/0nt3;->A00:LX/0nt3;

    const/4 v4, 0x0

    const/16 v0, 0x116

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    const-wide/16 v0, 0x64

    new-instance v10, LX/0N9L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0N9L;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0NII;->A00:LX/0Put;

    const/16 v0, 0xc64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/12oz;->A00:LX/12oz;

    const/16 v0, 0xab2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x44

    new-instance v14, LX/0T4G;

    invoke-direct {v14, v0}, LX/0T4G;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/12lz;

    invoke-direct {v2, v14}, LX/12lz;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v1, LX/0M4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0M4G;->A02:LX/0tmx;

    iput-object v11, v1, LX/0M4G;->A08:Ljava/util/Set;

    iput v2, v1, LX/0M4G;->A00:I

    iput-object v10, v1, LX/0M4G;->A04:LX/0N9L;

    iput-object v4, v1, LX/0M4G;->A03:LX/0MCS;

    iput-object v13, v1, LX/0M4G;->A06:Ljava/util/List;

    iput-object v14, v1, LX/0M4G;->A07:Ljava/util/Set;

    iput-boolean v9, v1, LX/0M4G;->A0A:Z

    iput-boolean v0, v1, LX/0M4G;->A0B:Z

    iput-boolean v0, v1, LX/0M4G;->A0C:Z

    iput-object v12, v1, LX/0M4G;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0M4G;->A01:LX/0Put;

    iput-boolean v0, v1, LX/0M4G;->A0D:Z

    iput-boolean v0, v1, LX/0M4G;->A09:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v1}, LX/0Enh;->A02(Landroid/content/Context;LX/0M4G;)V

    invoke-static {v2}, LX/0Enh;->A00(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v6

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v1, 0x11

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_17
    check-cast v7, LX/051H;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v7, v1, v0}, LX/056s;->A0C(LX/051H;Ljava/util/Set;Ljava/util/Set;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v7, LX/051H;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0, v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051H;)LX/051H;

    move-result-object v1

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/056s;->A07(LX/051H;Ljava/lang/Integer;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v7, LX/0TS7;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hNF;

    check-cast v1, LX/0d0e;

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gHS;

    iget-object v5, v0, LX/0gHS;->A03:Ljava/util/Set;

    iget v4, v0, LX/0gHS;->A00:I

    iget-object v3, v0, LX/0gHS;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0d0e;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget-object v0, v1, LX/0d0e;->A01:Landroid/location/Location;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0d0e;

    invoke-direct {v1}, LX/0hNF;-><init>()V

    iput-object v5, v1, LX/0d0e;->A04:Ljava/util/Set;

    iput v4, v1, LX/0d0e;->A00:I

    iput-object v3, v1, LX/0d0e;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0d0e;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0d0e;->A01:Landroid/location/Location;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3ffef

    invoke-static {v1, v7, v0}, LX/0TS7;->A03(LX/0hNF;LX/0TS7;I)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v7, LX/0TS7;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0TS7;->A0B:Ljava/util/Set;

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    const v11, 0x3fffe

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v13, v12

    invoke-static/range {v4 .. v13}, LX/0TS7;->A02(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;Ljava/util/List;Ljava/util/Set;IZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v7, Ljava/util/Set;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnI;

    invoke-static {v0}, LX/0SeZ;->A01(LX/0dnI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XmW;

    iget-object v3, v0, LX/0XmW;->A08:LX/1aYm;

    iget-object v2, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0XmW;->A01(LX/0XmW;)LX/0okk;

    move-result-object v1

    new-instance v0, LX/0Rk8;

    invoke-direct {v0, v1, v2, v3}, LX/0Rk8;-><init>(LX/0okk;Lkotlin/jvm/functions/Function1;LX/1aYm;)V

    return-object v0

    :pswitch_1e
    check-cast v7, LX/0jHI;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eyv;

    iget-object v1, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBw;

    iget-object v0, v3, LX/0eyv;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0eyv;->A0N(LX/0eyv;LX/0jBw;Z)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v6

    iget-object v2, v7, LX/0jHI;->A05:Ljava/lang/String;

    iget-object v9, v7, LX/0jHI;->A03:Ljava/lang/String;

    iget v8, v7, LX/0jHI;->A00:I

    iget-object v7, v7, LX/0jHI;->A06:LX/02bQ;

    invoke-static {v2, v9, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0lyV;->A0I:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0lyV;->A06:LX/0lcH;

    iget-object v1, v0, LX/0lcH;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/0lyV;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0lyV;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-static {v6, v2, v9}, LX/0lyV;->A00(LX/0lyV;Ljava/lang/String;Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0lyV;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0lyV;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-wide v4, v6, LX/0lyV;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0lyV;->A01:J

    :cond_9
    iput-object v2, v6, LX/0lyV;->A0A:Ljava/lang/String;

    iput-object v9, v6, LX/0lyV;->A09:Ljava/lang/String;

    iput v8, v6, LX/0lyV;->A00:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/0lyV;->A0C:Ljava/util/Map;

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v6, LX/0lyV;->A07:LX/0lyG;

    invoke-virtual {v0, v2, v2}, LX/0lyG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0lyV;->A01(LX/0lyV;)V

    iget-object v0, v6, LX/0lyV;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    iget-object v0, v3, LX/0eyv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0eyv;->A00(LX/0eyv;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "notes_focused_reply_result"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v10, 0x1

    :cond_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0qpJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    invoke-static {v0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v4

    iget-object v0, p0, LX/0qpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v3, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lyV;->A07:LX/0lyG;

    const/16 v0, 0x11

    new-instance v2, LX/0qip;

    invoke-direct {v2, v4, v3, v0, v5}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v1, v1, LX/0lyG;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0qip;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_c
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_a
        :pswitch_1b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1c
        :pswitch_1d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
    .end packed-switch
.end method
