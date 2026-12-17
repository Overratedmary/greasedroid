.class public final LX/0SYF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0SYF;->$t:I

    iput-object p2, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0SYF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0SYF;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0SYF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0SYF;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0SYF;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0SYF;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    const/16 v8, 0x15

    :goto_0
    new-instance v3, LX/0SYF;

    invoke-direct/range {v3 .. v8}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SYF;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SYF;->A00:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0SYF;

    invoke-direct {v3, v0, v1, p2}, LX/0SYF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p1, v3, LX/0SYF;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v3, LX/0SYF;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SYF;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_9
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SYF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SYF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LX/0SYF;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v8, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gOn;

    iget-object v1, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    invoke-static {v1, v8}, LX/0gOn;->A00(Landroid/content/ContentResolver;LX/0gOn;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-static {v1, v8}, LX/0gOn;->A01(Lcom/instagram/common/gallery/Medium;LX/0gOn;)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, v0, LX/0SYF;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v2, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v4, v7, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-wide v2, v3, Lcom/instagram/common/gallery/Medium;->A0F:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v8, LX/0gOn;->A07:LX/021X;

    invoke-interface {v1, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :goto_0
    iget-object v0, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gOn;

    iget-object v0, v0, LX/0gOn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gOn;

    iget-object v0, v0, LX/0gOn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tQ9;

    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0tQ9;->A01:LX/0vMg;

    iget v0, v0, LX/0vMg;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0oky;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0oky;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_12

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/model/DialDevice;

    sget-object v1, LX/0zlt;->A00:LX/02ao;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Device discovered: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xzx;

    invoke-static {v1, v3, v2}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0SYF;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hEl;

    invoke-virtual {v5}, LX/0hEl;->ELS()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YXd;

    iget-object v4, v1, LX/0YXd;->A0K:LX/0UAB;

    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Discovery failed"

    :cond_2
    new-instance v3, LX/0hGk;

    invoke-direct {v3, v1}, LX/0hGk;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v1, LX/0eyZ;

    invoke-direct {v1, v5, v3, v2}, LX/0eyZ;-><init>(LX/0rok;LX/0qlm;Ljava/lang/Long;)V

    invoke-interface {v4, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YXd;

    iget-object v0, v2, LX/0YXd;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0YXd;->A05(LX/0YXd;J)V

    goto/16 :goto_12

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rok;

    invoke-interface {v1}, LX/0rok;->ELS()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v3, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v3, LX/07p6;

    iget-object v2, v0, LX/0SYF;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x13

    invoke-static {v2, v3, v1, v0}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_12

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SYF;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0SYF;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v3, "\n"

    invoke-static {v6, v5, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/16 v1, 0x10

    new-instance v2, LX/03SK;

    invoke-direct {v2, v1}, LX/03SK;-><init>(I)V

    sget-object v16, LX/04nN;->A02:LX/04nN;

    const v22, 0xfffb

    const-wide/16 v23, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_2
    const-string v1, "=== DEBUG METADATA ===\n"

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    new-instance v12, LX/04nY;

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_3
    const-string v1, "\n--- Status ---\n"

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    const-string v1, "Scan State: "

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v12, LX/04nY;

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_4
    invoke-static {v6}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    const-string v1, "Permission State: "

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v12, LX/04nY;

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_5
    invoke-static {v5}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    const-string v1, "Total Devices: "

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v12, LX/04nY;

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0lbM;

    iget-boolean v1, v1, LX/0lbM;->A04:Z

    if-eqz v1, :cond_4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v1, "Eligible Devices: "

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v12, LX/04nY;

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0lbM;

    iget-object v4, v1, LX/0lbM;->A01:LX/0dIp;

    instance-of v1, v4, LX/0YuW;

    if-eqz v1, :cond_7

    check-cast v4, LX/0YuW;

    iget-object v1, v4, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    iget-object v1, v1, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    if-eqz v1, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v1, v4, LX/0YuY;

    if-nez v1, :cond_6

    instance-of v1, v4, LX/0Yuc;

    if-nez v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "Devices supporting Fling: "

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v12, LX/04nY;

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v0, "\nNo devices discovered yet\n"

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v9, LX/0lbM;

    iget-object v10, v9, LX/0lbM;->A01:LX/0dIp;

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v16

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v22

    move-wide/from16 v36, v23

    move-wide/from16 v38, v23

    move-wide/from16 v40, v23

    move-wide/from16 v42, v23

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n--- Device "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ---\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    const-string v0, "Display Name: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_a
    invoke-virtual {v10}, LX/0dIp;->A01()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    const-string v0, "Device Key: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_b
    invoke-virtual {v10}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    const-string v0, "IP Address: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_c
    move-object v1, v10

    instance-of v7, v10, LX/0Yuc;

    if-eqz v7, :cond_c

    check-cast v1, LX/0Yuc;

    iget-object v1, v1, LX/0Yuc;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_c
    instance-of v0, v10, LX/0YuY;

    if-eqz v0, :cond_d

    check-cast v1, LX/0YuY;

    iget-object v1, v1, LX/0YuY;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_d
    check-cast v1, LX/0YuW;

    iget-object v1, v1, LX/0YuW;->A03:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_4
    const-string v6, "N/A"

    if-nez v1, :cond_e

    move-object v1, v6

    :cond_e
    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    const-string v0, "Device Type: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_e
    instance-of v0, v10, LX/0YuW;

    if-eqz v0, :cond_f

    const-string v1, "DIAL\n"

    :goto_5
    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    instance-of v1, v10, LX/0YuY;

    if-eqz v1, :cond_10

    const-string v1, "Google Cast\n"

    goto :goto_5

    :cond_10
    if-eqz v7, :cond_22

    const-string v1, "Samsung TV\n"

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_6
    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    const-string v5, "Model Info: "

    const-string v4, "Manufacturer: "

    const-string v1, "UDN: "

    const-string v8, "USN: "

    if-eqz v0, :cond_19

    check-cast v10, LX/0YuW;

    iget-object v7, v10, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v2, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_f
    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v10, v0, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_10
    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v6

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    const-string v0, "Port: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_11
    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v0, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object v1, v6

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_8
    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    invoke-virtual {v2, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_12
    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v6

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    invoke-virtual {v2, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_13
    invoke-virtual {v7}, Lcom/instagram/casting/model/DialDevice;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v6, v0

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    const-string v0, "Is FireTV: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_14
    invoke-virtual {v7}, Lcom/instagram/casting/model/DialDevice;->A03()Z

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    const-string v0, "Supports Wakeup: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_15
    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v0, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    if-eqz v1, :cond_20

    const-string v0, "Wakeup Timeout: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_16
    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v0, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "s\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_19
    instance-of v0, v10, LX/0YuY;

    if-eqz v0, :cond_1a

    check-cast v10, LX/0YuY;

    iget-object v1, v10, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    const-string v0, "Route ID: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_17
    iget-object v1, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A04:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    goto/16 :goto_b

    :cond_1a
    if-eqz v7, :cond_21

    check-cast v10, LX/0Yuc;

    iget-object v7, v10, LX/0Yuc;->A00:Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v2, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_18
    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v10, v0, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_19
    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v6

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    invoke-virtual {v2, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_1a
    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v6

    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    invoke-virtual {v2, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_1b
    invoke-virtual {v7}, Lcom/instagram/casting/model/DialDevice;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v6, v0

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    goto :goto_b

    :goto_a
    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    :cond_20
    :goto_b
    const-string v0, "Is Eligible: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_1c
    iget-boolean v1, v9, LX/0lbM;->A04:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    const-string v0, "Is Animating: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_1d
    iget-boolean v1, v9, LX/0lbM;->A03:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    const-string v0, "Connection Failed: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v0, LX/04nY;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    :try_start_1e
    iget-boolean v1, v9, LX/0lbM;->A02:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    move v8, v11

    goto/16 :goto_3

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    :try_start_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v8}, LX/03SK;->A06(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v4}, LX/03SK;->A06(I)V

    throw v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ckg;

    iget-object v2, v1, LX/0ckg;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dQy;

    iget-object v4, v1, LX/0dQy;->A01:Ljava/util/Set;

    iget-object v5, v1, LX/0dQy;->A02:Ljava/util/Set;

    const/16 v1, 0x17

    new-instance v7, LX/0dyE;

    invoke-direct {v7, v1}, LX/0dyE;-><init>(I)V

    iget-object v1, v0, LX/0SYF;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v6, LX/0S26;

    invoke-direct {v6, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0d(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    goto/16 :goto_12

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v3, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_49

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v2

    :goto_c
    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v6, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v6, v3, v1, v2}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    iget-object v2, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v2, v0}, LX/0ge6;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x202

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gFy;

    iget-object v5, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    sget-object v4, LX/07dm;->A39:LX/07dm;

    invoke-virtual/range {v1 .. v7}, LX/0gFy;->A00(Landroid/app/Activity;LX/000X;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_23
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pe5;

    instance-of v1, v3, LX/06R3;

    if-eqz v1, :cond_49

    iget-object v2, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/06R3;

    iget-object v1, v3, LX/06R3;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v0, LX/057n;->A00:LX/057n;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v6, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YO5;

    invoke-static {v6}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v5

    if-eqz v5, :cond_49

    iget-object v4, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jdU;

    iget-object v3, v6, LX/0YO5;->A03:LX/0fEL;

    const/16 v0, 0x1d

    new-instance v1, LX/1Lcd;

    invoke-direct {v1, v0, v5, v4, v6}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v2, LX/1Lcd;

    invoke-direct {v2, v0, v5, v4, v6}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "checklist_impression"

    invoke-virtual {v3, v0, v1}, LX/0fEL;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget v1, v4, LX/0jdU;->A02:I

    if-lez v1, :cond_49

    iget v0, v4, LX/0jdU;->A00:I

    if-ne v0, v1, :cond_49

    const-string v0, "completed_impression"

    invoke-virtual {v3, v0, v2}, LX/0fEL;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_9
    iget-object v1, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Euq;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v5, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/0QPi;->Dm3()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_24

    const/16 v1, 0x3e8

    :cond_24
    int-to-long v0, v1

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    invoke-static {v4, v5, v3}, LX/01Ra;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QPi;)Ljava/lang/String;

    move-result-object v7

    const-string v2, ""

    if-nez v7, :cond_25

    move-object v7, v2

    :cond_25
    invoke-interface {v3}, LX/0QPi;->EOW()Z

    move-result v13

    invoke-interface {v3}, LX/0QPi;->DRk()LX/06bg;

    move-result-object v1

    sget-object v0, LX/06bg;->A06:LX/06bg;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/0QPi;->EcV()Z

    move-result v15

    invoke-interface {v3}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/0QPi;->BzF()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    move-object v9, v2

    :cond_26
    invoke-interface {v3}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v5

    invoke-interface {v3}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    if-nez v12, :cond_28

    :cond_27
    sget-object v12, LX/02bT;->A01:LX/02bT;

    :cond_28
    new-instance v4, LX/0vow;

    invoke-direct/range {v4 .. v15}, LX/0vow;-><init>(Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZ)V

    return-object v4

    :cond_29
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euq;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ULR;

    iget-object v1, v1, LX/0ULR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/01Ra;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QPi;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2a

    const-string v10, ""

    :cond_2a
    invoke-interface {v2}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-interface {v2}, LX/0QPi;->EOW()Z

    move-result v19

    invoke-interface {v2}, LX/0QPi;->EcV()Z

    move-result v20

    invoke-interface {v2}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v5

    invoke-interface {v2}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v17

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0gfT;->A03(LX/0QPi;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    invoke-interface {v2}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    new-instance v2, LX/0b9g;

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-direct/range {v2 .. v21}, LX/0b9g;-><init>(Lcom/instagram/clips/model/metadata/AudioPageMetadata;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v2

    :cond_2b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ggc;

    iget-object v2, v3, LX/0ggc;->A04:LX/0OrL;

    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, LX/11yd;

    if-nez v0, :cond_2c

    iget-object v0, v3, LX/0ggc;->A01:LX/11yd;

    :cond_2c
    invoke-virtual {v2, v0, v1}, LX/0OrL;->A00(LX/11yd;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ggc;

    iget-object v2, v1, LX/0ggc;->A04:LX/0OrL;

    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dW1;

    iget-object v1, v1, LX/0dW1;->A02:LX/02bQ;

    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, LX/11yd;

    invoke-virtual {v2, v0, v1}, LX/0OrL;->A00(LX/11yd;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v5, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UN1;

    iget-object v4, v6, LX/0UN1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03cA;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/0UN1;->A06:LX/0bu3;

    sget-object v0, LX/0bu3;->A03:LX/0bu3;

    if-ne v1, v0, :cond_2d

    iget-object v0, v6, LX/0UN1;->A07:Ljava/lang/String;

    :goto_d
    invoke-static {v3, v5, v4, v2, v0}, LX/0eD5;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0b9g;

    move-result-object v2

    iget-object v1, v6, LX/0UN1;->A05:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v7, v2, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    invoke-static {v1, v7, v0}, LX/0F7B;->A1Z(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v2, v10}, LX/0b9g;->A00(LX/0b9g;Z)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v5, LX/0olh;

    invoke-direct/range {v5 .. v10}, LX/0olh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v2

    :cond_2d
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v1, v2, :cond_2e

    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eq v1, v2, :cond_2e

    iget-object v1, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/051D;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aVn;)LX/051G;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/051I;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b9R;

    iget-object v1, v1, LX/0b9R;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fYk;

    iget-object v0, v0, LX/0fYk;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_10
    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BcX;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v1, :cond_49

    iget-object v4, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MKU;

    iget-object v5, v1, LX/0BcX;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0BcX;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0BcX;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0BcX;->A04:Ljava/lang/String;

    iget v11, v1, LX/0BcX;->A00:I

    iget-object v9, v1, LX/0BcX;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0BcX;->A01:LX/0KLa;

    iget-object v10, v1, LX/0BcX;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0BcX;->A02:LX/05jJ;

    invoke-static/range {v2 .. v11}, LX/0MKU;->A00(LX/0KLa;LX/05jJ;LX/0MKU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->H0k()V

    goto/16 :goto_12

    :pswitch_11
    iget-object v3, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVD;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v1

    invoke-static {v3}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iput-object v1, v2, LX/0UVD;->A0M:Ljava/io/File;

    goto/16 :goto_12

    :cond_2f
    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto/16 :goto_12

    :pswitch_12
    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fsx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y0f;

    iget-object v1, v2, LX/0Y0f;->A0L:Ljava/lang/String;

    if-nez v1, :cond_30

    iget-boolean v1, v2, LX/0Y0f;->A0V:Z

    if-eqz v1, :cond_30

    iget-object v6, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SZY;

    iget-object v5, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hoZ;

    iget-boolean v4, v2, LX/0Y0f;->A0U:Z

    const/16 v3, 0x13f

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v2, v3, v1, v4}, LX/0hoZ;->A00(LX/0hoZ;Ljava/lang/Integer;IZZ)LX/0hoZ;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0SZY;->A0S(LX/1aFm;)V

    :cond_30
    iget-object v0, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0SZY;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_12

    :pswitch_13
    iget-object v1, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dKY;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0dKY;->A00:LX/0hUm;

    if-eqz v2, :cond_49

    iget-object v1, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YL9;

    iget-object v3, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0V2g;

    iget-object v5, v2, LX/0hUm;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/0YL9;->A06:Z

    if-nez v0, :cond_31

    iget-object v4, v1, LX/0YL9;->A03:LX/02Qx;

    if-eqz v4, :cond_31

    iget-object v0, v1, LX/0YL9;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hgZ;

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/0NdA;->B6Z()I

    move-result v14

    const-string v0, "daily_prompt_submission_id"

    invoke-static {v0, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const-string v9, "daily_prompt_response_reply_sheet_rendered"

    const-string v10, "tap"

    const-string v11, "reply_button"

    const-string v12, "daily_prompt_responses_sheet"

    invoke-static/range {v6 .. v14}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YL9;->A06:Z

    :cond_31
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0V2g;->A0I(LX/07An;LX/0hUm;LX/0URh;)V

    goto/16 :goto_12

    :pswitch_14
    iget-object v4, v0, LX/0SYF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rmt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0lpX;

    iget-object v3, v0, LX/0SYF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YVg;

    if-eqz v1, :cond_44

    check-cast v4, LX/0lpX;

    iget-wide v1, v4, LX/0lpX;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v9, v1, v5

    const-wide/16 v7, 0x0

    cmp-long v5, v7, v9

    if-gez v5, :cond_32

    cmp-long v6, v9, v7

    const/4 v5, 0x1

    if-gtz v6, :cond_33

    :cond_32
    const/4 v5, 0x0

    :cond_33
    iput-boolean v5, v3, LX/0YVg;->A0G:Z

    iget-boolean v5, v3, LX/0YVg;->A0F:Z

    if-nez v5, :cond_38

    iget-object v10, v3, LX/0YVg;->A05:LX/02Qx;

    if-eqz v10, :cond_38

    iget-object v11, v3, LX/0YVg;->A02:LX/0hgZ;

    if-nez v11, :cond_34

    const-string v0, "dailyPromptsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v12, v3, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v12, :cond_35

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    invoke-interface {v10}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v3, LX/0YVg;->A09:Ljava/lang/String;

    if-nez v7, :cond_36

    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v10}, LX/0NdA;->B6Z()I

    move-result v21

    sget-object v9, LX/05WK;->A00:LX/05WK;

    iget-object v5, v3, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v5}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/0Ncn;->DhF()I

    move-result v6

    check-cast v10, LX/05rF;

    iget-object v5, v10, LX/05rF;->A02:LX/05pC;

    iget-object v5, v5, LX/05pC;->A0a:LX/05qM;

    invoke-virtual {v9, v5, v8, v6}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v6, v3, LX/0YVg;->A0G:Z

    iget-object v5, v3, LX/0YVg;->A03:LX/0Fhp;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v5, 0x3

    if-eq v9, v5, :cond_43

    const/4 v5, 0x4

    if-eq v9, v5, :cond_42

    const/4 v5, 0x6

    if-ne v9, v5, :cond_37

    sget-object v10, LX/0cEd;->A06:LX/0cEd;

    const/16 v5, 0x1c7

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    :goto_e
    const-string v5, "user_type"

    invoke-static {v5, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    if-eqz v6, :cond_41

    const-string v6, "ACTIVE"

    :goto_f
    const-string v5, "daily_prompt_status"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "prompt_id"

    invoke-static {v5, v7, v8, v6}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v20

    const/16 v18, 0x0

    const-string v14, "daily_prompt_responses_sheet_rendered"

    const-string v15, "tap"

    const-string v17, "thread_view"

    move-object/from16 v19, v18

    invoke-static/range {v10 .. v21}, LX/0hgZ;->A01(LX/0cEd;LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_37
    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0YVg;->A0F:Z

    :cond_38
    iget-boolean v5, v3, LX/0YVg;->A0E:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_39

    iget-boolean v5, v3, LX/0YVg;->A0G:Z

    if-eqz v5, :cond_39

    iget-boolean v5, v4, LX/0lpX;->A05:Z

    const/4 v9, 0x1

    if-eqz v5, :cond_3a

    :cond_39
    const/4 v9, 0x0

    :cond_3a
    iget-object v6, v3, LX/0YVg;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_3c

    if-nez v9, :cond_3b

    const/16 v7, 0x8

    :cond_3b
    const v5, -0x176995fa

    invoke-static {v6, v7, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3c
    iget-object v8, v3, LX/0YVg;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_3d

    sget-object v7, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v5}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v6

    const v5, 0x747d91ec

    invoke-static {v6, v8, v5}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    :cond_3d
    iget-object v8, v3, LX/0YVg;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_3e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v5

    invoke-static {v6, v5}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v5

    invoke-static {v7, v8, v5}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3e
    if-eqz v9, :cond_3f

    iget-object v6, v3, LX/0YVg;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_3f

    const/16 v5, 0x9

    invoke-static {v6, v5, v4, v3}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3f
    iget-object v6, v4, LX/0lpX;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_40

    move-object v11, v6

    :cond_40
    iget-object v5, v3, LX/0YVg;->A0I:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04DG;

    iget-object v5, v3, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v5, :cond_45

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    const-string v6, "ENDED"

    goto/16 :goto_f

    :cond_42
    sget-object v10, LX/0cEd;->A03:LX/0cEd;

    const-string v16, "daily_prompt_thread_xma"

    goto/16 :goto_e

    :cond_43
    sget-object v10, LX/0cEd;->A02:LX/0cEd;

    const-string v16, "daily_prompt_thread_bottom_banner"

    goto/16 :goto_e

    :cond_44
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v2, v1}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_11

    :cond_45
    invoke-static {v5}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v5, 0x42

    invoke-virtual {v7, v8, v6, v5}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v14

    iget-object v5, v3, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v5}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v13, v5, 0x1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v7, LX/0pns;

    invoke-direct {v7, v3, v12}, LX/0pns;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f132e84

    const v5, 0x7f080ec0

    invoke-static {v10, v8, v7, v6, v5}, LX/0ge3;->A04(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_46

    invoke-static {v10}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, LX/0ldl;

    invoke-direct {v7, v3, v12}, LX/0ldl;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f1337c6

    const v5, 0x7f080ef4

    invoke-static {v10, v8, v7, v6, v5}, LX/0ge3;->A04(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    if-eqz v13, :cond_47

    invoke-static {v10}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v5, 0x11

    new-instance v7, LX/0UWC;

    invoke-direct {v7, v11, v3, v5}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v6, 0x7f13792a

    const v5, 0x7f0812bf

    invoke-static {v10, v8, v7, v6, v5}, LX/0ge3;->A04(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    iput-object v9, v3, LX/0YVg;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v4, LX/0lpX;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4a

    iget-object v8, v4, LX/0lpX;->A02:Ljava/lang/String;

    iget-boolean v6, v4, LX/0lpX;->A04:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0ZGW;

    invoke-direct {v5}, LX/01H0;-><init>()V

    iput-object v8, v5, LX/0ZGW;->A01:Ljava/lang/String;

    iput-boolean v6, v5, LX/0ZGW;->A02:Z

    iput-wide v1, v5, LX/0ZGW;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v4, LX/0lpX;->A06:Z

    if-eqz v1, :cond_48

    iget-object v1, v3, LX/0YVg;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URh;

    iget-object v1, v1, LX/0URh;->A05:LX/0aaD;

    invoke-static {v1}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v5

    :goto_10
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v7}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    :goto_11
    iget-object v0, v0, LX/0SYF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0YVg;->A01(Landroid/view/View;LX/0YVg;)V

    :cond_49
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    iget-object v6, v4, LX/0lpX;->A02:Ljava/lang/String;

    iget-boolean v4, v3, LX/0YVg;->A0G:Z

    const v5, 0x7f1334c9

    if-eqz v4, :cond_4b

    const v5, 0x7f1334c8

    :cond_4b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0ZGV;

    invoke-direct {v5}, LX/01H0;-><init>()V

    iput-object v6, v5, LX/0ZGV;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0ZGV;->A01:Ljava/lang/String;

    iput-wide v1, v5, LX/0ZGV;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
