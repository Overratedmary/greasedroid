.class public final Lcom/meta/hatch/api/HatchSession$observePreview$4;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.api.HatchSession$observePreview$4"
    f = "HatchSession.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Z

.field public final synthetic A05:Lcom/meta/hatch/api/HatchSession;

.field public final synthetic A06:LX/0oUv;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;LX/0oUv;Ljava/lang/String;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 1

    iput-object p5, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A0A:LX/01vk;

    iput-object p6, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A09:LX/01vk;

    iput-object p1, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A05:Lcom/meta/hatch/api/HatchSession;

    iput-object p2, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0oUv;

    iput-object p7, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A08:LX/01vk;

    iput-object p3, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A07:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p6

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast v5, LX/0NAF;

    iget-object v6, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A0A:LX/01vk;

    iget-object v7, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A09:LX/01vk;

    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A05:Lcom/meta/hatch/api/HatchSession;

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0oUv;

    iget-object v8, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A08:LX/01vk;

    iget-object v4, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A07:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;

    invoke-direct/range {v1 .. v8}, Lcom/meta/hatch/api/HatchSession$observePreview$4;-><init>(Lcom/meta/hatch/api/HatchSession;LX/0oUv;Ljava/lang/String;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;)V

    iput-object p1, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A01:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A04:Z

    iput-object p4, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A02:Ljava/lang/Object;

    iput-object p5, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/api/HatchSession$observePreview$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p0

    iget-object v8, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A00:Ljava/lang/Object;

    check-cast v8, LX/0iJ9;

    iget-object v7, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kxN;

    iget-boolean v2, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A04:Z

    iget-object v1, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A02:Ljava/lang/Object;

    check-cast v1, LX/01ro;

    iget-object v0, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    iget-object v10, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v10, LX/017L;

    iget-object v6, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v8, LX/0iJ9;->A01:LX/10Zc;

    iget-object v3, v0, LX/10Zc;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A0A:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A09:LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v0, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A05:Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v4, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Z

    iget-object v0, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A09:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vmN;

    const/4 v14, 0x0

    const/16 v18, 0x0

    iget-object v13, v8, LX/0iJ9;->A01:LX/10Zc;

    iget-object v0, v13, LX/10Zc;->A04:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0d6F;

    iget-object v11, v13, LX/10Zc;->A05:Ljava/util/Set;

    iget-object v2, v2, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-static {v2, v12, v0, v11}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/03c6;

    invoke-direct {v2, v0}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_1c

    invoke-static/range {v17 .. v17}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v15

    iget-object v11, v15, LX/0d6F;->A0B:Ljava/lang/String;

    sget-object v2, LX/0zou;->A00:LX/0zou;

    invoke-virtual {v2, v11}, LX/0zou;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0n0a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v11, v15, LX/0d6F;->A05:LX/0mIb;

    sget-object v2, LX/0mIb;->A03:LX/0mIb;

    if-ne v11, v2, :cond_3

    move-object v14, v15

    move-object/from16 v18, v16

    const/4 v15, 0x1

    :goto_1
    iget-boolean v2, v13, LX/10Zc;->A06:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v13, LX/10Zc;->A07:Z

    if-nez v2, :cond_13

    move-object/from16 v16, v1

    move-object v13, v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    iget-object v0, v8, LX/0iJ9;->A00:LX/01QG;

    iget-object v0, v0, LX/01QG;->A05:Ljava/lang/String;

    move-object v15, v0

    iget-object v2, v8, LX/0iJ9;->A03:LX/0iJ7;

    iget-object v0, v2, LX/0iJ7;->A01:Landroid/net/Uri;

    move-object v14, v0

    iget-object v0, v2, LX/0iJ7;->A00:Landroid/net/Uri;

    move-object v3, v0

    iget-object v0, v2, LX/0iJ7;->A02:Landroid/net/Uri;

    move-object v2, v0

    new-instance v0, LX/0vki;

    invoke-direct {v0, v14, v3, v2, v15}, LX/0vki;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v14, LX/0vmN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0vmN;->A01:LX/0vki;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0vmN;->A03:Ljava/lang/String;

    iput-object v13, v14, LX/0vmN;->A02:Ljava/lang/Long;

    iput-boolean v11, v14, LX/0vmN;->A04:Z

    iput v12, v14, LX/0vmN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_4

    const/4 v2, 0x1

    iget-object v0, v7, LX/0kxN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v11

    :goto_3
    iget-wide v2, v7, LX/0kxN;->A00:J

    iget-object v12, v14, LX/0vmN;->A02:Ljava/lang/Long;

    invoke-static {v12}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v15

    cmp-long v0, v2, v15

    if-gez v0, :cond_10

    iget-object v3, v14, LX/0vmN;->A01:LX/0vki;

    iget-object v2, v14, LX/0vmN;->A03:Ljava/lang/String;

    iget-boolean v0, v14, LX/0vmN;->A04:Z

    invoke-static {v3, v12, v2, v11, v0}, LX/0vmN;->A00(LX/0vki;Ljava/lang/Long;Ljava/lang/String;IZ)LX/0vmN;

    move-result-object v14

    :cond_4
    :goto_4
    iget-object v11, v14, LX/0vmN;->A01:LX/0vki;

    iget-object v0, v11, LX/0vki;->A01:Landroid/net/Uri;

    if-nez v0, :cond_6

    iget-object v0, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_5

    iget-object v0, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0oUv;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0oUv;->A01:LX/0vmN;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0vmN;->A01:LX/0vki;

    iget-object v0, v0, LX/0vki;->A01:Landroid/net/Uri;

    :cond_5
    :goto_5
    move-object v7, v1

    if-nez v4, :cond_7

    :cond_6
    move-object v7, v0

    :cond_7
    iget-object v0, v11, LX/0vki;->A02:Landroid/net/Uri;

    if-nez v0, :cond_9

    iget-object v0, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0oUv;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0oUv;->A01:LX/0vmN;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0vmN;->A01:LX/0vki;

    iget-object v0, v0, LX/0vki;->A02:Landroid/net/Uri;

    :cond_8
    :goto_6
    move-object v3, v1

    if-nez v4, :cond_a

    :cond_9
    move-object v3, v0

    :cond_a
    iget-object v2, v11, LX/0vki;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0vki;->A00:Landroid/net/Uri;

    new-instance v10, LX/0vki;

    invoke-direct {v10, v0, v7, v3, v2}, LX/0vki;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v7, v14, LX/0vmN;->A03:Ljava/lang/String;

    iget-object v3, v14, LX/0vmN;->A02:Ljava/lang/Long;

    iget-boolean v2, v14, LX/0vmN;->A04:Z

    iget v0, v14, LX/0vmN;->A00:I

    invoke-static {v10, v3, v7, v0, v2}, LX/0vmN;->A00(LX/0vki;Ljava/lang/Long;Ljava/lang/String;IZ)LX/0vmN;

    move-result-object v7

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/0vih;->A02:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_7
    iget-object v0, v8, LX/0iJ9;->A03:LX/0iJ7;

    iget-object v8, v0, LX/0iJ7;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_d

    :cond_c
    iget-object v0, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A08:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUv;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/0oUv;->A07:Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_d
    iget-object v10, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A07:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v0, v1

    goto :goto_6

    :cond_f
    move-object v0, v1

    goto :goto_5

    :cond_10
    iget-object v7, v7, LX/0kxN;->A02:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v14, LX/0vmN;->A01:LX/0vki;

    const/4 v0, 0x0

    invoke-static {v2, v3, v7, v11, v0}, LX/0vmN;->A00(LX/0vki;Ljava/lang/Long;Ljava/lang/String;IZ)LX/0vmN;

    move-result-object v14

    goto/16 :goto_4

    :cond_11
    iget-object v7, v14, LX/0vmN;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_12
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto/16 :goto_3

    :cond_13
    if-eqz v15, :cond_15

    move-object/from16 v12, v18

    iget-wide v2, v14, LX/0d6F;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_9
    check-cast v14, LX/0d6F;

    iget-object v2, v14, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v2, v0, :cond_1a

    :goto_a
    move-object/from16 v16, v12

    :goto_b
    invoke-static/range {v21 .. v21}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6F;

    iget-object v2, v0, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v2, v0, :cond_14

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    if-ltz v2, :cond_1b

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v0, v8, LX/0iJ9;->A02:LX/0yAz;

    iget v0, v0, LX/0yAz;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6F;

    iget-wide v2, v2, LX/0d6F;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_9

    :cond_16
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v3, :cond_17

    iget-object v0, v3, LX/0vmN;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, LX/0vmN;->A02:Ljava/lang/Long;

    move-object v12, v0

    iget-boolean v11, v3, LX/0vmN;->A04:Z

    :goto_c
    move-object v13, v12

    goto :goto_b

    :cond_17
    move-object/from16 v16, v1

    const/4 v11, 0x0

    goto :goto_c

    :cond_18
    iget-object v11, v8, LX/0iJ9;->A02:LX/0yAz;

    iget-object v2, v11, LX/0yAz;->A03:Ljava/lang/String;

    sget-object v0, LX/0zou;->A00:LX/0zou;

    invoke-virtual {v0, v2}, LX/0zou;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n0a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object v12, v2

    :cond_19
    iget-object v13, v11, LX/0yAz;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_1a

    iget-boolean v11, v3, LX/0vmN;->A04:Z

    goto :goto_a

    :cond_1a
    const/4 v11, 0x0

    goto :goto_a

    :cond_1b
    iget-object v0, v8, LX/0iJ9;->A02:LX/0yAz;

    iget v12, v0, LX/0yAz;->A00:I

    goto/16 :goto_2

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_1

    :goto_d
    :try_start_0
    iget-wide v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v4, :cond_1e

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1d
    :goto_e
    iget-object v0, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A0A:LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v4, LX/0oUv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0oUv;->A01:LX/0vmN;

    iput-object v10, v4, LX/0oUv;->A07:Ljava/lang/String;

    iput-object v8, v4, LX/0oUv;->A05:Ljava/lang/String;

    iput-wide v2, v4, LX/0oUv;->A00:J

    iput-object v1, v4, LX/0oUv;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0oUv;->A04:Ljava/lang/Long;

    iput-object v6, v4, LX/0oUv;->A03:Ljava/lang/Long;

    iput-object v5, v4, LX/0oUv;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1e
    if-eqz v19, :cond_1f

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_1f
    iget-object v0, v9, Lcom/meta/hatch/api/HatchSession$observePreview$4;->A06:LX/0oUv;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0oUv;->A02:Ljava/lang/Integer;

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
