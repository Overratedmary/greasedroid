.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.repository.QuickSnapRepository$consumptionPreviewFlow$1"
    f = "QuickSnapRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public final synthetic A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p5, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    new-instance v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;

    invoke-direct {v1, v0, p5}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A01:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A03:Z

    iput-object p3, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A02:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/03iM;

    iget-boolean v14, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A03:Z

    iget-object v7, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-wide v12, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A00:J

    move-object/from16 v1, p1

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v6, LX/03iM;->A01:LX/03iK;

    iget-object v5, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03iP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/023C;->A02(LX/03iK;Z)Ljava/util/List;

    move-result-object v8

    iget-object v3, v4, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v2, v4, LX/03iK;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v8, v0}, LX/023C;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    const/16 v10, 0xa

    invoke-static {v3, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v15, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v20

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v8, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v11, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/02Qb;->A02:LX/06oj;

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_3

    :cond_2
    sget-object v24, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v3, v0, LX/02Qb;->A09:Ljava/lang/Integer;

    const/16 v25, 0x0

    if-eqz v3, :cond_4

    const/16 v25, 0x1

    :cond_4
    iget-object v9, v0, LX/02Qb;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/02Qb;->A0D:Ljava/lang/String;

    new-instance v0, LX/0KKk;

    move-object/from16 v19, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v18, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0KKk;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v20

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810fa50014586dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0KKk;

    iget-object v0, v0, LX/0KKk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_8
    const/16 v1, 0x46

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v5, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Lkotlin/jvm/functions/Function0;)LX/09zb;

    move-result-object v11

    iget-object v15, v4, LX/03iK;->A0J:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :cond_9
    :goto_2
    check-cast v2, LX/02Qb;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/02Qb;->A02:LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A0B()J

    move-result-wide v2

    :goto_3
    if-eqz v11, :cond_a

    iget-wide v0, v11, LX/09zb;->A01:J

    :cond_a
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v24

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v23

    if-eqz v11, :cond_d

    iget v0, v11, LX/09zb;->A00:I

    :goto_4
    add-int v23, v23, v0

    iget-object v6, v6, LX/03iM;->A00:LX/057y;

    iget-object v0, v4, LX/03iK;->A03:LX/04GF;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/03iK;->A04:LX/04GF;

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qb;

    iget-object v2, v2, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A02:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0B()J

    move-result-wide v18

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A02:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0B()J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-gez v0, :cond_11

    move-object v2, v1

    move-wide/from16 v18, v16

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_2

    :cond_12
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    if-eqz v14, :cond_13

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/16 v26, 0x1

    if-eqz v1, :cond_14

    :cond_13
    const/16 v26, 0x0

    :cond_14
    const-wide/16 v2, 0x0

    cmp-long v1, v24, v2

    if-lez v1, :cond_15

    cmp-long v1, v24, v12

    const/16 v27, 0x1

    if-gtz v1, :cond_16

    :cond_15
    const/16 v27, 0x0

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_6
    iget-object v5, v4, LX/03iK;->A0E:Ljava/lang/String;

    iget-object v3, v4, LX/03iK;->A0F:Ljava/lang/String;

    iget-object v2, v4, LX/03iK;->A0D:Ljava/lang/String;

    iget-object v1, v4, LX/03iK;->A07:Ljava/lang/Boolean;

    iget-object v4, v4, LX/03iK;->A0C:Ljava/lang/String;

    new-instance v12, LX/022x;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object v13, v6

    invoke-direct/range {v12 .. v28}, LX/022x;-><init>(LX/057y;LX/04GF;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZ)V

    return-object v12

    :cond_17
    const/16 v28, 0x0

    goto :goto_6
.end method
