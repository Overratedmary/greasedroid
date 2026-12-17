.class public final LX/0Ptk;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.data.ClipsViewerRepository$fetchNextPage$2"
    f = "ClipsViewerRepository.kt"
    l = {
        0xcd,
        0xda
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0Olv;

.field public final synthetic A03:LX/079h;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Olv;LX/079h;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0Ptk;->A03:LX/079h;

    iput-object p1, p0, LX/0Ptk;->A02:LX/0Olv;

    iput-boolean p8, p0, LX/0Ptk;->A08:Z

    iput-object p6, p0, LX/0Ptk;->A07:Ljava/util/List;

    iput-boolean p9, p0, LX/0Ptk;->A09:Z

    iput-object p4, p0, LX/0Ptk;->A05:Ljava/lang/Long;

    iput-object p5, p0, LX/0Ptk;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Ptk;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, LX/0Ptk;->A03:LX/079h;

    iget-object v1, p0, LX/0Ptk;->A02:LX/0Olv;

    iget-boolean v8, p0, LX/0Ptk;->A08:Z

    iget-object v6, p0, LX/0Ptk;->A07:Ljava/util/List;

    iget-boolean v9, p0, LX/0Ptk;->A09:Z

    iget-object v4, p0, LX/0Ptk;->A05:Ljava/lang/Long;

    iget-object v5, p0, LX/0Ptk;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Ptk;->A04:Ljava/lang/Boolean;

    new-instance v0, LX/0Ptk;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LX/0Ptk;-><init>(LX/0Olv;LX/079h;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Ptk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ptk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v6, v4, LX/0Ptk;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, LX/0Ptk;->A03:LX/079h;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/079h;->A0H:Z

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v4, LX/0Ptk;->A03:LX/079h;

    iput-boolean v5, v13, LX/079h;->A0H:Z

    iget-object v12, v4, LX/0Ptk;->A02:LX/0Olv;

    iget-boolean v7, v12, LX/0Olv;->A04:Z

    if-eqz v7, :cond_6

    new-instance v11, LX/0IcP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_1
    if-eqz v11, :cond_3

    iget-object v8, v13, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03nl;->A08:LX/03nl;

    iget-boolean v1, v12, LX/0Olv;->A05:Z

    iget-boolean v0, v4, LX/0Ptk;->A08:Z

    if-eqz v1, :cond_4

    sget-object v0, LX/0AOB;->A0C:LX/0AOB;

    :goto_2
    iget-object v1, v0, LX/0AOB;->A00:Ljava/lang/String;

    iget-object v0, v13, LX/079h;->A08:Ljava/lang/Object;

    invoke-static {v8, v6, v0, v11, v1}, LX/02Ng;->A01(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "ClipsViewerRepository.fetchNextPageFromPrefetch"

    const v0, 0x7f901e9d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, LX/0AOB;->A0B:LX/0AOB;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0AOB;->A09:LX/0AOB;

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v8, v13, LX/079h;->A00:LX/0aFv;

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    instance-of v0, v8, LX/0aId;

    if-eqz v0, :cond_8

    instance-of v0, v8, LX/0Wib;

    if-eqz v0, :cond_7

    iget-boolean v0, v12, LX/0Olv;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8104c000131541L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4266868f

    goto :goto_5

    :cond_7
    new-instance v20, LX/03cA;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object v10, v8

    check-cast v10, LX/0aId;

    iget-object v9, v13, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v13, LX/079h;->A03:LX/076g;

    const/16 v1, 0xd8

    new-instance v0, LX/0C3b;

    invoke-direct {v0, v1}, LX/0C3b;-><init>(I)V

    new-instance v14, LX/0Re5;

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/0Re5;-><init>(LX/0aFv;LX/0IcP;LX/0Olv;LX/079h;LX/0C3b;LX/03cA;)V

    invoke-interface {v10, v9, v14, v7}, LX/0aId;->AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    goto :goto_4

    :cond_8
    const v0, -0x3ad88786

    goto :goto_5

    :goto_4
    const/4 v6, 0x1

    :cond_9
    const v0, 0x7f5bb023
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {v0}, LX/01qp;->A00(I)V

    if-nez v6, :cond_1

    iget-boolean v6, v4, LX/0Ptk;->A08:Z

    if-nez v6, :cond_a

    invoke-static {v12, v13}, LX/079h;->A0C(LX/0Olv;LX/079h;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    iget-object v1, v4, LX/0Ptk;->A07:Ljava/util/List;

    iget-boolean v0, v4, LX/0Ptk;->A09:Z

    iget-object v14, v4, LX/0Ptk;->A05:Ljava/lang/Long;

    iget-object v15, v4, LX/0Ptk;->A06:Ljava/lang/String;

    iput-object v11, v4, LX/0Ptk;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0Ptk;->A00:I

    move/from16 v19, v0

    move-object/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v19}, LX/079h;->A02(LX/0IcP;LX/0Olv;LX/079h;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v11, v4, LX/0Ptk;->A01:Ljava/lang/Object;

    check-cast v11, LX/0IcP;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v4, LX/0Ptk;->A03:LX/079h;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/079h;->A0H:Z

    goto/16 :goto_0

    :cond_d
    iget-object v5, v4, LX/0Ptk;->A02:LX/0Olv;

    iget-object v1, v4, LX/0Ptk;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ptk;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0Ptk;->A00:I

    invoke-static {v11, v5, v6, v1, v4}, LX/079h;->A01(LX/0IcP;LX/0Olv;LX/079h;Ljava/lang/Boolean;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x1dbae1f9

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
