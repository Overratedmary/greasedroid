.class public final LX/0eSg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0eSg;->$t:I

    iput-object p2, p0, LX/0eSg;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eSg;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0eSg;->A04:Z

    iput p5, p0, LX/0eSg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0eSg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0eSg;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0eSg;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0eSg;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0eSg;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0eSg;->A04:Z

    iget-object v2, p0, LX/0eSg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0eSg;->A03:Ljava/lang/String;

    const/4 v5, 0x7

    :goto_0
    new-instance v0, LX/0eSg;

    invoke-direct/range {v0 .. v6}, LX/0eSg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0eSg;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0eSg;->A04:Z

    iget-object v3, p0, LX/0eSg;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0eSg;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0eSg;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0eSg;->A04:Z

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0eSg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0eSg;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0eSg;->A04:Z

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0eSg;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0eSg;->A04:Z

    iget-object v3, p0, LX/0eSg;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0eSg;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0eSg;->A04:Z

    iget-object v2, p0, LX/0eSg;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0eSg;->A04:Z

    iget-object v3, p0, LX/0eSg;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0eSg;->A02:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0eSg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0eSg;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0eSg;->A04:Z

    iget v5, p0, LX/0eSg;->A00:I

    new-instance v0, LX/0eSg;

    invoke-direct/range {v0 .. v6}, LX/0eSg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0eSg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0eSg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0eSg;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0eSg;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1Plc;

    instance-of v1, v3, LX/16qz;

    if-eqz v1, :cond_6

    check-cast v3, LX/16qz;

    iget-object v12, v3, LX/16qz;->A00:LX/0pjB;

    iget-object v1, v12, LX/0pjB;->A02:Ljava/util/List;

    iget-object v5, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0m7L;

    const/16 v6, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pjC;

    iget-object v7, v1, LX/0pjC;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0pjC;->A02:Ljava/lang/String;

    sget-object v2, LX/0lvH;->A00:LX/0lvH;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v7, v1}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v10

    instance-of v2, v10, LX/0fLv;

    if-eqz v2, :cond_1

    check-cast v10, LX/0fLv;

    if-eqz v10, :cond_1

    iget-object v2, v10, LX/0fLv;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v1, 0x3c0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A8Y;

    invoke-virtual {v1, v2}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    new-instance v2, LX/0pgC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0pgC;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0pgC;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0pgC;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0m7L;

    iget-object v4, v5, LX/0m7L;->A06:LX/021X;

    sget-object v2, LX/0m7o;->A00:LX/0m7o;

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0eSg;->A04:Z

    if-eqz v2, :cond_3

    iget-object v3, v5, LX/0m7L;->A03:LX/0xzc;

    iget-object v2, v0, LX/0eSg;->A02:Ljava/lang/String;

    iput v9, v0, LX/0eSg;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0xzc;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_3
    iget-object v3, v0, LX/0eSg;->A03:Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v2, v5, LX/0m7L;->A03:LX/0xzc;

    iput v8, v0, LX/0eSg;->A00:I

    invoke-virtual {v2, v3, v0}, LX/0xzc;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v12, LX/0pjB;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q7l;

    iget-object v6, v1, LX/0q7l;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0q7l;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0q7l;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0q7l;->A02:Ljava/lang/String;

    new-instance v2, LX/0q3s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0q3s;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0q3s;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0q3s;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0q3s;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v10, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iget-object v1, v12, LX/0pjB;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pYX;

    iget-object v4, v1, LX/0pYX;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0pYX;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0pYX;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0jBx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0jBx;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0jBx;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0jBx;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v1, v3, LX/16rz;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m7L;

    iget-object v4, v0, LX/0m7L;->A06:LX/021X;

    sget-object v0, LX/0m7Z;->A00:LX/0m7Z;

    goto/16 :goto_e

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0eSg;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b91;

    iget-object v12, v2, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0eSg;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0eSg;->A04:Z

    iget-object v9, v0, LX/0eSg;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "threadId"

    const/4 v7, 0x3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v3, LX/0rEt;->A00:LX/0rEt;

    sget-object v2, LX/06kl;->A00:LX/06kl;

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v2, v12}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v2, "direct_v2/update_channel_invite/"

    iput-object v2, v4, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v2, 0x99f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    const-string v3, "accepted"

    :goto_4
    const/16 v2, 0x15bb

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v2, 0x6511bd0a

    invoke-virtual {v3, v2, v7}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v2, LX/0362;

    invoke-direct {v2, v3, v6}, LX/0362;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/0Zfe;

    invoke-direct {v2, v3, v6}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput v5, v0, LX/0eSg;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :cond_8
    const-string v3, "declined_by_receiver"

    goto :goto_4

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0eSg;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_e

    check-cast v3, LX/03si;

    iget-object v8, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IMp;

    iget-object v12, v8, LX/0IMp;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v7, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JNn;

    if-nez v1, :cond_f

    iget-object v1, v8, LX/0IMp;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v21

    iget-object v1, v8, LX/0IMp;->A01:LX/0JGM;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0JGM;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0JGM;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0JGM;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0JGM;->A00:Ljava/lang/String;

    new-instance v6, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-direct {v6, v1, v2, v4, v3}, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v15, v8, LX/0IMp;->A04:Ljava/lang/String;

    iget-boolean v5, v0, LX/0eSg;->A04:Z

    iget-boolean v11, v8, LX/0IMp;->A07:Z

    iget-boolean v9, v8, LX/0IMp;->A08:Z

    iget-object v13, v8, LX/0IMp;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iget-boolean v4, v8, LX/0IMp;->A06:Z

    iget-object v8, v7, LX/0JNn;->A0A:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfS;

    iget-object v2, v0, LX/0HfS;->A05:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-gt v10, v1, :cond_c

    const/4 v0, 0x4

    if-ge v1, v0, :cond_c

    iget-object v1, v7, LX/0JNn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v0, 0x3

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfS;

    invoke-static {v0}, LX/0HfT;->A00(LX/0HfS;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v16

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfS;

    invoke-static {v0}, LX/0HfT;->A00(LX/0HfS;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    move-result-object v17

    iget-object v0, v7, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v12, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/05HD;

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    if-nez v11, :cond_a

    const/16 v24, 0x0

    if-eqz v9, :cond_b

    :cond_a
    const/16 v24, 0x1

    :cond_b
    const/16 v18, 0x0

    new-instance v14, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move/from16 v23, v3

    move/from16 v25, v3

    move/from16 v26, v4

    move-object v15, v6

    invoke-direct/range {v14 .. v26}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;-><init>(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/02N4;Lcom/instagram/avatars/common/AvatarInfo;Ljava/lang/String;ZZZZZZ)V

    :goto_6
    iget-object v0, v7, LX/0JNn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Ic4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ic4;->A01:Ljava/lang/String;

    iput-object v14, v1, LX/0Ic4;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v0, v1, LX/0Ic4;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Ic4;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_c
    const/4 v14, 0x0

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_e
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_11

    iget-object v7, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JNn;

    :cond_f
    iget-object v8, v7, LX/0JNn;->A0A:LX/021X;

    sget-object v1, LX/0l6R;->A00:LX/0l6R;

    goto :goto_7

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JNn;

    iget-object v4, v2, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v3, v0, LX/0eSg;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0eSg;->A02:Ljava/lang/String;

    iput v10, v0, LX/0eSg;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/profile/data/AvatarProfileRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0eSg;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A00:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    const/4 v6, 0x0

    if-eqz v1, :cond_15

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0VUU;

    invoke-virtual {v1, v6}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v10

    iget-object v11, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingResponseEnvelopeJson;->A01:Ljava/lang/Boolean;

    const/16 v25, 0x5

    const/16 v26, 0x0

    const/16 v24, -0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-static/range {v6 .. v26}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    return-object v1

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v7, v0, LX/0eSg;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0eSg;->A03:Ljava/lang/String;

    iget-boolean v5, v0, LX/0eSg;->A04:Z

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    const-string v3, "type"

    const-string v2, "product_details"

    invoke-virtual {v4, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "connector"

    invoke-virtual {v4, v2, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "product_id"

    invoke-virtual {v4, v2, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_14

    const-string v3, "include_configuration"

    const-string v2, "true"

    invoke-virtual {v4, v3, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v11

    iput v8, v0, LX/0eSg;->A00:I

    const-wide/16 v13, 0x7530

    const/16 v2, 0x359

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v12, v0

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    return-object v1

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0eSg;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dX8;

    iget-object v4, v1, LX/0dX8;->A01:LX/0rR6;

    iget-boolean v3, v0, LX/0eSg;->A04:Z

    iget-object v2, v0, LX/0eSg;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0eSg;->A02:Ljava/lang/String;

    iput v5, v0, LX/0eSg;->A00:I

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0rR6;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    :cond_15
    return-object v6

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0eSg;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    move-object v1, v3

    check-cast v1, LX/0pHz;

    if-eqz v1, :cond_17

    const-wide/32 v6, 0x5265c00

    :goto_8
    iget-object v9, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v8, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0eSg;->A03:Ljava/lang/String;

    monitor-enter v8

    goto :goto_9

    :cond_17
    const-wide/32 v6, 0x927c0

    goto :goto_8

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v2, v0, LX/0eSg;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0eSg;->A04:Z

    iput v4, v0, LX/0eSg;->A00:I

    invoke-static {v3, v2, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_16

    return-object v6

    :goto_9
    :try_start_0
    iget-boolean v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A07:Z

    if-nez v0, :cond_1c

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o8N;

    if-eqz v2, :cond_19

    iget-wide v4, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    iget-wide v2, v2, LX/0o8N;->A01:J

    sub-long/2addr v4, v2

    iput-wide v4, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    :cond_19
    const-wide/16 v4, 0x80

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/0pHz;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_a
    add-int/2addr v3, v2

    int-to-long v2, v3

    const-wide/16 v11, 0x2

    mul-long/2addr v2, v11

    add-long/2addr v4, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v6, v2

    new-instance v3, LX/0o8N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0o8N;->A02:LX/0pHz;

    iput-wide v6, v3, LX/0o8N;->A00:J

    iput-wide v4, v3, LX/0o8N;->A01:J

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v0, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    add-long/2addr v2, v4

    iput-wide v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    :goto_c
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v2, 0x100

    if-gt v3, v2, :cond_1b

    iget-wide v4, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    iget-wide v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A01:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    iget-wide v4, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o8N;

    iget-wide v2, v2, LX/0o8N;->A01:J

    sub-long/2addr v4, v2

    iput-wide v4, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00:J

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1c
    monitor-exit v8

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0eSg;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_1f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0eSg;->A03:Ljava/lang/String;

    const/16 v2, 0x1485

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GS9;

    iget-object v4, v2, LX/0GS9;->A01:LX/0XoF;

    invoke-virtual {v2}, LX/0GS9;->A1B()I

    move-result v7

    iget-boolean v2, v0, LX/0eSg;->A04:Z

    iget-object v5, v0, LX/0eSg;->A02:Ljava/lang/String;

    iput v6, v0, LX/0eSg;->A00:I

    const/4 v9, 0x0

    move-object v6, v0

    move v8, v2

    invoke-virtual/range {v4 .. v9}, LX/0XoF;->A0B(Ljava/lang/String;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_26

    return-object v1

    :cond_1d
    const/16 v2, 0x282

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GS9;

    if-eqz v3, :cond_1e

    iget-object v4, v2, LX/0GS9;->A01:LX/0XoF;

    iget-object v2, v2, LX/0GS9;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v6, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0eSg;->A04:Z

    iget-object v7, v0, LX/0eSg;->A02:Ljava/lang/String;

    iput v5, v0, LX/0eSg;->A00:I

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v8, v0

    move v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0XoF;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_1e
    iget-object v5, v2, LX/0GS9;->A01:LX/0XoF;

    invoke-virtual {v2}, LX/0GS9;->A1B()I

    move-result v2

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v2, v0, LX/0eSg;->A04:Z

    iget-object v9, v0, LX/0eSg;->A02:Ljava/lang/String;

    iput v4, v0, LX/0eSg;->A00:I

    const/4 v12, 0x0

    move-object v10, v0

    move v11, v2

    invoke-virtual/range {v5 .. v12}, LX/0XoF;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_1f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static {v7}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, LX/0mcK;->A04:LX/0mcK;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v1, LX/0mcK;->A02:LX/0mcK;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    sget-object v1, LX/0mcK;->A05:LX/0mcK;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v2, v5, LX/0m7L;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06Af;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8110b200075f39L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, LX/0mcK;->A03:LX/0mcK;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v4, v5, LX/0m7L;->A06:LX/021X;

    :cond_25
    sget-object v0, LX/0m7Y;->A00:LX/0m7Y;

    :goto_e
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_26
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1, v9}, LX/0AqB;->A1Y(II)Z

    move-result v1

    invoke-static {v7, v6, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0m7V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0m7V;->A03:LX/02bQ;

    iput-object v6, v4, LX/0m7V;->A02:LX/02bQ;

    iput-object v3, v4, LX/0m7V;->A04:LX/02bQ;

    iput-object v2, v4, LX/0m7V;->A01:LX/02bQ;

    iput v8, v4, LX/0m7V;->A00:I

    iput-boolean v1, v4, LX/0m7V;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0m7L;->A06:LX/021X;

    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0m7L;->A02:LX/0ohB;

    iget-object v3, v0, LX/0eSg;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0ohB;->A00:LX/02kA;

    const-string v1, "direct_icebreakers_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0xff

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v3}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_28
    const-string v0, "null_state"

    invoke-static {v4, v5, v0}, LX/0m7L;->A01(LX/0m7V;LX/0m7L;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eSg;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    if-nez v3, :cond_29

    const-string v0, "raw mask is null or empty after decoding"

    :goto_10
    new-instance v1, LX/0XqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XqV;->A00:Ljava/io/File;

    iput-object v0, v1, LX/0XqV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    const/4 v1, 0x0

    invoke-static {v4, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2a

    const-string v0, "failed to decode mask"

    goto :goto_10

    :cond_2a
    iget-object v2, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0eSg;->A03:Ljava/lang/String;

    iget-boolean v7, v0, LX/0eSg;->A04:Z

    iget v5, v0, LX/0eSg;->A00:I

    const/4 v6, -0x1

    invoke-static/range {v2 .. v7}, LX/0ZLO;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;IIZ)LX/0XqV;

    move-result-object v1

    return-object v1

    :cond_2b
    iget-object v1, v0, LX/0eSg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0eSg;->A03:Ljava/lang/String;

    iget-boolean v6, v0, LX/0eSg;->A04:Z

    iget v4, v0, LX/0eSg;->A00:I

    const/4 v2, 0x0

    const/4 v5, -0x1

    invoke-static/range {v1 .. v6}, LX/0ZLO;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;IIZ)LX/0XqV;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
