.class public final LX/0kap;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0lro;Ljava/lang/String;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0kap;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0kap;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0kap;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0kap;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0kap;->A09:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0kap;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0kap;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0kap;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0kap;->A09:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0kap;->A08:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0kap;->A07:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/01vk;LX/01vk;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0kap;->$t:I

    iput-object p6, p0, LX/0kap;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0kap;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0kap;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0kap;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kap;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0kap;->A08:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0kap;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v7, p0, LX/0kap;->A07:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v1, p0, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    iget-object v3, p0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0kap;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0kap;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v0, LX/0kap;

    invoke-direct/range {v0 .. v7}, LX/0kap;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/01vk;LX/01vk;)V

    :goto_0
    iput-object p1, v0, LX/0kap;->A03:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kap;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ImV;

    iget-object v6, p0, LX/0kap;->A08:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/0kap;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lro;

    new-instance v0, LX/0kap;

    invoke-direct/range {v0 .. v6}, LX/0kap;-><init>(LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0lro;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0kap;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v4, p0, LX/0kap;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0kap;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0kap;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0kap;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/0kap;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kap;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget v1, v11, LX/0kap;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v8, v11, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0kap;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v11, LX/0kap;->A06:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    if-eq v3, v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0kap;->A04:Ljava/lang/Object;

    iget-object v1, v11, LX/0kap;->A01:Ljava/lang/Object;

    iget-object v5, v11, LX/0kap;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v9, v5, v4, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iget-object v1, v11, LX/0kap;->A08:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v9, v5, v4, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iget-object v1, v11, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v4, v11, LX/0kap;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/0kap;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/0kap;->A06:Ljava/lang/Object;

    iput v7, v11, LX/0kap;->A00:I

    invoke-virtual {v2, v11}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    return-object v10

    :cond_2
    iget-object v3, v11, LX/0kap;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v11, LX/0kap;->A07:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0kap;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0kap;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/0kap;->A06:Ljava/lang/Object;

    iput v6, v11, LX/0kap;->A00:I

    invoke-static {v3, v11}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_4
    iget-object v9, v11, LX/0kap;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0kap;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v15, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    if-eq v1, v6, :cond_9

    iget-object v3, v11, LX/0kap;->A06:Ljava/lang/Object;

    if-eq v1, v4, :cond_b

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    throw v3

    :cond_6
    iget-object v1, v11, LX/0kap;->A05:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, v11, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0x1b

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v2, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    :try_start_0
    invoke-static {v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v16

    const/16 v2, 0x1ed

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v18, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v17, v2

    move/from16 v19, v5

    move/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v13, LX/0GNO;

    invoke-direct {v13, v2, v6}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0kap;->A07:Ljava/lang/Object;

    check-cast v2, LX/0ImV;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    iput-object v8, v11, LX/0kap;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0kap;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0kap;->A05:Ljava/lang/Object;

    iput v5, v11, LX/0kap;->A00:I

    const/16 v2, 0xd9

    new-instance v12, LX/0Rw8;

    invoke-direct {v12, v2}, LX/0Rw8;-><init>(I)V

    const/16 v3, 0x12

    new-instance v2, LX/0T9g;

    invoke-direct {v2, v12, v13, v14, v3}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0GNO;

    move/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v18, v14

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v24}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    goto :goto_1

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0XXo;

    iput-boolean v5, v1, LX/02iz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v1, v2, LX/0WPO;

    if-eqz v1, :cond_e

    :try_start_1
    iget-object v1, v11, LX/0kap;->A08:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v8, v11, LX/0kap;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0kap;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0kap;->A05:Ljava/lang/Object;

    iput v6, v11, LX/0kap;->A00:I

    invoke-interface {v1, v0, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_a

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v2

    check-cast v3, LX/0sxn;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, v11, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    new-instance v0, LX/0dVo;

    invoke-direct {v0, v1, v8, v7}, LX/0dVo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v11, LX/0kap;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0kap;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0kap;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/0kap;->A06:Ljava/lang/Object;

    iput v7, v11, LX/0kap;->A00:I

    invoke-static {v1, v11, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A03(LX/0dAN;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :catchall_1
    move-exception v3

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v3

    :goto_1
    return-object v10

    :goto_2
    return-object v10

    :goto_3
    iget-object v1, v11, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    new-instance v0, LX/0dVo;

    invoke-direct {v0, v1, v8, v7}, LX/0dVo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v11, LX/0kap;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0kap;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0kap;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/0kap;->A06:Ljava/lang/Object;

    iput v4, v11, LX/0kap;->A00:I

    invoke-static {v1, v11, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A03(LX/0dAN;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    instance-of v0, v3, LX/0Fsx;

    if-eqz v0, :cond_d

    const/4 v1, 0x6

    new-instance v0, LX/0SUY;

    invoke-direct {v0, v3, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    if-nez v5, :cond_12

    iget-object v1, v11, LX/0kap;->A09:Ljava/lang/String;

    const-string v0, "WhatsApp did not acknowledge contextual linking"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lro;

    invoke-interface {v0}, LX/0lro;->HiR()V

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    instance-of v1, v2, LX/0WPZ;

    if-eqz v1, :cond_13

    check-cast v2, LX/0WPZ;

    iget-object v1, v2, LX/0WPZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_f

    if-eq v2, v6, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v4, v11, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x682

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v0, v11, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lro;

    invoke-interface {v0}, LX/0lro;->HiR()V

    :cond_11
    :goto_5
    const/4 v5, 0x0

    :cond_12
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0kap;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_15

    iget-object v3, v11, LX/0kap;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, LX/0kap;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0kap;->A03:Ljava/lang/Object;

    iget-object v7, v11, LX/0kap;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v6, v11, LX/0kap;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0kap;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:LX/0qph;

    move-object v7, v2

    iget-object v4, v11, LX/0kap;->A09:Ljava/lang/String;

    iget-object v8, v11, LX/0kap;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/0kap;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, LX/0kap;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0kap;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/0kap;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0kap;->A04:Ljava/lang/Object;

    iput-object v3, v11, LX/0kap;->A05:Ljava/lang/Object;

    iput v9, v11, LX/0kap;->A00:I

    invoke-interface {v6, v5, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    return-object v10

    :cond_16
    :goto_7
    :try_start_2
    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "Draft restore owner changed while waiting"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    :goto_8
    new-instance v10, LX/00oV;

    invoke-direct {v10, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    invoke-static {v7, v8, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0H(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_9
    invoke-interface {v6, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v10

    :catchall_2
    move-exception v0

    invoke-interface {v6, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
