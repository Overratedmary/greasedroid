.class public final LX/0kaZ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0kaZ;->$t:I

    iput-object p1, p0, LX/0kaZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaZ;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kaZ;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0kaZ;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0kaZ;->$t:I

    iget-object v3, p0, LX/0kaZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaZ;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v1, 0x45

    goto/16 :goto_0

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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0kaZ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F3B;

    iget-object v3, v2, LX/0F3B;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/hallpass/repository/HallPassRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_5b

    :cond_1
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_4

    if-ne v7, v6, :cond_47

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_17

    :cond_3
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v9, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v8, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-static {v9}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v3, 0x2c

    new-instance v2, LX/0kaZ;

    invoke-direct {v2, v9, v8, v4, v3}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v7, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    iget-object v2, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bcV;

    iget-object v2, v2, LX/0bcV;->A08:LX/02bQ;

    iget-object v8, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0bAn;

    iget-object v2, v2, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    check-cast v4, LX/0bAn;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0bAn;->A05:Ljava/lang/String;

    :goto_1
    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, LX/0gaT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0gaT;->A01:Ljava/lang/String;

    iput v2, v3, LX/0gaT;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0kaZ;->A00:I

    invoke-interface {v7, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_8
    const-string v4, ""

    goto :goto_1

    :cond_9
    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_29

    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    const-string v2, "Failed to mark chapter reels as watched"

    new-instance v3, LX/0gaN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gaN;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kaZ;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v2, v0, LX/0kaZ;->A00:I

    sget-object v5, Lcom/facebook/avatar/expresso/odr/franz/warmup/impl/WarmupBridgeImpl;->dispatcher:LX/01tr;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0kaC;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0kaC;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v0, LX/0kaZ;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v5, LX/0kA7;

    invoke-direct {v5, v6, v4, v3, v2}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0kaZ;->A00:I

    const-string v4, "remove"

    const/4 v3, 0x6

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v4, v3}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    const-wide/16 v7, 0xc8

    move-object v3, v0

    move-object v4, v5

    move-object v5, v2

    invoke-static/range {v3 .. v8}, Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_59

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xe7;

    iget-object v4, v1, LX/0Xe7;->A00:LX/0lrz;

    iget-object v3, v0, LX/0kaZ;->A02:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-interface {v4, v3, v1, v2}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v1

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_59

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xe7;

    iget-object v3, v1, LX/0Xe7;->A00:LX/0lrz;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    const-string v1, ""

    invoke-interface {v3, v2, v1}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    return-object v5

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F3W;

    iget-object v5, v2, LX/0F3W;->A00:LX/0XxB;

    iget-object v7, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iget-object v10, v5, LX/0XxB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810540002c1852L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x82054000300c52L

    invoke-static {v6, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x82054000310c53L

    invoke-static {v6, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v14

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81054000321855L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "stream_initial_count"

    invoke-virtual {v11, v4, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "enable_section_query_stream"

    invoke-virtual {v11, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v6, "first_page_size"

    invoke-virtual {v11, v6, v10}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v4, v10}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v11, v3, v13}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v10, "focused_section"

    invoke-static {v11, v10, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v23

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v27

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v28

    if-eqz v16, :cond_a

    sget-object v29, LX/0kpl;->A00:LX/0kpl;

    const-string v11, "XFBGENAIPersonaLayout"

    const-string v12, "edges"

    const-string v13, "union_sections_query"

    const-string v14, "AiStudioFetchHomeSectionsV2_At_Pando_Connection_Pagination_XFBGENAIPersonaLayout_union_sections_query"

    const-string v15, "union_sections_query_before_cursor"

    const-string v16, "union_sections_query_after_cursor"

    const-string v18, "union_sections_query_last"

    new-instance v10, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v22}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v10}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    const/4 v6, 0x0

    const-string v24, "AiStudioFetchHomeSectionsV2"

    :goto_3
    const-string v25, "xfb_fetch_genai_persona_discovery_paginated_layout"

    invoke-static/range {v23 .. v29}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v5, LX/0XxB;->A00:LX/0aHi;

    invoke-static {v3, v4}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v3, LX/0T6U;

    invoke-direct {v3, v5, v4}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v2, v6, v4}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v2

    iput v9, v0, LX/0kaZ;->A00:I

    invoke-static {v0, v2, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v29, LX/0kpk;->A00:LX/0kpk;

    const-string v11, "XFBGENAIPersonaLayout"

    const-string v12, "edges"

    const-string v13, "sections_query"

    const-string v14, "AiStudioFetchHomeSections_At_Pando_Connection_Pagination_XFBGENAIPersonaLayout_sections_query"

    const-string v15, "sections_query_before_cursor"

    const-string v16, "sections_query_after_cursor"

    const-string v18, "sections_query_last"

    new-instance v10, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v22}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v10}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    const/4 v6, 0x0

    const-string v24, "AiStudioFetchHomeSections"

    goto :goto_3

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBv;

    iget-object v3, v2, LX/0VBv;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5h;

    iget-object v3, v2, LX/0F5h;->A0K:LX/0YKt;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0YKt;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v11, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F2s;

    iget-object v4, v3, LX/0F2s;->A02:LX/0Yx1;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0Yx1;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iput v11, v0, LX/0kaZ;->A00:I

    iget-object v2, v4, LX/0Yx1;->A02:Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    iget-object v2, v2, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2a

    iget-object v3, v4, LX/0Yx1;->A02:Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    iget-object v2, v4, LX/0Yx1;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v13, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F7E;

    iget-object v3, v5, LX/0F7E;->A0E:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0aYa;

    const/4 v7, 0x0

    iget-boolean v14, v2, LX/0aYa;->A06:Z

    iget-object v9, v2, LX/0aYa;->A01:LX/0Yd6;

    iget-object v8, v2, LX/0aYa;->A00:LX/0YNo;

    iget-boolean v15, v2, LX/0aYa;->A05:Z

    iget-object v11, v2, LX/0aYa;->A03:LX/0Sxu;

    iget-object v10, v2, LX/0aYa;->A02:LX/0Sxh;

    iget-object v12, v2, LX/0aYa;->A04:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, LX/0aYa;->A00(LX/0YNo;LX/0Yd6;LX/0Sxh;LX/0Sxu;Ljava/lang/String;ZZZ)LX/0aYa;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v6, v5, LX/0F7E;->A03:LX/0WDu;

    iget-object v4, v5, LX/0F7E;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/1Kxp;

    invoke-direct {v2, v6, v3, v4, v7}, LX/1Kxp;-><init>(LX/0WDu;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    const/16 v3, 0x2e

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v13, v0, LX/0kaZ;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0F7S;

    iget-object v6, v11, LX/0F7S;->A02:LX/0aIE;

    iget-object v5, v6, LX/0aIE;->A01:LX/021X;

    :cond_c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A0A:Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    new-instance v2, LX/0bLm;

    invoke-direct {v2, v3}, LX/0bLm;-><init>(Lcom/instagram/business/promote/model/PromoteAudienceInfo;)V

    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v10, v6, LX/0aIE;->A04:LX/021X;

    :cond_d
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0aqr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0aqr;->A00:I

    iput-object v6, v2, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v6, v2, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v5, v2, LX/0aqr;->A06:Ljava/util/List;

    iput-object v4, v2, LX/0aqr;->A05:Ljava/util/List;

    iput-object v6, v2, LX/0aqr;->A04:Ljava/lang/Boolean;

    iput v3, v2, LX/0aqr;->A01:I

    iput-boolean v8, v2, LX/0aqr;->A07:Z

    invoke-interface {v10, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v3, v11, LX/0F7S;->A01:LX/0alX;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v3, LX/0alX;->A01:Ljava/util/Map;

    iget-object v4, v11, LX/0F7S;->A09:LX/01BV;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    new-instance v3, LX/0VCq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VCq;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0kaZ;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7S;

    iget-object v4, v2, LX/0F7S;->A09:LX/01BV;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0VCs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VCs;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y5H;

    iget-object v4, v2, LX/0Y5H;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0dpn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dpn;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2U;

    iget-object v2, v2, LX/0F2U;->A01:Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;

    iget-object v3, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;->A02:LX/021X;

    invoke-interface {v2, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l4i;

    iget-object v3, v2, LX/0l4i;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vi3;

    iget-object v6, v7, LX/0Vi3;->A00:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v5, v0, LX/0kaZ;->A02:Ljava/lang/String;

    const/16 v2, 0x24

    new-instance v4, LX/0qbo;

    invoke-direct {v4, v7, v2}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x25

    new-instance v2, LX/0qbo;

    invoke-direct {v2, v7, v3}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0kaZ;->A00:I

    invoke-virtual {v6, v5, v0, v4, v2}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0U(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F3B;

    iget-object v3, v2, LX/0F3B;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/hallpass/repository/HallPassRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N3P;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0N3P;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_59

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eah;

    iget-object v1, v1, LX/0eah;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/madrid/profilecard/MadridProfileCardDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/madrid/profilecard/MadridProfileCardDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/madrid/profilecard/MadridProfileCardDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v6, :cond_1

    return-object v6

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A00(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UKC;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0UKC;->A04(LX/0UKC;Ljava/lang/String;)V

    iget-object v2, v7, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_5b

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v5, v2, LX/07Bc;->A01:LX/01BK;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0kar;

    invoke-direct {v2, v6, v7, v4, v3}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0kaZ;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UKC;

    iget-object v6, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0UKC;->A04(LX/0UKC;Ljava/lang/String;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v5, v2, LX/07Bc;->A01:LX/01BK;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0kaC;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0kaC;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v0, LX/0kaZ;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBW;

    iget-object v3, v2, LX/0VBW;->A01:Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/profile/edit/aiprofilepic/data/SavePersonaPhotoRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0T(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v6, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04:Lcom/instagram/projects/domain/ChapterCreationUseCase;

    iget-object v5, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    iget-object v2, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    iput v7, v0, LX/0kaZ;->A00:I

    move-object v7, v5

    move-object v8, v4

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v5, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gaQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gaQ;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6F;

    iget-object v5, v2, LX/0F6F;->A06:LX/01BV;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gae;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gae;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F3X;

    iget-object v4, v2, LX/0F3X;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gfm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gfm;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v11, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F3X;

    iget-object v5, v3, LX/0F3X;->A03:LX/07Po;

    iget-object v6, v3, LX/0F3X;->A0B:Ljava/lang/String;

    iget-object v7, v3, LX/0F3X;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0F3X;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x0

    new-instance v4, LX/0puz;

    invoke-direct/range {v4 .. v11}, LX/0puz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v3, v3, LX/0F3X;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0gfp;->A00:LX/0gfp;

    iput v11, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kaZ;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_f

    if-ne v4, v5, :cond_47

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VBw;

    if-eqz v2, :cond_12

    iget-object v1, v5, LX/0VBw;->A0A:LX/02bQ;

    iget-object v4, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aWU;

    iget-object v0, v0, LX/0aWU;->A04:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VBw;

    iget-object v8, v0, LX/0kaZ;->A02:Ljava/lang/String;

    const/16 v3, 0x11f

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v3}, LX/0SH8;-><init>(I)V

    invoke-static {v7, v8, v2}, LX/0VBw;->A02(LX/0VBw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, LX/0VBw;->A0A:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0aWU;

    iget-object v2, v2, LX/0aWU;->A04:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_6
    check-cast v3, LX/0aWU;

    if-eqz v3, :cond_5b

    iget-object v4, v3, LX/0aWU;->A02:Ljava/lang/String;

    if-eqz v4, :cond_5b

    iget-object v3, v7, LX/0VBw;->A04:Lcom/instagram/schools/affiliatedaccounts/data/SPPRemoveAccountDataSource;

    iget-object v2, v7, LX/0VBw;->A01:Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v4, v0}, Lcom/instagram/schools/affiliatedaccounts/data/SPPRemoveAccountDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    iget-object v4, v0, LX/0kaZ;->A02:Ljava/lang/String;

    const/16 v3, 0x120

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v3}, LX/0SH8;-><init>(I)V

    invoke-static {v5, v4, v2}, LX/0VBw;->A02(LX/0VBw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0VBw;->A0B:LX/0UAB;

    sget-object v2, LX/0WYk;->A03:LX/0WYk;

    iput v6, v0, LX/0kaZ;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v3, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v7

    iget-object v6, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    new-instance v3, LX/0a6d;

    invoke-direct {v3, v4}, LX/0a6d;-><init>(Z)V

    iget-object v2, v7, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v5, LX/0T1S;

    invoke-direct {v5, v7, v3, v6, v2}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/0kA7;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0, v5, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v3

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKu;

    iget-object v7, v2, LX/0fKu;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v6, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    new-instance v3, LX/0a6d;

    invoke-direct {v3, v4}, LX/0a6d;-><init>(Z)V

    iget-object v2, v7, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v5, LX/0T1S;

    invoke-direct {v5, v7, v3, v6, v2}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0kA7;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0, v5, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKu;

    iget-object v3, v2, LX/0fKu;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dXs;

    iget-object v5, v2, LX/0dXs;->A05:LX/01BV;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0WOZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WOZ;->A00:Ljava/lang/String;

    goto :goto_7

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XXF;

    iget-object v5, v2, LX/0XXF;->A05:LX/01BV;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0WOg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WOg;->A00:Ljava/lang/String;

    :goto_7
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gZf;

    iget-object v4, v2, LX/0gZf;->A06:LX/0WEJ;

    iget-object v2, v2, LX/0gZf;->A04:LX/03ZE;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0WEJ;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    const v4, 0x3cb10001

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vzy;

    iget-object v2, v1, LX/0vzy;->A04:LX/0Yqj;

    iget-object v1, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Yqj;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_14

    return-object v6

    :goto_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/0vzy;

    :try_start_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    iget v3, v1, LX/0vzy;->A00:I

    const-string v2, "chips_returned"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v0, LX/0vzy;->A00:I

    const/4 v0, 0x3

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :catch_0
    move-exception v3

    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v0, LX/0vzy;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v3

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UEp;

    iget-object v2, v5, LX/0UEp;->A03:LX/0amE;

    iget-object v3, v2, LX/0amE;->A01:LX/0bB2;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0bB2;->A08(Ljava/lang/String;)LX/01Bp;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0kaZ;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :goto_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "CreditCardsViewModel"

    const-string v0, "Failed to delete saved CVV"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_19

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_18
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WEC;

    iget-object v3, v2, LX/0WEC;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :cond_19
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_1a

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9d;

    iget-object v0, v0, LX/0C9d;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_1f

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRO;

    iget-object v1, v1, LX/0YRO;->A01:Ljava/util/List;

    iget-object v3, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qUy;

    iget-object v0, v0, LX/0qUy;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v5, v1

    :cond_1d
    invoke-static {v5}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WEC;

    iget-object v2, v4, LX/0WEC;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lPm;

    iget v3, v2, LX/0lPm;->A01:I

    iget-object v2, v4, LX/0WEC;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iput v6, v0, LX/0kaZ;->A00:I

    invoke-virtual {v2, v5, v0, v3}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    return-object v1

    :cond_1f
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_20

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9d;

    iget-object v1, v0, LX/0C9d;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    goto :goto_a

    :cond_21
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v1, v4, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0arR;->A03:Ljava/util/Set;

    invoke-static {v1, v3}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_3
    iget-object v1, v4, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v1, v3, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_22

    return-object v6

    :goto_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_25

    iget-object v9, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v8, v9, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ar0;

    if-eqz v7, :cond_24

    iget-object v6, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0ar0;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b8m;

    iget-object v1, v1, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v1, v6, v2, v5}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_23
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v7, v1}, LX/0ar0;->A01(LX/0ar0;LX/02bQ;)LX/0ar0;

    move-result-object v1

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_24
    iget-object v2, v9, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v1, v9, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0arR;->A01(Ljava/lang/String;)V

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_25
    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v1, v1, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0arR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v3

    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v1, v1, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0arR;->A02(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_26

    goto :goto_c

    :cond_26
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v2, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_27

    return-object v1

    :goto_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_28

    iget-object v4, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v4, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0arR;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, v5, LX/0arR;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0arR;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0arR;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v2

    iget-object v1, v5, LX/0arR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5, v4}, LX/0arR;->A01(Ljava/lang/String;)V

    goto :goto_d

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_28
    :goto_d
    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v1, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0arR;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v3

    :catchall_3
    move-exception v3

    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0arR;

    iget-object v1, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0arR;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v3

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-boolean v0, v4, LX/0Yx1;->A09:Z

    if-nez v0, :cond_5b

    iput-boolean v11, v4, LX/0Yx1;->A09:Z

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v2

    iget-object v1, v4, LX/0Yx1;->A04:LX/01zy;

    const v0, 0xb792bee

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerStart(II)V

    iget-object v5, v4, LX/0Yx1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v7, v4, LX/0Yx1;->A01:LX/087p;

    iget-object v6, v4, LX/0Yx1;->A00:LX/087n;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A03(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/03vf;

    move-result-object v1

    new-instance v0, LX/0D5C;

    invoke-direct {v0, v4, v8, v3, v2}, LX/0D5C;-><init>(LX/0Yx1;LX/0NAF;LX/1aA8;I)V

    invoke-static {v0, v3, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_17

    :cond_2b
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, v5, LX/0VBw;->A0A:LX/02bQ;

    iget-object v1, v5, LX/0VBw;->A0C:LX/021X;

    :cond_2c
    invoke-static {v5, v1}, LX/0b6l;->A01(LX/0VBw;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_17

    :pswitch_2e
    iget v1, v0, LX/0kaZ;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_47

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Zut;->A00:LX/0Xn4;

    if-eqz v1, :cond_5b

    iput v2, v0, LX/0kaZ;->A00:I

    goto/16 :goto_17

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kaZ;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_2e

    if-eq v4, v7, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0grX;

    iget-object v0, v0, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D()V

    goto/16 :goto_17

    :cond_2e
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0grX;

    iget-object v5, v8, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v4, v0, LX/0kaZ;->A02:Ljava/lang/String;

    const/16 v3, 0x21

    new-instance v2, LX/0W2v;

    invoke-direct {v2, v4, v3}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v7, v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0H(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/0grX;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iput v7, v0, LX/0kaZ;->A00:I

    iget-object v2, v2, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v0}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_30

    return-object v1

    :cond_2f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0grX;

    iget-object v1, v1, LX/0grX;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kwU;

    iget-object v5, v0, LX/0kaZ;->A02:Ljava/lang/String;

    sget-object v4, LX/0XIx;->A02:LX/0XIx;

    const/4 v3, 0x0

    iget-object v1, v6, LX/0kwU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0kwU;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_basel_element_unsave"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v1, v6, LX/0kwU;->A02:Ljava/lang/String;

    invoke-static {}, LX/0AqD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_31

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_31
    const-string v0, "text_asset_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_source"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_17

    :cond_32
    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_33

    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0grX;

    iget-object v5, v2, LX/0grX;->A0E:LX/01BV;

    check-cast v3, LX/04mB;

    iget-object v2, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YNg;

    iget v4, v2, LX/0YNg;->A00:I

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0dks;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0dks;->A00:I

    iput-object v2, v3, LX/0dks;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0kaZ;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_35

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eau;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eau;->A06:LX/01uh;

    goto/16 :goto_17

    :cond_35
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eau;

    iget-object v3, v2, LX/0eau;->A0B:LX/1aXn;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_39

    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKM;

    iget-object v1, v0, LX/0fKM;->A07:LX/021X;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hiw;

    iget-boolean v0, v0, LX/0Hiw;->A0H:Z

    if-eqz v0, :cond_37

    sget-object v0, LX/0njq;->A00:LX/0njq;

    :goto_e
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_37
    sget-object v0, LX/0fAL;->A00:LX/0fAL;

    goto :goto_e

    :cond_38
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fKM;

    iget-object v3, v5, LX/0fKM;->A07:LX/021X;

    sget-object v2, LX/0fAK;->A00:LX/0fAK;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0fKM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    iput v6, v0, LX/0kaZ;->A00:I

    invoke-virtual {v2, v0}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_36

    return-object v1

    :cond_39
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_3a

    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKM;

    iget-object v1, v0, LX/0fKM;->A07:LX/021X;

    sget-object v0, LX/0fAL;->A00:LX/0fAL;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0USj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_5b

    invoke-static {v2}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v1

    iget-boolean v3, v1, LX/0VuZ;->A0b:Z

    invoke-static {v2}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v3, :cond_5b

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8112c3000068f9L

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v2}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v1

    iget-object v10, v1, LX/0VuZ;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0kaZ;->A02:Ljava/lang/String;

    sget-object v9, LX/0XDg;->A04:LX/0XDg;

    invoke-static {v2}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v8, v0, LX/0VuZ;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v7, v0, LX/0VuZ;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v6, v0, LX/0VuZ;->A0b:Z

    invoke-static {v2}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v3, v0, LX/0VuZ;->A0R:Z

    invoke-static {v2}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8112c3000468fcL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YFb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0YFb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v4, LX/0YFb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0YFb;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/0YFb;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/0YFb;->A01:LX/0XDg;

    iput-object v8, v4, LX/0YFb;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/0YFb;->A04:Ljava/lang/String;

    iput-boolean v6, v4, LX/0YFb;->A08:Z

    iput-boolean v3, v4, LX/0YFb;->A07:Z

    iput-boolean v0, v4, LX/0YFb;->A0A:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0UTM;

    invoke-direct {v3}, LX/0UTM;-><init>()V

    iget-object v0, v4, LX/0YFb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "formID"

    iget-object v0, v4, LX/0YFb;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {}, LX/0443;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0YFb;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "adID"

    iget-object v0, v4, LX/0YFb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "otp_product"

    iget-object v0, v4, LX/0YFb;->A01:LX/0XDg;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "profilePicURI"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0YFb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-boolean v0, v4, LX/0YFb;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sensitive_vertical_ad"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    iget-boolean v0, v4, LX/0YFb;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_flow"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    iget-boolean v0, v4, LX/0YFb;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_cancel_button"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    filled-new-array/range {v6 .. v15}, [LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    const/16 v1, 0x19

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v4, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UTM;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0YFb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v4, LX/0YFb;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v2}, LX/0F7I;->A00(LX/0USj;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8212c300051facL

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5b

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0ZwU;->A00:LX/0Gpm;

    sget-object v0, LX/0ZwU;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    goto/16 :goto_17

    :cond_3c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v5, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aqW;

    iget-object v4, v5, LX/0aqW;->A01:Ljava/util/Map;

    iget-object v3, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0aqW;->A02:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0kac;

    invoke-direct {v0, v5, v3, v1}, LX/0kac;-><init>(LX/0aqW;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_3e
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aqW;

    iget-object v3, v2, LX/0aqW;->A01:Ljava/util/Map;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_3d

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-static {v0, v2}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_40

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_41

    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0USM;

    sget-object v1, LX/0Wg4;->A02:LX/0Wg4;

    iget-object v0, v0, LX/0USM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_40
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USM;

    iget-object v2, v2, LX/0USM;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/0C6u;

    invoke-direct {v3, v2}, LX/0C6u;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0C6u;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3f

    return-object v1

    :cond_41
    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "MadridProfileCard_accept: Failed to accept Madrid contact request"

    invoke-static {v2, v1, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_5b

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "MadridProfileCard_cancel: Failed to cancel Madrid contact request"

    invoke-static {v3, v2, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0USM;

    sget-object v1, LX/0Wg4;->A04:LX/0Wg4;

    iget-object v0, v0, LX/0USM;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_43
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USM;

    iget-object v2, v2, LX/0USM;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/0C6u;

    invoke-direct {v3, v2}, LX/0C6u;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0C6u;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_42

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_45

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_46

    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_17

    :cond_45
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USM;

    iget-object v2, v2, LX/0USM;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/0C6u;

    invoke-direct {v3, v2}, LX/0C6u;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0C6u;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_44

    return-object v1

    :cond_46
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "MadridProfileCard_delete: Failed to delete Madrid contact request"

    const/4 v1, 0x0

    invoke-static {v4, v3, v2}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0USM;

    iget-object v0, v0, LX/0USM;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_17

    :pswitch_37
    iget v1, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_47

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v1, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;

    goto/16 :goto_17

    :cond_47
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_48

    :try_start_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_48
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v4, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    sget-object v3, LX/046r;->A09:LX/046r;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v4, v3, v2, v0, v5}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A06(LX/046r;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to persist Mentions banner state"

    const-string v0, "MetaOneChecklistNavigator"

    goto/16 :goto_10

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_49

    :try_start_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_49
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xys;

    iget-object v4, v2, LX/0Xys;->A00:Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    iget-object v3, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A08(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Link Page checklist completion report failed"

    const-string v0, "LinkPageCopyCompletion"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v2, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0I(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, v2, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v2, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0K(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0dzp;

    if-eqz v1, :cond_4c

    check-cast v3, LX/0dzp;

    iget-object v1, v3, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4b

    const-string v4, "dismiss_topic_recommendation_failed"

    :cond_4b
    :goto_f
    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    const/4 v5, 0x0

    const-string v1, "server"

    const-string v2, "dismiss_topic_recommendation"

    const-string v3, "hub"

    const/4 v6, 0x0

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0atR;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_17

    :cond_4c
    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_5b

    check-cast v3, LX/0Fsx;

    iget-object v1, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    const-string v4, "dismiss_returned_false"

    goto :goto_f

    :cond_4d
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v7, v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A04:LX/0WEC;

    iget-object v6, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-static {v7}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x27

    new-instance v2, LX/0kaZ;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4a

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4e

    :try_start_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_b
    .catch LX/08Pr; {:try_start_b .. :try_end_b} :catch_4

    :cond_4e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    iget-object v8, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    new-instance v6, LX/0aVR;

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/0WDF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0WDF;->A00:LX/0aVR;
    :try_end_c
    .catch LX/08Pr; {:try_start_c .. :try_end_c} :catch_4

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput v5, v0, LX/0kaZ;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1
    :try_end_d
    .catch LX/08Pr; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v2

    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to emit NavigateToCreateProject effect (mode="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICoachViewModel"

    :goto_10
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4f

    goto :goto_11

    :cond_4f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fsv;

    invoke-virtual {v2}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    move-result-object v3

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_50

    return-object v1

    :goto_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_12
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "SavedSeriesFragment.unhideSeries"

    invoke-static {v3, v2, v1, v4}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_12
    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fsv;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5b

    if-eqz v3, :cond_51

    iget-object v1, v1, LX/0fsv;->A04:LX/0lS5;

    if-eqz v1, :cond_5b

    iget-object v0, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0lS5;->A01(Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_51
    const v1, 0x7f1357fe

    const-string v0, "short_drama_unhide_failed"

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_17

    :catch_6
    move-exception v3

    throw v3

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kaZ;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_52

    if-eq v4, v5, :cond_53

    :try_start_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_52
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VBw;

    iget-object v4, v2, LX/0VBw;->A03:Lcom/instagram/schools/affiliatedaccounts/data/SPPFlagDirectoryMismatchDataSource;

    iget-object v3, v2, LX/0VBw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/schools/affiliatedaccounts/data/SPPFlagDirectoryMismatchDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_54

    return-object v1

    :cond_53
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    sget-object v3, LX/0WYk;->A02:LX/0WYk;

    :goto_13
    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VBw;

    iget-object v2, v2, LX/0VBw;->A0B:LX/0UAB;

    iput v6, v0, LX/0kaZ;->A00:I

    invoke-interface {v2, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    goto :goto_14

    :cond_55
    sget-object v3, LX/0WYk;->A03:LX/0WYk;

    goto :goto_13

    :goto_14
    return-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_56
    :goto_15
    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBw;

    iget-object v1, v1, LX/0VBw;->A07:Ljava/util/Set;

    iget-object v0, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :catchall_4
    move-exception v3

    iget-object v1, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBw;

    iget-object v1, v1, LX/0VBw;->A07:Ljava/util/Set;

    iget-object v0, v0, LX/0kaZ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v3

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_58

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    if-nez v3, :cond_5b

    iget-object v0, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F2u;

    iget-object v1, v0, LX/0F2u;->A06:LX/021X;

    sget-object v0, LX/0WGJ;->A00:LX/0WGJ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_58
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F2u;

    iget-object v2, v3, LX/0F2u;->A01:LX/0YNZ;

    if-eqz v2, :cond_5b

    iget-object v4, v2, LX/0YNZ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5b

    iget-object v3, v3, LX/0F2u;->A00:Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v5, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v4, v2, v0}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_57

    return-object v1

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    invoke-static {v2, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0aLt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aLt;->A00:LX/0aHi;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0aLt;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v1, :cond_5c

    return-object v1

    :cond_59
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_44
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaZ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0kaZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5b

    if-eqz v3, :cond_5d

    iget-object v2, v2, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B:LX/0lS5;

    if-eqz v2, :cond_5b

    iget-object v1, v0, LX/0kaZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lS5;->A01(Ljava/lang/String;Z)V

    :cond_5b
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5c
    return-object v0

    :cond_5d
    invoke-static {v2}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0G(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    goto :goto_17

    :cond_5e
    invoke-static {v3, v0}, LX/0kaZ;->A00(Ljava/lang/Object;LX/0kaZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v3, v2, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0D:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v3, :cond_5f

    const-string v0, "seriesVisibilityRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5f
    iget-object v2, v0, LX/0kaZ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0kaZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5a

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_29
        :pswitch_6
        :pswitch_7
        :pswitch_2e
        :pswitch_8
        :pswitch_9
        :pswitch_2f
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_30
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_31
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_32
        :pswitch_33
        :pswitch_13
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_14
        :pswitch_37
        :pswitch_38
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_39
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_3a
        :pswitch_3b
        :pswitch_19
        :pswitch_3c
        :pswitch_3d
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3e
        :pswitch_1d
        :pswitch_1e
        :pswitch_3f
        :pswitch_40
        :pswitch_1f
        :pswitch_20
        :pswitch_41
        :pswitch_44
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_42
        :pswitch_28
        :pswitch_43
        :pswitch_27
    .end packed-switch
.end method
