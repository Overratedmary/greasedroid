.class public final LX/0S27;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0S27;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0S27;->$t:I

    iput-object p1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0S27;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x15

    :goto_0
    new-instance v2, LX/0S27;

    invoke-direct {v2, v0, p2}, LX/0S27;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0S27;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_1
    new-instance v2, LX/0S27;

    invoke-direct {v2, v1, p2, v0}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0S27;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x15

    :goto_0
    new-instance v2, LX/0S27;

    invoke-direct {v2, v0, p2}, LX/0S27;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0S27;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0S27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0S27;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_2
    new-instance v2, LX/0S27;

    invoke-direct {v2, v1, p2, v0}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UVD;->A0l(LX/0UVD;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUH;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0UUH;->A1A()V

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YH2;->A07(LX/0YH2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_14
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p0

    iget v0, v4, LX/0S27;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qnq;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0fjC;->A00(LX/0qnq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0fjC;->A01(LX/0qnq;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    xor-int/lit8 v1, v0, 0x1

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    return-object v5

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UV2;

    iget-object v0, v4, LX/0UV2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/009L;->A00:LX/009L;

    sget-object v1, LX/01yJ;->A0K:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v3, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->EHr()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaW;

    invoke-interface {v0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-static {v0, v4}, LX/0UV2;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0UV2;)LX/0fSp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    iget-object v0, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qnq;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0fjC;->A00(LX/0qnq;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qnq;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0fjC;->A00(LX/0qnq;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0fjC;->A01(LX/0qnq;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    invoke-static {v0}, LX/0UVD;->A0l(LX/0UVD;)V

    goto/16 :goto_14

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    iget-object v2, v5, LX/0UVD;->A0l:LX/021X;

    invoke-static {v2}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0F:LX/0ydy;

    iget-boolean v0, v0, LX/0ydy;->A07:Z

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0UVD;->A0D:LX/0bsw;

    iget-object v1, v0, LX/0bsw;->A0B:LX/0q8D;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0T1V;->A01(LX/0q8D;I)LX/0q8D;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0onh;

    invoke-direct {v0, v1, v3}, LX/0onh;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v5, v3, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    goto/16 :goto_14

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UVD;

    invoke-static {v6}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0Q:LX/0gCE;

    iget-object v0, v0, LX/0gCE;->A00:LX/0dID;

    sget-object v3, LX/0dID;->A04:LX/0dID;

    if-eq v0, v3, :cond_8

    invoke-static {v3}, LX/0UVD;->A04(LX/0dID;)LX/0Gps;

    move-result-object v2

    iget-object v1, v6, LX/0UVD;->A0B:LX/0ghd;

    iget-object v0, v1, LX/0ghd;->A0Q:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ghd;->A09:LX/0cQQ;

    iget-object v0, v0, LX/0cQQ;->A00:LX/0gJN;

    invoke-virtual {v0, v2}, LX/0gJN;->A03(LX/0Gps;)V

    :cond_8
    const/4 v0, 0x0

    new-instance v5, LX/0gCE;

    invoke-direct {v5, v3, v0}, LX/0gCE;-><init>(LX/0dID;Z)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    invoke-static/range {v0 .. v7}, LX/0UVD;->A0T(LX/0gCM;LX/0gCC;LX/0gCb;LX/0gDL;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;)V

    goto/16 :goto_14

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    invoke-static {v2}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    iget-object v0, v2, LX/0UVD;->A0F:LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1T;

    invoke-static {v0, v1}, LX/0UVD;->A09(LX/0r1T;LX/0gf8;)LX/0gCC;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UVD;->A0a(LX/0gCC;LX/0UVD;)V

    goto/16 :goto_14

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVD;

    iget-object v2, v3, LX/0UVD;->A05:LX/0tym;

    const-wide v0, 0x8114db00017508L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v33

    const/4 v4, 0x0

    const/16 v39, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v40, v39

    invoke-static/range {v4 .. v40}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_14

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l7C;

    iget-object v1, v3, LX/0l7C;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0l7C;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0gh6;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0BqA;

    invoke-direct {v0, v3, v1}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x2b745478

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto/16 :goto_14

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0SZY;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_14

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f133b8c

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_9
    invoke-static {v2}, LX/0SZY;->A0F(LX/0SZY;)V

    goto/16 :goto_14

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUH;

    invoke-virtual {v0}, LX/0UUH;->A1A()V

    goto/16 :goto_14

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UV2;

    iget-object v0, v8, LX/0UV2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_a

    const-string v0, "event_invite_people_group_chats"

    invoke-interface {v2, v0}, LX/004Q;->Eto(Ljava/lang/String;)V

    :cond_a
    iget-object v3, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/009L;->A00:LX/009L;

    sget-object v1, LX/01yJ;->A0F:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v3, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02Qx;

    invoke-interface {v10}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v10}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_5
    invoke-interface {v10}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0UV2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v2, v8, LX/0UV2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v3}, LX/02Qp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v6

    if-nez v6, :cond_f

    move-object v6, v5

    :cond_f
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-static {v2, v10}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0dj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dj4;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0dj4;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0dj4;->A05:Z

    iput-object v5, v1, LX/0dj4;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0dj4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0dj4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    move-object v6, v1

    goto/16 :goto_5

    :cond_12
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] Failed to load group chats"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_8
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UV2;

    iget-object v2, v0, LX/0UV2;->A0G:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gZq;

    iget-object v4, v0, LX/0gZq;->A01:LX/0bwj;

    sget-object v3, LX/0bwj;->A03:LX/0bwj;

    if-ne v4, v3, :cond_14

    iget-object v3, v0, LX/0gZq;->A00:LX/0dj4;

    if-nez v3, :cond_14

    if-nez v14, :cond_15

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, v0, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0gZq;->A01:LX/0bwj;

    iget-object v7, v0, LX/0gZq;->A08:LX/02bQ;

    iget-object v8, v0, LX/0gZq;->A06:LX/02bQ;

    iget-object v9, v0, LX/0gZq;->A04:LX/02bQ;

    iget-object v3, v0, LX/0gZq;->A00:LX/0dj4;

    iget-object v10, v0, LX/0gZq;->A07:LX/02bQ;

    iget-object v11, v0, LX/0gZq;->A05:LX/02bQ;

    iget-object v12, v0, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v13, v0, LX/0gZq;->A0A:Z

    invoke-static/range {v3 .. v13}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v0

    :cond_14
    :goto_9
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_14

    :cond_15
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0gZq;->A03:Ljava/lang/String;

    invoke-static {v3, v14}, LX/0UV2;->A04(Ljava/lang/String;LX/02bQ;)LX/02bQ;

    move-result-object v13

    iget-object v11, v0, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0gZq;->A01:LX/0bwj;

    iget-object v12, v0, LX/0gZq;->A08:LX/02bQ;

    iget-object v8, v0, LX/0gZq;->A00:LX/0dj4;

    iget-object v15, v0, LX/0gZq;->A07:LX/02bQ;

    iget-object v4, v0, LX/0gZq;->A05:LX/02bQ;

    iget-object v3, v0, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v0, v0, LX/0gZq;->A0A:Z

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-static/range {v8 .. v18}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v0

    goto :goto_9

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UV2;

    iget-object v0, v3, LX/0UV2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_16

    const-string v0, "event_invite_people_past_guests"

    invoke-interface {v2, v0}, LX/004Q;->Eto(Ljava/lang/String;)V

    :cond_16
    iget-object v5, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/009L;->A00:LX/009L;

    sget-object v1, LX/01yJ;->A0B:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    const/4 v10, 0x0

    invoke-virtual {v5, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/02Qx;

    invoke-interface {v0}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v0, v6, LX/0gUk;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0fgF;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    const/4 v0, 0x1

    iget-object v5, v6, LX/0gUk;->A05:Ljava/lang/Long;

    iget-object v2, v6, LX/0gUk;->A04:Ljava/lang/Long;

    iget-object v1, v6, LX/0gUk;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0JvQ;->A01(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaW;

    invoke-interface {v0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UV2;->A0E(LX/0UV2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v12, :cond_1f

    const-string v12, ""

    :cond_1f
    iget-object v13, v0, LX/02fj;->A6o:Ljava/lang/String;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    new-instance v8, LX/0fSp;

    invoke-direct/range {v8 .. v13}, LX/0fSp;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] Failed to load past guests"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_f
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UV2;

    iget-object v2, v0, LX/0UV2;->A0G:LX/021X;

    :cond_21
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gZq;

    iget-object v4, v0, LX/0gZq;->A01:LX/0bwj;

    sget-object v3, LX/0bwj;->A04:LX/0bwj;

    if-ne v4, v3, :cond_22

    iget-object v3, v0, LX/0gZq;->A00:LX/0dj4;

    if-nez v3, :cond_22

    if-nez v14, :cond_23

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, v0, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0gZq;->A01:LX/0bwj;

    iget-object v7, v0, LX/0gZq;->A08:LX/02bQ;

    iget-object v8, v0, LX/0gZq;->A06:LX/02bQ;

    iget-object v9, v0, LX/0gZq;->A04:LX/02bQ;

    iget-object v3, v0, LX/0gZq;->A00:LX/0dj4;

    iget-object v10, v0, LX/0gZq;->A07:LX/02bQ;

    iget-object v11, v0, LX/0gZq;->A05:LX/02bQ;

    iget-object v12, v0, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v13, v0, LX/0gZq;->A0A:Z

    invoke-static/range {v3 .. v13}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v0

    :cond_22
    :goto_10
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_14

    :cond_23
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0gZq;->A03:Ljava/lang/String;

    invoke-static {v3, v14}, LX/0UV2;->A05(Ljava/lang/String;LX/02bQ;)LX/02bQ;

    move-result-object v10

    iget-object v9, v0, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0gZq;->A01:LX/0bwj;

    iget-object v11, v0, LX/0gZq;->A06:LX/02bQ;

    iget-object v12, v0, LX/0gZq;->A04:LX/02bQ;

    iget-object v6, v0, LX/0gZq;->A00:LX/0dj4;

    iget-object v13, v0, LX/0gZq;->A07:LX/02bQ;

    iget-object v15, v0, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v0, v0, LX/0gZq;->A0A:Z

    move/from16 v16, v0

    invoke-static/range {v6 .. v16}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v0

    goto :goto_10

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    const v1, 0x4801b

    iget-object v0, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AF1;

    iget-object v0, v0, LX/0AF1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SZR;

    sget-object v0, LX/00wU;->A00:LX/00wU;

    iget-object v4, v3, LX/0SZR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4}, LX/00KO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167d000b7acdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_14

    :cond_24
    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-interface {v1}, LX/004Q;->EUU()Z

    move-result v0

    if-nez v0, :cond_25

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_25

    goto/16 :goto_14

    :cond_25
    iget-object v3, v3, LX/0SZR;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167d00107ad0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_27

    :try_start_2
    invoke-static {v4}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06(LX/07Gi;)V

    goto/16 :goto_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Channel warmup failed; polling memory"

    const-string v0, "BroadcastChannelDiskWarmup"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v2, LX/09sv;

    iget-object v0, v2, LX/09sv;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/09sv;->A00(LX/09sv;I)LX/05RI;

    goto :goto_11

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    invoke-static {v0}, LX/0YH2;->A07(LX/0YH2;)V

    goto/16 :goto_14

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x1402f

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzg;

    invoke-static {v0}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    const-string v1, "icebreakers_rendered"

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_14

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUw;

    iget-object v0, v4, LX/0UUw;->A08:LX/0ff5;

    iget-object v3, v0, LX/0ff5;->A02:Ljava/util/List;

    const/16 v0, 0x205

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0UUw;->A05:LX/00kA;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v2}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UUw;

    iget-object v0, v5, LX/0UUw;->A08:LX/0ff5;

    iget-object v0, v0, LX/0ff5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsq;

    iget-object v2, v0, LX/0dsq;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0dsq;->A01:Ljava/lang/String;

    new-instance v0, LX/0lrS;

    invoke-direct {v0, v2, v1}, LX/0lrS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0S27;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UUw;

    iget-object v0, v5, LX/0UUw;->A08:LX/0ff5;

    iget-object v0, v0, LX/0ff5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsq;

    iget-object v2, v0, LX/0dsq;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0dsq;->A01:Ljava/lang/String;

    new-instance v0, LX/0lrS;

    invoke-direct {v0, v2, v1}, LX/0lrS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    iget-object v0, v5, LX/0UUw;->A06:LX/00kA;

    invoke-virtual {v0, v4}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_27
    :goto_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
