.class public final LX/0ihq;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ihq;->$t:I

    iput-object p1, p0, LX/0ihq;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ihq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0ihq;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0ihq;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0ihq;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0ihq;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0ihq;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0ihq;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0ihq;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v1, LX/0ihq;

    invoke-direct {v1, v2, p5, v0}, LX/0ihq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0ihq;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0ihq;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0ihq;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0ihq;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ihq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, LX/0ihq;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v4, LX/0ihq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YDq;

    iget-object v0, v4, LX/0ihq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHU;

    iget-object v2, v4, LX/0ihq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jgr;

    iget-object v1, v4, LX/0ihq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0apB;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0YHU;->A02:LX/0m9i;

    iget-object v0, v1, LX/0apB;->A00:LX/0bgz;

    invoke-static {v0, v2}, LX/0aRC;->A00(LX/0bgz;LX/0jgr;)J

    move-result-wide v6

    iget-object v0, v1, LX/0apB;->A00:LX/0bgz;

    iget-object v1, v0, LX/0bgz;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v3, LX/0ldW;

    invoke-direct/range {v3 .. v8}, LX/0ldW;-><init>(LX/0m9i;LX/0YDq;JZ)V

    return-object v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-boolean v0, v0, LX/0bs0;->A0Q:Z

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, v4, LX/0ihq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bJG;

    iget-object v1, v4, LX/0ihq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0353;

    iget-object v5, v4, LX/0ihq;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/0ihq;->A03:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/0ihq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v4, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0S:LX/021X;

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0353;->A08:Ljava/lang/String;

    :goto_1
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0bJG;->A06:Ljava/lang/String;

    :goto_2
    const-string v17, ""

    if-nez v0, :cond_b

    instance-of v0, v5, LX/0Cq5;

    if-eqz v0, :cond_7

    sget-object v6, LX/0dl1;->A00:LX/0dl1;

    :goto_3
    check-cast v6, LX/0HGh;

    :goto_4
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0353;->A0B:Ljava/lang/String;

    new-instance v8, LX/12ym;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/12ym;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v8, LX/1Pee;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0353;->A0G:Ljava/lang/String;

    new-instance v9, LX/12yp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/12yp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v9, LX/1Peg;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0353;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v7, LX/0dl3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0dl3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v7, LX/0jhQ;

    instance-of v15, v5, LX/0DHS;

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/0353;->A0K:Ljava/util/List;

    :goto_8
    new-instance v5, LX/0bJG;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v5 .. v15}, LX/0bJG;-><init>(LX/0HGh;LX/0jhQ;LX/1Pee;LX/1Peg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_8

    :cond_4
    sget-object v7, LX/0dl4;->A00:LX/0dl4;

    goto :goto_7

    :cond_5
    sget-object v9, LX/0dl7;->A00:LX/0dl7;

    goto :goto_6

    :cond_6
    sget-object v8, LX/0dl5;->A00:LX/0dl5;

    goto :goto_5

    :cond_7
    instance-of v0, v5, LX/0DHS;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_8

    new-instance v6, LX/0Dyc;

    invoke-direct {v6, v0}, LX/0Dyc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_4

    :cond_8
    sget-object v6, LX/0DzB;->A00:LX/0DzB;

    goto :goto_3

    :cond_9
    move-object v0, v11

    goto :goto_2

    :cond_a
    move-object v0, v11

    goto :goto_1

    :cond_b
    instance-of v0, v5, LX/0DHS;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0353;->A0B:Ljava/lang/String;

    new-instance v8, LX/12ym;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/12ym;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0353;->A0G:Ljava/lang/String;

    new-instance v9, LX/12yp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/12yp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_d

    new-instance v6, LX/0Dyc;

    invoke-direct {v6, v0}, LX/0Dyc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_b
    iget-object v0, v1, LX/0353;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_e

    new-instance v7, LX/0dl3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0dl3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJG;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_c

    iget-object v14, v1, LX/0353;->A0K:Ljava/util/List;

    :goto_d
    iget-object v11, v0, LX/0bJG;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0bJG;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0bJG;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0bJG;

    invoke-direct/range {v5 .. v15}, LX/0bJG;-><init>(LX/0HGh;LX/0jhQ;LX/1Pee;LX/1Peg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_c
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_d

    :cond_d
    sget-object v6, LX/0DzB;->A00:LX/0DzB;

    if-eqz v1, :cond_e

    goto :goto_b

    :cond_e
    iget-object v7, v3, LX/0bJG;->A01:LX/0jhQ;

    goto :goto_c

    :cond_f
    iget-object v9, v3, LX/0bJG;->A03:LX/1Peg;

    goto :goto_a

    :cond_10
    iget-object v8, v3, LX/0bJG;->A02:LX/1Pee;

    goto :goto_9

    :cond_11
    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0353;->A0F:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v0, v17

    :cond_13
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0dl3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0dl3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_14

    iget-object v14, v1, LX/0353;->A0K:Ljava/util/List;

    :goto_e
    const/4 v15, 0x1

    new-instance v5, LX/0bJG;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v5 .. v15}, LX/0bJG;-><init>(LX/0HGh;LX/0jhQ;LX/1Pee;LX/1Peg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_14
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_e

    :cond_15
    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJG;

    if-eqz v0, :cond_16

    const/4 v10, 0x0

    iget-object v3, v0, LX/0bJG;->A02:LX/1Pee;

    iget-object v5, v0, LX/0bJG;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0bJG;->A03:LX/1Peg;

    iget-object v1, v0, LX/0bJG;->A00:LX/0HGh;

    iget-object v6, v0, LX/0bJG;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0bJG;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0bJG;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0bJG;->A01:LX/0jhQ;

    iget-object v9, v0, LX/0bJG;->A08:Ljava/util/List;

    new-instance v0, LX/0bJG;

    invoke-direct/range {v0 .. v10}, LX/0bJG;-><init>(LX/0HGh;LX/0jhQ;LX/1Pee;LX/1Peg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_16
    const/16 v22, 0x0

    sget-object v15, LX/0dl5;->A00:LX/0dl5;

    sget-object v16, LX/0dl7;->A00:LX/0dl7;

    sget-object v13, LX/0dl1;->A00:LX/0dl1;

    sget-object v14, LX/0dl4;->A00:LX/0dl4;

    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0bJG;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v22}, LX/0bJG;-><init>(LX/0HGh;LX/0jhQ;LX/1Pee;LX/1Peg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :pswitch_2
    iget-object v3, v4, LX/0ihq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HoU;

    iget-object v2, v4, LX/0ihq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ecy;

    iget-object v5, v4, LX/0ihq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0xvq;

    iget-object v7, v4, LX/0ihq;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0ihq;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iput-object v2, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0J:LX/0ecy;

    invoke-static {v2, v3, v5, v6, v7}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00(LX/0ecy;LX/0HoU;LX/0xvq;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)LX/0yaX;

    move-result-object v4

    new-instance v1, LX/0aI7;

    invoke-direct/range {v1 .. v7}, LX/0aI7;-><init>(LX/0ecy;LX/0HoU;LX/0yaX;LX/0xvq;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)V

    return-object v1

    :pswitch_3
    iget-object v8, v4, LX/0ihq;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/0ihq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v4, LX/0ihq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0VsW;

    iget-object v10, v4, LX/0ihq;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0ihq;->A04:Ljava/lang/Object;

    check-cast v9, LX/0S7E;

    iget-object v12, v9, LX/0S7E;->A06:Ljava/util/List;

    iget-object v0, v9, LX/0S7E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0Fdc;->A02(Lcom/instagram/common/session/UserSession;LX/0VsW;)[LX/0Fdd;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v11

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_17

    aget-object v1, v11, v2

    iget-object v0, v1, LX/0Fdd;->A04:Ljava/lang/String;

    invoke-static {v0, v5, v1, v4}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_17
    invoke-static {v4, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdd;

    invoke-virtual {v9}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    iget v12, v1, LX/0Fdd;->A02:I

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-static {v3, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v0, v1, LX/0Fdd;->A01:I

    new-instance v1, LX/0eb9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0eb9;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0eb9;->A05:Z

    iput-object v3, v1, LX/0eb9;->A02:Ljava/lang/String;

    iput v0, v1, LX/0eb9;->A00:I

    iput v12, v1, LX/0eb9;->A01:I

    iput-boolean v6, v1, LX/0eb9;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v6, 0x1

    if-gez v6, :cond_19

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v2, Ljava/lang/String;

    if-nez v6, :cond_1a

    const-string v11, "project_audio_preset"

    :goto_12
    const-string v12, ""

    const/4 v10, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v13, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0ZQO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_13

    :cond_1a
    const-string v0, "project_audio_preset_"

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :goto_13
    :try_start_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "easel_audio_preset_names"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v6}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v13}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v12, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1b
    invoke-virtual {v2, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v12

    :cond_1c
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    move-object v10, v1

    :cond_1d
    if-nez v10, :cond_1f

    :cond_1e
    invoke-virtual {v9}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1318e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_1f
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const v6, 0x7f0802e3

    const v2, 0x7f1318e0

    const/4 v0, 0x1

    new-instance v1, LX/0eb9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0eb9;->A03:Ljava/lang/String;

    iput-boolean v12, v1, LX/0eb9;->A05:Z

    iput-object v11, v1, LX/0eb9;->A02:Ljava/lang/String;

    iput v6, v1, LX/0eb9;->A00:I

    iput v2, v1, LX/0eb9;->A01:I

    iput-boolean v0, v1, LX/0eb9;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v14

    goto/16 :goto_11

    :cond_20
    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v9}, LX/0S7E;->A01(LX/0VsW;LX/0S7E;)Z

    move-result v1

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "this_project"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v2}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_21
    if-nez v1, :cond_34

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    return-object v1

    :pswitch_4
    iget-object v5, v4, LX/0ihq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IJO;

    iget-object v2, v4, LX/0ihq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IJP;

    iget-object v10, v4, LX/0ihq;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v4, LX/0ihq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bkJ;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JEO;

    const/4 v6, 0x1

    if-eqz v0, :cond_29

    iget-boolean v0, v5, LX/0IJO;->A05:Z

    if-eqz v0, :cond_24

    move-object v8, v1

    check-cast v8, LX/0JEO;

    iget-boolean v0, v8, LX/0JEO;->A04:Z

    if-eqz v0, :cond_24

    iget-object v4, v4, LX/0ihq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0S7I;

    invoke-static {v4}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v1

    iget-object v0, v8, LX/0JEO;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0S0q;->A06(Ljava/util/Map;)V

    :cond_22
    :goto_14
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v10

    iget-object v1, v4, LX/0S7I;->A06:LX/0IJN;

    iget-object v0, v1, LX/0IJN;->A04:LX/0IIj;

    invoke-virtual {v0, v10}, LX/0IIj;->A01(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0S7I;->A06:LX/0IJN;

    iget-object v0, v0, LX/0IJN;->A04:LX/0IIj;

    iget-object v0, v0, LX/0IIj;->A01:LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, v10}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v7, v0, LX/0ESL;->A01:Ljava/lang/String;

    :goto_16
    iget v0, v5, LX/0IJO;->A01:I

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v3

    const/16 v0, 0x10

    new-instance v2, LX/0inj;

    invoke-direct {v2, v1, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0JEO;->A04:Z

    new-instance v1, LX/0ebB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0ebB;->A00:I

    iput-object v9, v1, LX/0ebB;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0ebB;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0ebB;->A05:Z

    iput-object v2, v1, LX/0ebB;->A03:LX/1aXn;

    iput-boolean v0, v1, LX/0ebB;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    const/4 v7, 0x0

    goto :goto_16

    :cond_24
    iget-object v4, v4, LX/0ihq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0S7I;

    iget v3, v5, LX/0IJO;->A01:I

    iget-object v7, v5, LX/0IJO;->A03:Ljava/lang/Float;

    check-cast v1, LX/0JEO;

    move-object v8, v1

    iget v6, v1, LX/0JEO;->A01:I

    iget-object v12, v4, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0S7I;->A06:LX/0IJN;

    iget-object v0, v9, LX/0IJN;->A04:LX/0IIj;

    invoke-virtual {v0, v3}, LX/0IIj;->A01(I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v11

    iget-object v1, v11, LX/07lo;->A09:LX/07ke;

    const v0, 0x26c432be

    invoke-virtual {v1, v0}, LX/07ke;->A06(I)J

    move-result-wide v0

    iput-wide v0, v11, LX/07lo;->A03:J

    invoke-static {v12}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v0

    iget-object v11, v0, LX/07lo;->A09:LX/07ke;

    iget-wide v12, v0, LX/07lo;->A03:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "FilterName"

    const-string v14, "iglu_ttff_marker"

    const-string v15, "FilterId"

    const-string v17, "FilterStrength"

    invoke-virtual/range {v11 .. v20}, LX/07ke;->A0L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-static {v4}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v0

    if-ne v6, v1, :cond_26

    invoke-virtual {v0, v2}, LX/0S0q;->A02(I)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0S0q;->A03(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_25

    invoke-static {v1, v7}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object v7, v1

    :cond_25
    invoke-static {v4}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, LX/0S0q;->A04(ILjava/lang/Float;)V

    goto/16 :goto_14

    :cond_26
    invoke-virtual {v0, v6}, LX/0S0q;->A02(I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v4}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0S0q;->A03(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_27

    invoke-static {v11, v7}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    move-object v11, v7

    :cond_28
    invoke-static {v4}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S0q;->A06(Ljava/util/Map;)V

    invoke-virtual {v9, v3, v11}, LX/0IJN;->A1E(ILjava/lang/Float;)V

    if-eqz v11, :cond_22

    invoke-static {v4}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v1

    invoke-static {v6, v11}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0S0q;->A0C(Ljava/util/Map;Z)V

    goto/16 :goto_14

    :cond_29
    instance-of v0, v1, LX/0JEP;

    if-eqz v0, :cond_2b

    iget v7, v2, LX/0IJP;->A00:I

    iget-object v8, v4, LX/0ihq;->A04:Ljava/lang/Object;

    check-cast v8, LX/0S7I;

    iget-object v5, v8, LX/0S7I;->A06:LX/0IJN;

    invoke-virtual {v5}, LX/0IJN;->A1B()I

    move-result v0

    invoke-static {v0}, LX/0C37;->A00(I)F

    move-result v4

    invoke-static {v8}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v2

    check-cast v1, LX/0JEP;

    iget v3, v1, LX/0JEP;->A00:I

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0S0q;->A07(Ljava/util/Map;)V

    invoke-static {v8}, LX/0S7I;->A00(LX/0S7I;)LX/0S0q;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0S0q;->A0C(Ljava/util/Map;Z)V

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v10

    iget-object v0, v5, LX/0IJN;->A04:LX/0IIj;

    invoke-virtual {v0, v10}, LX/0IIj;->A01(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0S7I;->A06:LX/0IJN;

    iget-object v0, v0, LX/0IJN;->A04:LX/0IIj;

    iget-object v0, v0, LX/0IIj;->A01:LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, v10}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v4, v0, LX/0ESL;->A01:Ljava/lang/String;

    :goto_18
    invoke-static {v10, v7}, LX/0020;->A1Q(II)Z

    move-result v3

    const/16 v0, 0x11

    new-instance v2, LX/0inj;

    invoke-direct {v2, v5, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0ebB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0ebB;->A00:I

    iput-object v9, v1, LX/0ebB;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ebB;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0ebB;->A05:Z

    iput-object v2, v1, LX/0ebB;->A03:LX/1aXn;

    iput-boolean v0, v1, LX/0ebB;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    const/4 v4, 0x0

    goto :goto_18

    :cond_2b
    instance-of v0, v1, LX/0UGS;

    if-eqz v0, :cond_2e

    iget v5, v5, LX/0IJO;->A01:I

    iget-object v7, v4, LX/0ihq;->A04:Ljava/lang/Object;

    check-cast v7, LX/0S7I;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v10}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v9

    iget-object v1, v7, LX/0S7I;->A06:LX/0IJN;

    iget-object v0, v1, LX/0IJN;->A04:LX/0IIj;

    invoke-virtual {v0, v9}, LX/0IIj;->A01(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0S7I;->A06:LX/0IJN;

    iget-object v0, v0, LX/0IJN;->A04:LX/0IIj;

    iget-object v0, v0, LX/0IIj;->A01:LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, v9}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v4, v0, LX/0ESL;->A01:Ljava/lang/String;

    :goto_1a
    invoke-static {v9, v5}, LX/0020;->A1Q(II)Z

    move-result v3

    const/16 v0, 0x12

    new-instance v2, LX/0inj;

    invoke-direct {v2, v1, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0ebB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0ebB;->A00:I

    iput-object v8, v1, LX/0ebB;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0ebB;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0ebB;->A05:Z

    iput-object v2, v1, LX/0ebB;->A03:LX/1aXn;

    iput-boolean v0, v1, LX/0ebB;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    const/4 v4, 0x0

    goto :goto_1a

    :cond_2d
    return-object v6

    :cond_2e
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_5
    iget-object v3, v4, LX/0ihq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v4, LX/0ihq;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v4, LX/0ihq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v4, LX/0ihq;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ihq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0d0S;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iJQ;

    iget-object v0, v5, LX/0d0S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0iOJ;->A00(Lcom/instagram/common/session/UserSession;LX/0iJQ;)LX/0d19;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    invoke-static {v3}, LX/0j1l;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIW;

    invoke-static {v0}, LX/0j1A;->A00(LX/0gIW;)LX/0d16;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jOy;

    iget-object v1, v5, LX/0d0S;->A09:Ljava/util/List;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/0C4C;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_1d

    :pswitch_6
    iget-object v0, v4, LX/0ihq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpf;

    iget-object v1, v4, LX/0ihq;->A01:Ljava/lang/Object;

    iget-object v3, v4, LX/0ihq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nWy;

    iget-object v7, v4, LX/0ihq;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/text/Spannable;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_38

    iget-object v6, v0, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v4, LX/0ihq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oVT;

    iget-object v9, v0, LX/0vpf;->A06:Ljava/lang/String;

    if-nez v9, :cond_32

    const-string v9, ""

    :cond_32
    iget-object v10, v0, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0vpf;->A09:Ljava/lang/String;

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    iget-object v5, v2, LX/0oVT;->A00:Landroid/app/Application;

    invoke-static {v5}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v12

    if-nez v7, :cond_33

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v7

    :cond_33
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0tPe;->A00(LX/0nWy;)LX/0fZz;

    move-result-object v8

    new-instance v4, LX/0bCV;

    invoke-direct/range {v4 .. v12}, LX/0bCs;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/Spannable;LX/0fZz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VSJ;->A00:LX/0VSJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_1e
    invoke-virtual {v4, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    :cond_34
    return-object v4

    :cond_35
    sget-object v0, LX/0VSK;->A00:LX/0VSK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_1e

    :cond_36
    sget-object v0, LX/0VSB;->A00:LX/0VSB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_1e

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
