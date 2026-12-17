.class public final LX/0odf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F3S;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x9

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0odf;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0odf;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0gv2;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0odf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0odf;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0fCD;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0odf;->$t:I

    iput-object p1, p0, LX/0odf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0odf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0odf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0odf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0odf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0odf;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0odf;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F3S;

    new-instance v2, LX/0odf;

    invoke-direct {v2, v0, p1}, LX/0odf;-><init>(LX/0F3S;LX/0NAF;)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0odf;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fCD;

    new-instance v2, LX/0odf;

    invoke-direct {v2, v1, v0, p1}, LX/0odf;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0fCD;LX/0NAF;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gv2;

    new-instance v2, LX/0odf;

    invoke-direct {v2, v0, p1}, LX/0odf;-><init>(LX/0gv2;LX/0NAF;)V

    return-object v2

    :pswitch_2
    iget-object v3, p0, LX/0odf;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0odf;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0odf;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0odf;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0odf;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0odf;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0odf;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0odf;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0odf;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0odf;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0odf;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0odf;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0odf;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0odf;->A01:Ljava/lang/Object;

    const/16 v7, 0x8

    :goto_0
    new-instance v2, LX/0odf;

    invoke-direct/range {v2 .. v7}, LX/0odf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0odf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0odf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0odf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F3S;

    new-instance v1, LX/0odf;

    invoke-direct {v1, v0, p1}, LX/0odf;-><init>(LX/0F3S;LX/0NAF;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gv2;

    new-instance v1, LX/0odf;

    invoke-direct {v1, v0, p1}, LX/0odf;-><init>(LX/0gv2;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0odf;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odf;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v9, LX/0hgp;

    iget-object v2, p0, LX/0odf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F3S;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_c

    check-cast v7, LX/03si;

    iget-object v1, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lta;

    invoke-interface {v1}, LX/0lta;->DZS()I

    move-result v0

    iput v0, v2, LX/0F3S;->A00:I

    invoke-interface {v1}, LX/0lta;->Cot()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xis;

    invoke-interface {v7}, LX/0Xis;->D5u()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, LX/0Xis;->DsM()LX/02gl;

    move-result-object v0

    new-instance v4, LX/04nv;

    invoke-direct {v4, v0}, LX/04nv;-><init>(LX/02gl;)V

    iget-object v3, v2, LX/0F3S;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v7}, LX/0Xis;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/04nw;

    invoke-direct {v1, v4, v5, v0}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0e(LX/04nw;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    move-object v1, v7

    iget v2, p0, LX/0odf;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    if-eq v2, v5, :cond_1

    iget-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    iget-object v2, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odf;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_24

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v9, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A01:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    iget-object v0, p0, LX/0odf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tkm;

    check-cast v0, LX/0o8c;

    iget-object v7, v0, LX/0o8c;->A01:LX/0fPN;

    iget-object v8, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iput v11, p0, LX/0odf;->A00:I

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A01:LX/0dZy;

    invoke-virtual {v0, v7}, LX/0dZy;->A01(LX/0fPN;)LX/0xaF;

    move-result-object v5

    instance-of v0, v5, LX/10jz;

    if-eqz v0, :cond_3

    check-cast v5, LX/10jz;

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0xaF;->CN2()LX/0qlp;

    move-result-object v10

    instance-of v2, v10, LX/0hGx;

    if-eqz v2, :cond_3

    check-cast v10, LX/0hGx;

    if-eqz v10, :cond_3

    invoke-interface {v5}, LX/0xaF;->B8I()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, v9, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A00:LX/0ff7;

    iget-object v3, v7, LX/0fPN;->A00:LX/0bti;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, LX/0fPL;->A03:Z

    if-ne v2, v11, :cond_3

    invoke-virtual {v4, v3}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0fPL;->A01:LX/0qlp;

    :cond_2
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v7}, LX/0hGx;->A00(LX/0fPN;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lH7;

    const/16 v0, 0xfa

    invoke-static {v4, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v2, LX/0SXR;

    invoke-direct {v2, v8, v3, v0}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2}, LX/0SXR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v7, v4, p0, v2}, LX/10jz;->ASH(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v1, :cond_a

    return-object v0

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odf;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_24

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v2, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A01:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    iget-object v0, p0, LX/0odf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tkm;

    check-cast v0, LX/0oCH;

    iget-object v7, v0, LX/0oCH;->A01:LX/0fPN;

    iget-object v9, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iput v11, p0, LX/0odf;->A00:I

    const/4 v6, 0x0

    iget-object v0, v2, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A01:LX/0dZy;

    invoke-virtual {v0, v7}, LX/0dZy;->A01(LX/0fPN;)LX/0xaF;

    move-result-object v5

    instance-of v0, v5, LX/10jz;

    if-eqz v0, :cond_6

    check-cast v5, LX/10jz;

    :goto_2
    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0xaF;->CN2()LX/0qlp;

    move-result-object v10

    instance-of v0, v10, LX/0hGx;

    if-eqz v0, :cond_5

    check-cast v10, LX/0hGx;

    if-eqz v10, :cond_5

    invoke-interface {v5}, LX/0xaF;->B8I()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A00:LX/0ff7;

    iget-object v1, v7, LX/0fPN;->A00:LX/0bti;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0fPL;->A03:Z

    if-ne v0, v11, :cond_5

    invoke-virtual {v3, v1}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fPL;->A01:LX/0qlp;

    :goto_3
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v7}, LX/0hGx;->A00(LX/0fPN;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lH7;

    const/16 v0, 0xfa

    invoke-static {v3, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v9, v2, v0}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1}, LX/0SXR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v7, v3, p0, v1}, LX/10jz;->GgO(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v8, :cond_a

    return-object v8

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    new-instance v1, LX/0VmL;

    invoke-direct {v1, v4, v6, v6}, LX/0VmL;-><init>(Ljava/lang/Integer;ZZ)V

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F3S;

    iget-object v7, v2, LX/0F3S;->A06:Ljava/util/List;

    if-eqz v7, :cond_23

    iget v4, v2, LX/0F3S;->A01:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_23

    iget v6, v2, LX/0F3S;->A01:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v2, LX/0F3S;->A01:I

    iget v0, v2, LX/0F3S;->A00:I

    add-int/2addr v4, v0

    filled-new-array {v5, v4}, [I

    move-result-object v0

    const/4 v11, 0x0

    aget v4, v0, v11

    aget v0, v0, v3

    if-ge v0, v4, :cond_8

    move v4, v0

    :cond_8
    invoke-interface {v7, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v14

    iget v4, v2, LX/0F3S;->A01:I

    iget v0, v2, LX/0F3S;->A00:I

    add-int/2addr v4, v0

    iput v4, v2, LX/0F3S;->A01:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lt v4, v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    iget-object v5, v2, LX/0F3S;->A08:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0hgp;

    if-eqz v0, :cond_23

    check-cast v9, LX/0hgp;

    if-eqz v9, :cond_23

    iget-object v4, v9, LX/0hgp;->A07:Ljava/util/List;

    sget-object v0, LX/0UlO;->A00:LX/0UlO;

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v13, 0x6fe

    const/4 v8, 0x0

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/0hgp;->A00(LX/0XGn;LX/0hgp;Ljava/util/List;III)LX/0hgp;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0F3S;->A05:LX/0Yr1;

    iget-object v0, v2, LX/0F3S;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v2, p0, LX/0odf;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/0odf;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0odf;->A00:I

    invoke-virtual/range {v10 .. v15}, LX/0Yr1;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    :cond_a
    return-object v1

    :cond_b
    iget-object v0, v2, LX/0F3S;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v1, LX/0GeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GeJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, v2, LX/0F3S;->A08:LX/021X;

    iget v0, v9, LX/0hgp;->A01:I

    invoke-static {v6, v0}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v11

    iget-object v5, v9, LX/0hgp;->A07:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hgo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hgo;->A00:LX/04nw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_d

    iget-object v2, v2, LX/0F3S;->A08:LX/021X;

    const/16 v13, 0x7fe

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/0hgp;->A00(LX/0XGn;LX/0hgp;Ljava/util/List;III)LX/0hgp;

    move-result-object v0

    goto/16 :goto_d

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0odf;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_e

    iget-object v4, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, p0, LX/0odf;->A00:I

    const/4 v7, 0x0

    :goto_6
    iget-object v3, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fCD;

    iget-object v4, v3, LX/0fCD;->A04:LX/02qy;

    iget-object v2, p0, LX/0odf;->A02:Ljava/lang/Object;

    :try_start_3
    iget-object v1, v3, LX/0fCD;->A02:LX/0NaO;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v2, v3, v0, v5}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    iput-object v4, p0, LX/0odf;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0odf;->A00:I

    invoke-static {p0, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_10

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :cond_10
    :goto_7
    invoke-static {v7, v4}, LX/05le;->A00(Ljava/lang/Object;LX/02qy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget v0, p0, LX/0odf;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    sget-object v8, LX/0hDk;->A00:LX/0hDk;

    return-object v8

    :cond_11
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-virtual {v2}, Lcom/instagram/casting/data/FireTVInstallRepository;->A0O()Ljava/net/MulticastSocket;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v0, "No IPv4 interface for Fire TV discovery"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0hDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hDj;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    iget-object v0, p0, LX/0odf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fNM;

    invoke-virtual {v0, v1}, LX/0fNM;->A01(Ljava/io/Closeable;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v8, LX/0hDl;->A00:LX/0hDl;

    return-object v8

    :cond_13
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0odf;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/casting/data/FireTVInstallRepository;->A0P(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odf;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/0wnV;

    if-nez v7, :cond_15

    sget-object v8, LX/0ltB;->A00:LX/0ltB;

    return-object v8

    :cond_15
    iget-object v0, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v8

    const/16 v0, 0x24

    new-instance v6, LX/0SRT;

    invoke-direct {v6, v0}, LX/0SRT;-><init>(I)V

    iget-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/03ly;

    invoke-direct {v2, v4}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x3280aae4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    iget-object v0, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;

    iget-boolean v0, v0, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;->A01:Z

    if-eqz v0, :cond_16

    const/16 v0, 0x2c

    new-instance v4, LX/0T3E;

    invoke-direct {v4, v0}, LX/0T3E;-><init>(I)V

    :cond_16
    const/4 v1, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0ltC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ltC;->A01:LX/0xOc;

    iput-object v6, v3, LX/0ltC;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0ltC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0ltC;->A09:LX/1aA8;

    iput-object v4, v3, LX/0ltC;->A08:LX/1aXn;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0ltC;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ltC;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ltC;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ltC;->A03:Ljava/util/Map;

    new-instance v2, LX/0UVb;

    invoke-direct {v2, v3, v1}, LX/0UVb;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0ltC;->A00:LX/0UVb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v1, v3, LX/0ltC;->A01:LX/0xOc;

    const/4 v0, 0x4

    invoke-virtual {v1, v7, v2, v0}, LX/0xOc;->A06(LX/0wnV;LX/0uAs;I)V

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBl;

    invoke-static {v0, v3}, LX/0ltC;->A00(LX/0wBl;LX/0ltC;)V

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_17
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odf;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0TVW;

    invoke-direct {v1, v0, v2}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0odf;->A00:I

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v2}, LX/0d6E;-><init>(I)V

    invoke-static {p0, v1, v0}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;->A02(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_14

    :cond_18
    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v3}, LX/0ltC;->close()V

    return-object v0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odf;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0odf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fTp;

    iget-object v2, v4, LX/0fTp;->A05:Ljava/lang/String;

    const-string v0, "original"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-static {v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;)V

    goto/16 :goto_e

    :cond_19
    iget-object v3, v4, LX/0fTp;->A00:LX/0Ny4;

    iget-object v2, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v3, :cond_1a

    iput v5, p0, LX/0odf;->A00:I

    invoke-static {v0, v4, v2, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02(Landroid/content/Context;LX/0fTp;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_1a
    iput v6, p0, LX/0odf;->A00:I

    invoke-static {v0, v4, v2, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01(Landroid/content/Context;LX/0fTp;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0odf;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_24

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odf;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1b

    iget-object v3, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0b9I;

    iget-object v0, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qyf;

    check-cast v0, LX/0kpY;

    iget-object v0, v0, LX/0kpY;->A00:LX/0dqZ;

    iget-object v2, v0, LX/0dqZ;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0dqZ;->A01:Z

    iput v4, p0, LX/0odf;->A00:I

    invoke-virtual {v3, v2, p0, v0}, LX/0b9I;->A0P(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1b
    return-object v0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0odf;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1d

    if-ne v3, v2, :cond_1e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_23

    iget-object v3, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0b9I;

    iget-object v0, v3, LX/0b9I;->A09:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dqZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0cfa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cfa;->A01:LX/0dqZ;

    iput-object v7, v2, LX/0cfa;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0b9I;->A0E:LX/0cfa;

    iput v4, p0, LX/0odf;->A00:I

    invoke-static {v7, v3, p0}, LX/0b9I;->A05(Landroid/graphics/Bitmap;LX/0b9I;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v1, :cond_23

    return-object v1

    :cond_1d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0odf;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1c

    return-object v1

    :cond_1e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gv2;

    iget-object v0, v1, LX/0gv2;->A01:Ljava/io/File;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v0, v1, LX/0gv2;->A00:LX/0rnm;

    iput-object v2, p0, LX/0odf;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0odf;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0odf;->A00:I

    invoke-interface {v0, v2}, LX/0rnm;->Gpw(Ljava/io/InputStream;)LX/04hp;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    iget-object v2, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gv2;

    iget-object v1, v2, LX/0gv2;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    :try_start_a
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v0, v2, LX/0gv2;->A00:LX/0rnm;

    iput-object v3, p0, LX/0odf;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0odf;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0odf;->A00:I

    invoke-interface {v0, v5}, LX/0rnm;->Gpw(Ljava/io/InputStream;)LX/04hp;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_c
    :try_start_c
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    return-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catchall_3
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0odf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gv2;

    iget-object v0, v0, LX/0gv2;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uDb;->A00(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v1

    :cond_20
    throw v1

    :cond_21
    invoke-static {}, LX/04in;->A00()LX/04hp;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v13, 0x67e

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/0hgp;->A00(LX/0XGn;LX/0hgp;Ljava/util/List;III)LX/0hgp;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_23
    :goto_e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_24
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
