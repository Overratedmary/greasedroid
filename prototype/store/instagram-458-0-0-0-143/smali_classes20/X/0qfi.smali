.class public final LX/0qfi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0qfi;->$t:I

    iput-object p3, p0, LX/0qfi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qfi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfi;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0qfi;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qfi;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0qfi;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0qfi;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, v0, LX/0qfi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vnq;

    iget-object v5, v0, LX/0qfi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RQY;

    iget-object v8, v5, LX/0RQY;->A02:LX/02C0;

    iget-object v7, v0, LX/0qfi;->A03:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, LX/0Vnq;->A03(LX/02C0;Ljava/lang/String;)V

    iget-object v4, v5, LX/0RQY;->A03:LX/0lvV;

    iget-object v3, v5, LX/0RQY;->A04:LX/0Q15;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x287c33c5    # 1.4000036E-14f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0eD1;

    invoke-direct {v1, v2}, LX/0eD1;-><init>(LX/08lS;)V

    invoke-virtual {v4, v8, v1, v7}, LX/0lvV;->A01(LX/02C0;LX/0eD1;Ljava/lang/String;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x2f959fea

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0QZp;

    invoke-direct {v1, v2}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v4, v1}, LX/0lvV;->A02(LX/0QZp;)V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iget-object v1, v0, LX/0qfi;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/04Cq;->A0T:Z

    iget-object v1, v0, LX/0qfi;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v3, LX/04Cq;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/0qfi;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x9

    new-instance v0, LX/0nnh;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0nnh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v4, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    sget-object v0, LX/0UC1;->A03:LX/0UC1;

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v8, v0, LX/0qfi;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/16 v1, 0x362

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const-class v1, LX/0kwn;

    invoke-static {v8, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kwn;

    iget-object v5, v3, LX/0kwn;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v10, v3, LX/0kwn;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v5

    if-eqz v1, :cond_10

    iget-object v7, v0, LX/0qfi;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0qfi;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0qfi;->A01:Ljava/lang/Object;

    check-cast v4, LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    move-object v13, v6

    :goto_0
    iget-object v1, v0, LX/0qfi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/0eQo;->A00(LX/05pE;)Z

    move-result v15

    iget-object v1, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Jst;->A07:Ljava/lang/String;

    :goto_1
    monitor-enter v5

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    new-instance v13, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v13, v6, v2, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jNN;

    goto :goto_4

    :cond_2
    const/4 v11, 0x0

    if-eqz v13, :cond_a

    invoke-static {v10}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0jNN;

    invoke-virtual {v2, v7, v9}, LX/0jNN;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v13}, LX/0jNN;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v11, v4

    goto :goto_3

    :cond_4
    check-cast v11, LX/0jNN;

    :goto_4
    if-eqz v11, :cond_a

    if-eqz v15, :cond_9

    invoke-virtual {v11, v7, v9}, LX/0jNN;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v13, :cond_5

    invoke-virtual {v11, v13}, LX/0jNN;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_5
    iget-object v1, v3, LX/0kwn;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v11, LX/0jNN;->A00:J

    sub-long/2addr v3, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v11, LX/0jNN;->A05:Z

    const/4 v14, 0x1

    if-nez v1, :cond_6

    iput-boolean v14, v11, LX/0jNN;->A05:Z

    iget-object v1, v11, LX/0jNN;->A02:Ljava/lang/String;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0iEj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v15, LX/0iEj;->A02:Z

    iput-object v1, v15, LX/0iEj;->A01:Ljava/lang/String;

    iput-wide v3, v15, LX/0iEj;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v16, :cond_b

    iget-object v12, v11, LX/0jNN;->A02:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_8

    invoke-static {v10}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jNN;

    invoke-virtual {v10, v7, v9}, LX/0jNN;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10, v13}, LX/0jNN;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v11, v10, LX/0jNN;->A04:LX/02xy;

    invoke-virtual {v11, v13}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/16 v1, 0x8

    if-le v10, v1, :cond_7

    invoke-virtual {v11}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0iEj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v10, LX/0iEj;->A02:Z

    iput-object v12, v10, LX/0iEj;->A01:Ljava/lang/String;

    iput-wide v3, v10, LX/0iEj;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_a
    sget-object v2, LX/018G;->A00:LX/018G;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :goto_6
    monitor-exit v5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0x48026

    invoke-static {v8, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0geK;

    iget-object v5, v10, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v5

    const/16 v17, 0x0

    if-eqz v9, :cond_c

    :try_start_4
    iget-object v1, v10, LX/0geK;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDg;

    if-nez v1, :cond_d

    :cond_c
    if-eqz v7, :cond_e

    iget-object v1, v10, LX/0geK;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDg;

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {v1}, LX/0geK;->A02(LX/0dDg;)LX/0cl7;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    monitor-exit v5

    iget-object v5, v0, LX/0qfi;->A03:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEj;

    iget-boolean v3, v0, LX/0iEj;->A02:Z

    iget-object v2, v0, LX/0iEj;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0iEj;->A00:J

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0qaF;

    move-wide v14, v0

    move/from16 v16, v3

    move-object v11, v7

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v9 .. v16}, LX/0qaF;-><init>(LX/0geK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v19, "response_visible"

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_2
    iget-object v5, v0, LX/0qfi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v4, v0, LX/0qfi;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qfi;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qfi;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qfi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ngq;

    invoke-static {v5, v4, v3, v2, v1}, LX/10ii;->A0F(LX/0d68;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ngq;)V

    iget-object v1, v0, LX/0qfi;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Asn;

    invoke-direct {v0, v4}, LX/1Asn;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_3
    iget-object v8, v0, LX/0qfi;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, v0, LX/0qfi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, v0, LX/0qfi;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0qfi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vAA;

    iget-object v1, v0, LX/0qfi;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0EMa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0EMa;->A00:LX/0vAA;

    iput-object v1, v7, LX/0EMa;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/0qfi;->A04:Ljava/lang/String;

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0mfB;->A05:LX/0mfB;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGW;

    iget-object v0, v0, LX/0HGW;->A01:LX/0mfB;

    if-nez v0, :cond_10

    sget-object v2, LX/0zdp;->A00:LX/0zdp;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0d68;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/0vdv;

    invoke-virtual {v2, v1, v5, v0}, LX/0zdp;->A03(LX/0d68;LX/0mfB;LX/0vdv;)V

    :cond_f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0HGW;

    const/4 v12, 0x0

    iget-object v2, v0, LX/0HGW;->A02:LX/02bQ;

    iget-object v1, v0, LX/0HGW;->A00:LX/0ESK;

    iget-boolean v0, v0, LX/0HGW;->A03:Z

    invoke-static {v1, v5, v2, v0}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v5, LX/0NO7;

    invoke-direct/range {v5 .. v12}, LX/0NO7;-><init>(Landroid/content/Context;LX/0EMa;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_8

    :pswitch_4
    iget-object v5, v0, LX/0qfi;->A02:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v4, v0, LX/0qfi;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0qfi;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0qfi;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0qfi;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0qfi;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v2, LX/0pwF;

    invoke-direct/range {v2 .. v10}, LX/0pwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_8

    :pswitch_5
    sget-object v4, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v5, v0, LX/0qfi;->A00:Ljava/lang/Object;

    check-cast v5, LX/02kA;

    iget-object v3, v0, LX/0qfi;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x1dceaa26

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v6, LX/0FM9;

    invoke-direct {v6, v1}, LX/0FM9;-><init>(LX/08lS;)V

    iget-object v8, v0, LX/0qfi;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0qfi;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0qfi;->A04:Ljava/lang/String;

    const-string v7, "approval_page_approve_and_unrestrict"

    invoke-virtual/range {v4 .. v10}, LX/0Qjw;->A0A(LX/01AM;LX/0FM9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qfi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0, v8, v9}, LX/0wpU;->F4j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v8, v9}, LX/0wpU;->GYD(LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_6
    sget-object v4, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v5, v0, LX/0qfi;->A00:Ljava/lang/Object;

    check-cast v5, LX/02kA;

    iget-object v3, v0, LX/0qfi;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x1dceaa26

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v6, LX/0FM9;

    invoke-direct {v6, v1}, LX/0FM9;-><init>(LX/08lS;)V

    iget-object v8, v0, LX/0qfi;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0qfi;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0qfi;->A04:Ljava/lang/String;

    const-string v7, "approval_page_approve_this_comment"

    invoke-virtual/range {v4 .. v10}, LX/0Qjw;->A0A(LX/01AM;LX/0FM9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qfi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0, v8, v9}, LX/0wpU;->F4j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
