.class public final LX/0e9Y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0e9Y;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    iput p4, p0, LX/0e9Y;->$t:I

    const/16 v0, 0x15

    if-eq p4, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0e9Y;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x8

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p2, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p3, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0e9Y;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x19

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_1

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x1a

    .line 1073741831
    .line 1073741832
    if-eq p4, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p2, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p3, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    iput-object p1, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    :goto_0
    const/4 v0, 0x1

    .line 1073741841
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741842
    .line 1073741843
    .line 1073741844
    return-void

    .line 1073741845
    :cond_0
    iput-object p2, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    iput-object p3, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 1073741848
    .line 1073741849
    iput-object p1, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    .line 1073741850
    .line 1073741851
    goto :goto_0

    .line 1073741852
    :cond_1
    iput-object p2, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 1073741853
    .line 1073741854
    iput-object p1, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 1073741855
    .line 1073741856
    iput-object p3, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    .line 1073741857
    .line 1073741858
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0e9Y;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2d

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p3, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0e9Y;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x11

    .line 1342177283
    .line 1342177284
    if-eq p4, v0, :cond_1

    .line 1342177285
    .line 1342177286
    const/16 v0, 0x38

    .line 1342177287
    .line 1342177288
    iput-object p3, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    if-eq p4, v0, :cond_0

    .line 1342177291
    .line 1342177292
    iput-object p1, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    iput-object p2, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 1342177295
    .line 1342177296
    :goto_0
    const/4 v0, 0x1

    .line 1342177297
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1342177298
    .line 1342177299
    .line 1342177300
    return-void

    .line 1342177301
    :cond_0
    iput-object p1, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 1342177302
    .line 1342177303
    goto :goto_1

    .line 1342177304
    :cond_1
    iput-object p3, p0, LX/0e9Y;->A00:Ljava/lang/Object;

    .line 1342177305
    .line 1342177306
    iput-object p1, p0, LX/0e9Y;->A02:Ljava/lang/Object;

    .line 1342177307
    .line 1342177308
    :goto_1
    iput-object p2, p0, LX/0e9Y;->A01:Ljava/lang/Object;

    .line 1342177309
    .line 1342177310
    goto :goto_0
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;
    .locals 1

    new-instance v0, LX/0e9Y;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0e9Y;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v5, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0xcc

    invoke-static {v1}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v4

    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v2, LX/0eSe;

    invoke-direct {v2, v3, v1}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v1, 0x166dff10

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "hymo_team_responses"

    invoke-static {v6, v1, v4, v2, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-object v0, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a5s;

    check-cast v0, LX/0YfM;

    iget-boolean v0, v0, LX/0YfM;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0uew;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "hymo_team_responses_loading"

    :goto_0
    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    :goto_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v12

    :pswitch_0
    check-cast v12, LX/0pTE;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bsF;

    iget-object v4, v1, LX/0bsF;->A04:LX/08RK;

    iget-object v1, v4, LX/08RK;->A00:LX/04sn;

    iget-object v1, v1, LX/04sn;->A0B:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ieZ;

    sget-object v3, LX/08Re;->A00:LX/08Re;

    iget-object v2, v1, LX/0ieZ;->A0G:LX/0hP5;

    new-instance v1, LX/08Rn;

    invoke-direct {v1, v3, v2, v12}, LX/08Rn;-><init>(LX/0qDF;LX/0hP5;LX/0pTE;)V

    move-object v12, v1

    :cond_2
    iget-object v1, v4, LX/08RK;->A00:LX/04sn;

    iget-object v1, v1, LX/04sn;->A0E:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0prV;

    invoke-static {v12, v0}, LX/0ieZ;->A01(LX/0pTE;LX/0prV;)LX/0kNR;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v12}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v3

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/16 v1, 0x98

    new-instance v7, LX/0SZ4;

    invoke-direct {v7, v1}, LX/0SZ4;-><init>(I)V

    const/16 v1, 0x42

    invoke-static {v2, v1}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v2

    const v1, 0x6cb9f1ad

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const-string v5, "header_content"

    const-string v4, "header"

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-object v8, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    const/16 v1, 0x1de

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    const/16 v1, 0x1df

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0R8Q;

    invoke-direct {v1, v2, v0}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7671d2a4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const-string v4, "collection"

    invoke-virtual/range {v3 .. v8}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, LX/0Fzy;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/0gSM;->A00:LX/0gSM;

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qTw;

    iget-object v9, v1, LX/0qTw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v11, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v11, LX/05GE;

    iget-object v10, v1, LX/0qTw;->A04:LX/0Ncd;

    iget-object v13, v1, LX/0qTw;->A05:LX/05PD;

    invoke-virtual/range {v7 .. v13}, LX/0gSM;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0slm;LX/0Fzy;LX/05PD;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v5, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0xb5

    invoke-static {v1}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v4

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v2, v3, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x10ac40a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x1774

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v1, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v5, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x68

    new-instance v4, LX/0U2S;

    invoke-direct {v4, v1}, LX/0U2S;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0BSa;

    invoke-direct {v2, v3, v1}, LX/0BSa;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5e903e9

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x479

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v4, v2, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-object v0, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0udt;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "spinner"

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YMK;

    iget-object v10, v4, LX/0YMK;->A00:LX/02bQ;

    const/16 v1, 0x1b0

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v7

    const/16 v1, 0x191

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v8

    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34151165

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "chat_setting"

    goto/16 :goto_c

    :pswitch_7
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v8

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_23

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0foJ;

    invoke-direct {v1, v0, v4, v6, v7}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55eb29ff

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v8, v2, v2, v2, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move v1, v3

    goto :goto_2

    :pswitch_8
    check-cast v12, LX/1aQl;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v1, 0x1a7

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iget-object v6, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/16 v0, 0x181

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x99

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v0, v7, v2}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9a

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v0, v7, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x26

    new-instance v0, LX/0RsH;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v3, v2, v4}, LX/1aQl;->A01(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x17f

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/1Oti;

    invoke-direct {v1, v3, v2, v0}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6946bc50

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_a
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x2b

    new-instance v6, LX/0dSc;

    invoke-direct {v6, v1}, LX/0dSc;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    new-instance v1, LX/0E4e;

    invoke-direct {v1, v3, v2, v0}, LX/0E4e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x4c782c49    # 6.505706E7f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "caption_add_on_pills"

    goto/16 :goto_f

    :pswitch_b
    invoke-static {v12}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v4

    iget-object v10, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v1, 0x9e

    invoke-static {v1}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v7

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v2, v3, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x211365cc

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/4 v8, 0x0

    const-string v5, "sticker_pack_style"

    goto/16 :goto_d

    :pswitch_c
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v5, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x9d

    invoke-static {v1}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v4

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v2, v3, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3f365200

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "StickerFactoryPreset"

    invoke-static {v6, v0, v4, v1, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v12, LX/0rzs;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    iget-object v1, v1, LX/0G2x;->A0Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lIl;

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N69;

    iget-object v0, v0, LX/0N69;->A01:Ljava/lang/String;

    invoke-virtual {v2, v12, v0, v1}, LX/0lIl;->A01(LX/0rzs;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v12}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v6

    iget-object v5, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x229

    invoke-static {v1}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v4

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0gHz;

    invoke-direct {v1, v2, v3, v0}, LX/0gHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x72419af2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v1, v5}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v12, LX/1aQl;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/1Ouf;

    invoke-direct {v1, v0, v2, v5, v3}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13bea3b1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-interface {v12, v1, v0, v2, v4}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v12, LX/1aQl;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bJM;

    iget-object v6, v1, LX/0bJM;->A05:Ljava/util/List;

    iget-object v5, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x59

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v6, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0RsH;

    invoke-direct {v0, v1, v6, v4, v5}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v2, v3}, LX/1aQl;->A00(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJM;

    iget-object v1, v1, LX/0bJM;->A05:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xwb;

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fdO;

    iget-object v1, v1, LX/0fdO;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8t;

    iget-object v1, v1, LX/0S8t;->A00:LX/0bNZ;

    invoke-virtual {v1, v3}, LX/0bNZ;->A06(I)V

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kcZ;

    iget-object v0, v2, LX/0Xwb;->A03:LX/0HiU;

    invoke-interface {v1, v0}, LX/0kcZ;->Fqy(LX/0HiU;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlK;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0XlK;->A05:Ljava/lang/String;

    :cond_4
    :goto_3
    invoke-interface {v2, v12, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_13
    invoke-static {v12}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v4

    const/16 v1, 0x7a

    new-instance v8, LX/0SZ4;

    invoke-direct {v8, v1}, LX/0SZ4;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pfL;

    const/16 v1, 0x2d

    new-instance v2, LX/0SHT;

    invoke-direct {v2, v3, v1}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v1, -0x474a649d

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v5, "header"

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v10, v3, LX/0pfL;->A02:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x7b

    new-instance v8, LX/0SZ4;

    invoke-direct {v8, v1}, LX/0SZ4;-><init>(I)V

    sget-object v9, LX/0ubq;->A00:Lkotlin/jvm/functions/Function3;

    const-string v5, "empty"

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    const/16 v1, 0x5c

    new-instance v7, LX/0U2S;

    invoke-direct {v7, v1}, LX/0U2S;-><init>(I)V

    const/16 v1, 0x82

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v3, v2, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5a49b1c8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v0, 0x1460

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v4 .. v10}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v12}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v4

    iget-object v9, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    const/16 v1, 0x81

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    const/16 v1, 0x50

    new-instance v7, LX/09t2;

    invoke-direct {v7, v1}, LX/09t2;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v3, v2, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2cbfc124

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const-string v5, "languages"

    invoke-virtual/range {v4 .. v9}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a41;

    iget-object v1, v2, LX/0a41;->A0I:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Now;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0olF;

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SGm;

    iget-object v2, v2, LX/0a41;->A03:LX/0VGf;

    sget-wide v0, LX/0SGm;->A08:J

    iget-object v0, v3, LX/0SGm;->A01:LX/0C6e;

    invoke-virtual {v4, v0, v2, v5}, LX/0olF;->E6I(LX/0C6e;LX/0VGf;LX/0Now;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SIh;

    iget-object v2, v1, LX/0SIh;->A01:LX/0TNN;

    iget-object v0, v2, LX/0TNN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_7
    iget-object v0, v2, LX/0TNN;->A01:LX/0eVq;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v1, LX/0SIh;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0WdW;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    check-cast v12, LX/0vbm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/1Oqf;

    invoke-direct {v1, v0, v5, v4, v2}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4f9b5ff7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_4

    :pswitch_18
    check-cast v12, LX/0vbm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/1Oqg;

    invoke-direct {v1, v0, v2, v4, v5}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e57928

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_5

    :pswitch_19
    check-cast v12, LX/0vbm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v1, 0x79

    new-instance v2, LX/0eT6;

    invoke-direct {v2, v1}, LX/0eT6;-><init>(I)V

    const v1, 0x41544bc5

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_6

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XtD;

    iget-object v1, v1, LX/0XtD;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0ubC;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v12, v1}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    :cond_9
    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XtD;

    iget-object v1, v1, LX/0XtD;->A03:LX/02bQ;

    iget-object v4, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v4, v2, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6cea2ff5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_7

    :pswitch_1a
    check-cast v12, LX/0vbm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v2, LX/1Nyz;

    invoke-direct {v2, v3, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, -0xc2a9a61

    invoke-static {v12, v2, v1}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/1Nzu;

    invoke-direct {v1, v3, v2, v0}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4a413088    # 3165218.0f

    invoke-static {v12, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v12, LX/0vbm;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v4, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q2P;

    iget-object v2, v4, LX/0q2P;->A00:LX/02bQ;

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/0q2P;->A03:LX/02bQ;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_a
    iget-object v6, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v6, v2, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x42ca2500

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto :goto_8

    :cond_b
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0q2P;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x13

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v5, v4, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7251f9ca

    invoke-static {v12, v1, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v12, LX/0qwR;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A3M:LX/0nB8;

    invoke-static {v1, v2, v12}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v12, LX/0qwR;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A5O:LX/0nB8;

    iget-object v1, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/10Yj;->A09(LX/0nB8;LX/0d68;Ljava/lang/String;)V

    iget-object v0, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-interface {v0, v4}, LX/0ryx;->HrI(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v4, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pz2;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0pz2;->A02:LX/02bQ;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/1Oqg;

    invoke-direct {v2, v1, v5, v4, v3}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x208e59c6

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "timeline"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_c
    iget-object v3, v4, LX/0pz2;->A01:LX/02bQ;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0x1c

    new-instance v2, LX/1Osc;

    invoke-direct {v2, v3, v1}, LX/1Osc;-><init>(LX/02bQ;I)V

    const v1, 0x3e7c2ae3

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "three_stars"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_d
    iget-object v3, v4, LX/0pz2;->A00:LX/0qK6;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/1Oqg;

    invoke-direct {v1, v0, v4, v3, v2}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4d646902    # 2.3950544E8f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "starters"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v3, LX/0qK6;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0qK6;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v0, 0x4

    new-instance v1, LX/1Oqg;

    invoke-direct {v1, v0, v4, v3, v2}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29c8d139

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "bench"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_f
    iget-object v0, v3, LX/0qK6;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0qK6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_10
    const/4 v0, 0x5

    new-instance v1, LX/1Oqg;

    invoke-direct {v1, v0, v4, v3, v2}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5e50210

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "managers"

    goto/16 :goto_0

    :pswitch_1f
    check-cast v12, LX/0jfa;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0jfa;->A09:Ljava/lang/Long;

    if-eqz v4, :cond_11

    iget-object v3, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v3, LX/0sAA;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0sAA;->H78(J)V

    :cond_11
    invoke-virtual {v12}, LX/0jfa;->A00()LX/0Oq9;

    move-result-object v3

    iget-object v1, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AFB;

    invoke-virtual {v1, v3}, LX/0AFB;->A09(LX/0Oq9;)V

    iget-object v0, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    if-eqz v2, :cond_0

    iget-object v1, v12, LX/0jfa;->A0I:Ljava/lang/String;

    iget-object v0, v12, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v4, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0xcd

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v1}, LX/0SH8;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v3, v2, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x36cc2f5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "recap_style_card"

    goto/16 :goto_f

    :pswitch_21
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0xcc

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v1}, LX/0SH8;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v3, v2, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x26819293

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "recap_format_section_card"

    goto/16 :goto_f

    :pswitch_22
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Pnm;

    iget-object v1, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/0wly;->A01(LX/03GK;LX/1Pnm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x1a

    new-instance v6, LX/0U8q;

    invoke-direct {v6, v1}, LX/0U8q;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/1Oti;

    invoke-direct {v1, v2, v3, v0}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x120103db

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "madrid_connections_follow_contact"

    goto/16 :goto_f

    :pswitch_24
    check-cast v12, Ljava/lang/Number;

    const/4 v1, 0x0

    if-nez v12, :cond_12

    iget-object v0, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0vfs;

    iget-wide v4, v1, LX/0vfs;->A00:J

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_13

    :goto_9
    if-eqz v6, :cond_0

    iget-object v0, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v5, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x2e

    new-instance v4, LX/0U2S;

    invoke-direct {v4, v1}, LX/0U2S;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v3, v2, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6b6e7873

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "series_top_liked_episode"

    invoke-static {v6, v0, v4, v1, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0xa3

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v6

    iget-object v3, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v3, v2, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3504d668

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "series_episode_metric_filter"

    goto/16 :goto_f

    :pswitch_27
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    iget-object v1, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_28
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v8

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_23

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/1Oqf;

    invoke-direct {v1, v0, v7, v6, v4}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x15125aa7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v8, v2, v2, v2, v0}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move v1, v3

    goto :goto_b

    :pswitch_2a
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v10, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v1, 0x5a

    new-instance v7, LX/0SRR;

    invoke-direct {v7, v1}, LX/0SRR;-><init>(I)V

    const/16 v1, 0x5b

    new-instance v8, LX/0SRR;

    invoke-direct {v8, v1}, LX/0SRR;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v2, v3, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xb0d766c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v6, "ClipsTimelineCropMode"

    goto/16 :goto_c

    :pswitch_2b
    invoke-static {v12}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const/16 v1, 0xbd

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v6

    iget-object v3, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5726e7d6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const-string v7, "album_item"

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v12}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kyV;

    iget-object v4, v0, LX/0kyV;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0kyV;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Z52;->A02(Landroid/content/Context;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x12

    new-instance v6, LX/0T7W;

    invoke-direct {v6, v1}, LX/0T7W;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v3, v2, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x260ccba6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "dialDevices"

    goto/16 :goto_f

    :pswitch_2e
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v6, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v1, 0x29

    new-instance v4, LX/0SRT;

    invoke-direct {v4, v1}, LX/0SRT;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v2, LX/0gc6;

    invoke-direct {v2, v3, v1}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v1, -0x6f049887

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "tvTargets"

    invoke-static {v5, v1, v4, v2, v6}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/1Nzd;

    invoke-direct {v1, v2, v0}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4ddd3904

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "notSeeing"

    const-string v0, "tvNotSeeing"

    invoke-virtual {v5, v1, v1, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TO1;

    iget-object v10, v1, LX/0TO1;->A00:LX/02bQ;

    const/16 v1, 0x98

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v7

    const/16 v1, 0x79

    new-instance v8, LX/0T4G;

    invoke-direct {v8, v1}, LX/0T4G;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v1, LX/0E4e;

    invoke-direct {v1, v3, v2, v0}, LX/0E4e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x6397ecd0

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v0, 0x117d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-virtual/range {v5 .. v10}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_30
    check-cast v12, LX/1YAE;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    const/16 v1, 0x15

    new-instance v13, LX/0qpp;

    invoke-direct {v13, v4, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x789541f7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v0, 0x9

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v14

    invoke-interface/range {v12 .. v17}, LX/1YAE;->EeV(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oBy;

    iget-object v0, v0, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/0RU1;

    invoke-static {v0}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0V73;->A0l(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_32
    check-cast v12, LX/1aQl;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v8, LX/0oiN;

    iget-object v7, v8, LX/0oiN;->A01:Ljava/util/List;

    const/16 v2, 0x1e

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v2}, LX/0e2c;-><init>(I)V

    iget-object v6, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x16

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v7, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v7, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v4, LX/1Owi;

    invoke-direct/range {v4 .. v9}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4, v2, v0, v3}, LX/1aQl;->A02(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_33
    check-cast v12, LX/1aQl;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v1, 0x34

    invoke-static {v1}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v2

    iget-object v6, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x13

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v0, v7, v2}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v0, v7, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    new-instance v0, LX/1Ozd;

    invoke-direct {v0, v1, v5, v7, v6}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v3, v2, v4}, LX/1aQl;->A01(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_34
    check-cast v12, LX/1aQl;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v1, 0x32

    invoke-static {v1}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v2

    iget-object v6, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x11

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v0, v7, v2}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x12

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v0, v7, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    new-instance v0, LX/1Ozd;

    invoke-direct {v0, v1, v5, v7, v6}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v3, v2, v4}, LX/1aQl;->A01(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_35
    check-cast v12, LX/1aQl;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v8, LX/0yaM;

    iget-boolean v1, v8, LX/0yaM;->A06:Z

    if-eqz v1, :cond_14

    sget-object v3, LX/0ttj;->A00:LX/01yc;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-interface {v12, v2, v0, v3, v1}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_1

    :cond_14
    iget-object v10, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Rws;

    invoke-direct {v1, v0, v9, v8, v10}, LX/0Rws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3512ce88    # -7772348.0f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v12, v4, v4, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v7, v8, LX/0yaM;->A05:Ljava/util/List;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xf

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v1, v7, v3}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    new-instance v5, LX/1Owi;

    invoke-direct/range {v5 .. v10}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v5, v4, v0, v2}, LX/1aQl;->A01(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_36
    invoke-static {v12}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v4

    iget-object v10, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v1, 0x13

    new-instance v7, LX/0U2S;

    invoke-direct {v7, v1}, LX/0U2S;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/1Ozg;

    invoke-direct {v1, v2, v3, v0}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x44b0d613

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/4 v8, 0x0

    const-string v5, "ai_profile_content_images"

    :goto_d
    const/16 v0, 0x32

    new-instance v6, LX/09t2;

    invoke-direct {v6, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v4 .. v10}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_37
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v4, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ya7;

    iget-object v5, v4, LX/0ya7;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0ya7;->A00:Ljava/lang/String;

    if-eqz v5, :cond_15

    if-eqz v3, :cond_15

    const/4 v1, 0x2

    new-instance v2, LX/1Nzy;

    invoke-direct {v2, v5, v3, v1}, LX/1Nzy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x42227f86

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "creation_deprecation_banner"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_15
    iget-boolean v1, v4, LX/0ya7;->A04:Z

    if-eqz v1, :cond_16

    sget-object v2, LX/0ufo;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "card_shimmer"

    :goto_e
    invoke-virtual {v6, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0Rws;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0Rws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1ca72ed5    # -3.999569E21f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "template_card"

    goto/16 :goto_0

    :cond_16
    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/1Nyw;

    invoke-direct {v2, v3, v1}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v1, 0xd016306

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "create_custom_ai_card_title"

    invoke-virtual {v6, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/0ufo;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "topic_picker_screen_v2_title"

    goto :goto_e

    :pswitch_38
    invoke-static {v12}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v6

    iget-object v5, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v1, 0x26

    invoke-static {v1}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v4

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0gHz;

    invoke-direct {v1, v2, v3, v0}, LX/0gHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x43503abd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ai_characters_v2v_restyle"

    invoke-static {v6, v0, v4, v1, v5}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_39
    invoke-static {v12}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x16

    new-instance v6, LX/0SST;

    invoke-direct {v6, v1}, LX/0SST;-><init>(I)V

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v2, v3, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x29c819e4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "voice_effect_overlay_content_items"

    :goto_f
    invoke-static {v5, v0, v6, v1, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-static {v12}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v6

    iget-object v5, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    sget-object v4, LX/1Pa3;->A00:LX/1Pa3;

    iget-object v3, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0dtG;

    invoke-direct {v1, v2, v3, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x737a894a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "tts_voice"

    invoke-static {v6, v0, v4, v1, v5}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_1

    :pswitch_3b
    check-cast v12, LX/0tmh;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oiC;

    iget-object v5, v1, LX/0oiC;->A00:LX/02bR;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v4

    iget-object v3, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v17

    const/16 v0, 0x9

    new-instance v13, LX/0qqc;

    invoke-direct {v13, v0, v5, v4}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    new-instance v14, LX/0qqc;

    invoke-direct {v14, v0, v5, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    new-instance v1, LX/1Ouf;

    invoke-direct {v1, v0, v3, v2, v5}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4297e015

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/4 v15, 0x0

    invoke-interface/range {v12 .. v17}, LX/0tmh;->EeU(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    goto/16 :goto_1

    :pswitch_3c
    sget-object v4, LX/0Ikx;->A00:LX/0Ikx;

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RWY;

    iget-object v7, v2, LX/0RWY;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1c3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/03lx;

    invoke-direct {v6, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0RWY;->A00:LX/0j2M;

    iget-object v8, v1, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v11, v1, LX/0j2M;->A01:Ljava/lang/String;

    sget-object v5, LX/0XMB;->A06:LX/0XMB;

    iget-object v12, v1, LX/0j2M;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0Ikx;->A0C(LX/0XMB;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hIg;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0hIg;->A00:Ljava/lang/String;

    :goto_10
    invoke-interface {v2, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_17
    move-object v0, v3

    goto :goto_10

    :pswitch_3d
    check-cast v12, LX/0Urz;

    iget-object v1, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vbq;

    iget-object v4, v1, LX/0vbq;->A00:Ljava/util/List;

    iget-object v2, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v1, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nYO;

    instance-of v5, v7, LX/0ewh;

    if-eqz v5, :cond_1a

    const/4 v8, 0x0

    new-instance v9, LX/0dvx;

    invoke-direct {v9, v7, v8}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    move-object v5, v7

    check-cast v5, LX/0ewh;

    iget v5, v5, LX/0ewh;->A00:I

    if-nez v5, :cond_19

    const/4 v10, 0x0

    :goto_12
    new-instance v13, LX/0T0q;

    invoke-direct {v13, v7, v3, v8}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    iget-object v6, v12, LX/0Urz;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v8, 0x2

    new-instance v7, LX/0F0d;

    invoke-direct/range {v7 .. v13}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x6aa64e33

    invoke-static {v7, v5}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    :goto_13
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_19
    new-instance v6, LX/1Nyz;

    invoke-direct {v6, v7, v8}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v5, -0x731428a5

    invoke-static {v6, v5}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    goto :goto_12

    :cond_1a
    instance-of v5, v7, LX/0ex9;

    if-eqz v5, :cond_1e

    check-cast v7, LX/0ex9;

    if-eqz v2, :cond_18

    iget v6, v7, LX/0ex9;->A00:I

    iget-object v9, v7, LX/0ex9;->A02:Landroid/view/textclassifier/TextClassification;

    iget-object v8, v7, LX/0ex9;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    if-gez v6, :cond_1c

    const/4 v7, 0x0

    new-instance v15, LX/0RF3;

    invoke-direct {v15, v9, v7}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_1b

    new-instance v6, LX/0SHT;

    invoke-direct {v6, v8, v7}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v5, -0x42f30a7b

    invoke-static {v6, v5}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    :cond_1b
    new-instance v8, LX/0a0f;

    invoke-direct {v8, v2, v9, v7}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_14
    sget-object v17, LX/067b;->A00:LX/04fZ;

    iget-object v6, v12, LX/0Urz;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v14, 0x2

    new-instance v13, LX/0F0d;

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x6aa64e33

    invoke-static {v13, v5}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    goto :goto_13

    :cond_1c
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x1

    new-instance v15, LX/0RF3;

    invoke-direct {v15, v7, v5}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_1d

    new-instance v6, LX/0SHT;

    invoke-direct {v6, v8, v5}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v5, 0x41eeb29c

    invoke-static {v6, v5}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    :cond_1d
    const/16 v5, 0xa

    new-instance v8, LX/0VZH;

    invoke-direct {v8, v7, v5}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :cond_1e
    instance-of v5, v7, LX/0exd;

    if-eqz v5, :cond_18

    iget-object v6, v12, LX/0Urz;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v5, LX/0G31;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_13

    :pswitch_3e
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v1, v2}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v4, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qwK;

    iget-object v1, v4, LX/0qwK;->A03:LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v4}, LX/0qwK;->A00()Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bJM;

    iget v2, v1, LX/0bJM;->A01:I

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_20

    :cond_1f
    invoke-virtual {v4}, LX/0qwK;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    const/16 v0, 0x3c

    goto :goto_16

    :pswitch_40
    iget-object v4, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wt9;

    iget-object v1, v4, LX/0Wt9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v1, :cond_21

    iget-object v2, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0U8v;

    invoke-virtual {v2}, LX/0U8v;->A0A()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v2, LX/0U8v;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    :goto_15
    instance-of v1, v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_21

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_21

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x8

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v2, v4, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1ebe1e71

    invoke-static {v3, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_21
    const/16 v0, 0x13

    :goto_16
    new-instance v12, LX/0SXJ;

    invoke-direct {v12, v0}, LX/0SXJ;-><init>(I)V

    return-object v12

    :cond_22
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_41
    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0e9Y;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0e9Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0e9Y;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/4 v0, 0x1

    new-instance v1, LX/0e9J;

    invoke-direct {v1, v12, v0}, LX/0e9J;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2b5aaa3f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-static {v4, v0, v2, v3, v1}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v12

    return-object v12

    :cond_23
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3e
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_41
        :pswitch_2a
        :pswitch_40
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_3f
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
