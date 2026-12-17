.class public final LX/0NO0;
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


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0NO0;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p5, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0NO0;->A02:Ljava/lang/String;

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p3, p0, LX/0NO0;->A03:Ljava/lang/String;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p2, p0, LX/0NO0;->A02:Ljava/lang/String;

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NO0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NO0;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NO0;->A03:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/0NO0;->$t:I

    iput-object p2, p0, LX/0NO0;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NO0;->A02:Ljava/lang/String;

    iput p5, p0, LX/0NO0;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0NO0;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A03:Ljava/lang/String;

    const/16 v5, 0xa

    :goto_0
    new-instance v0, LX/0NO0;

    invoke-direct/range {v0 .. v5}, LX/0NO0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A03:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A03:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A03:Ljava/lang/String;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, p0, LX/0NO0;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    :goto_1
    new-instance v0, LX/0NO0;

    invoke-direct/range {v0 .. v5}, LX/0NO0;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0NO0;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget v5, p0, LX/0NO0;->A00:I

    const/4 v6, 0x7

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0NO0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NO0;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NO0;->A02:Ljava/lang/String;

    iget v5, p0, LX/0NO0;->A00:I

    const/16 v6, 0x9

    :goto_2
    new-instance v0, LX/0NO0;

    invoke-direct/range {v0 .. v6}, LX/0NO0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NO0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NO0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0NO0;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jw8;

    iget-object v1, v1, LX/0Jw8;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fGy;

    iget-object v2, v0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0NO0;->A03:Ljava/lang/String;

    iput v4, v0, LX/0NO0;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0fGy;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_1e

    :cond_0
    return-object v6

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0NO0;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/108f;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-static {v14}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const/4 v1, 0x0

    if-eqz v12, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    move-object v13, v12

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v14}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_21

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "Preview authority does not match the connection"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v14}, LX/108f;->A02(Ljava/lang/String;)Z

    move-result v18

    if-nez v12, :cond_5

    const/16 v19, 0x1

    if-eqz v18, :cond_6

    :cond_5
    const/16 v19, 0x0

    :cond_6
    iget-object v9, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    iget-object v7, v0, LX/0NO0;->A03:Ljava/lang/String;

    monitor-enter v5

    :try_start_2
    iget-boolean v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v1, :cond_7

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    iget-wide v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v1, v2}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/downloads"

    invoke-static {v6, v1, v2}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_7
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_8
    if-nez v12, :cond_a

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v2, Ljava/util/Collection;

    invoke-static {v14, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-wide v1, v9, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v14, v7}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_22

    const/4 v15, 0x0

    new-instance v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;

    invoke-direct/range {v8 .. v19}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$download$2$3;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZZ)V

    iput v4, v0, LX/0NO0;->A00:I

    invoke-static {v9, v11, v0, v8}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO0;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v4, v0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0NO0;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0NM5;

    invoke-direct {v1, v4, v3, v2}, LX/0NM5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v7, v0, LX/0NO0;->A00:I

    invoke-static {v0, v1, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSu;

    invoke-static {v0}, LX/0DSu;->A00(LX/0DSu;)V

    goto/16 :goto_8

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DSu;

    iget-object v3, v1, LX/0DSu;->A01:LX/0EK3;

    iget-object v10, v0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0NO0;->A03:Ljava/lang/String;

    const-string v4, "has_consented_to_creative_tools_nux"

    iput v6, v0, LX/0NO0;->A00:I

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "blocking_nux_client_eligibility"

    invoke-static {v7, v2, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v8, "BR_UK"

    const-string v1, "blocking_nux_type"

    invoke-static {v7, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blocking_nux_type_client_eligibility"

    invoke-static {v7, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x179

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb34

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LX/0EK3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_meta_ai_eligible"

    invoke-static {v7, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xd2e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v9, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nux_scope"

    invoke-static {v7, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nux_scope_client_eligibility"

    invoke-static {v7, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04ex;->A04(J)J

    move-result-wide v1

    sget-object v8, LX/04es;->A09:LX/04es;

    invoke-static {v8, v1, v2}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v1

    long-to-int v8, v1

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "nux_ackd_client_timestamp"

    invoke-static {v7, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_client_fallback"

    invoke-static {v7, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_unified_nux"

    invoke-static {v7, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blocking_nux_preference_value"

    invoke-static {v7, v4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "non_blocking_preference_value"

    invoke-static {v7, v4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "IG_GEN_AI_CHATS"

    const-string v1, "nux_type"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "metadata"

    invoke-static {v7, v4, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0O5D;->A00:LX/0O5D;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ConsentStatusWriteMutation"

    const-string v9, "xfb_messenger_gen_ai_nux_write_consent"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :cond_d
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO0;->A00:I

    const/4 v4, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v1, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v1, :cond_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    iget-object v7, v0, LX/0NO0;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v3, 0x0

    :try_start_4
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v1, 0x2ff57c

    if-eq v11, v1, :cond_16

    const v1, 0x5f008eb

    if-eq v11, v1, :cond_11

    const v1, 0x38b73479

    if-eq v11, v1, :cond_15

    const v1, 0x6f2fbec7

    if-ne v11, v1, :cond_19

    const-string v1, "sandbox"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_10
    iget-object v1, v0, LX/0NO0;->A03:Ljava/lang/String;

    iput v4, v0, LX/0NO0;->A00:I

    :goto_6
    invoke-virtual {v6, v7, v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    if-ne v2, v5, :cond_e

    return-object v5

    :cond_11
    const-string v1, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/0zcl;->A00(Landroid/net/Uri;)LX/0zcl;

    move-result-object v4

    if-eqz v4, :cond_12

    iput v9, v0, LX/0NO0;->A00:I

    const/16 v2, 0xf

    new-instance v1, LX/0NOX;

    invoke-direct {v1, v6, v10, v4, v2}, LX/0NOX;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v1, 0x404

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v9, :cond_13

    const-string v0, "Invalid Cloudflare image URL"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v6}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0NO0;->A03:Ljava/lang/String;

    iput v8, v0, LX/0NO0;->A00:I

    goto :goto_6

    :cond_14
    move-object v2, v10

    goto :goto_5

    :cond_15
    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-object v3

    :cond_16
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO0;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ua9;

    iget-object v1, v1, LX/0ua9;->A00:LX/0lrz;

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v4

    iget-object v2, v0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0NO0;->A03:Ljava/lang/String;

    invoke-interface {v4, v2, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0lsb;->AV4()LX/1aYl;

    move-result-object v1

    iput v5, v0, LX/0NO0;->A00:I

    invoke-static {v1, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    :cond_17
    return-object v3

    :cond_18
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Unsupported media reference"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Invalid media reference"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    :try_start_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_6
    iget-object v3, v0, LX/0NO0;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1c

    iget-object v0, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v3}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1c
    sget-object v1, LX/0S1u;->A00:LX/0S1u;

    iget-object v1, v0, LX/0NO0;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget v1, v0, LX/0NO0;->A00:I

    int-to-long v9, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v9, v1

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget-object v6, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Point;

    const/4 v8, 0x2

    invoke-static/range {v5 .. v10}, LX/0S1u;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "AutoCutMediaThumbnailTray#thumbnail_decode_oom"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v4

    :catch_4
    return-object v4

    :pswitch_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JZX;

    iget-object v2, v0, LX/0NO0;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0NO0;->A02:Ljava/lang/String;

    iget v0, v0, LX/0NO0;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0JZX;->A0O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0NO0;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    return-object v0

    :cond_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Dnk;

    iget-object v1, v7, LX/0Dnk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810bf500044414L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v6, v0, LX/0NO0;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0NO0;->A03:Ljava/lang/String;

    iput v8, v0, LX/0NO0;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v1, 0x68ae7503

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    new-instance v1, LX/0olj;

    invoke-direct {v1, v7, v5, v6, v4}, LX/0olj;-><init>(LX/0Dnk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_20

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_20
    if-ne v0, v3, :cond_1d

    return-object v3

    :pswitch_9
    iget v1, v0, LX/0NO0;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NO0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iput v3, v0, LX/0NO0;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_21
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
