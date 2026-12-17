.class public final Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reposts.data.RepostsRepository$postRepost$2"
    f = "RepostsRepository.kt"
    l = {
        0x10d,
        0x133
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/06Qv;

.field public final synthetic A02:LX/0Kk8;

.field public final synthetic A03:LX/07Po;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06Qv;LX/0Kk8;LX/07Po;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p3, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/07Po;

    iput-object p7, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A01:LX/06Qv;

    iput-object p9, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0A:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0D:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A05:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A04:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A09:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0E:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0Kk8;

    iput-object p6, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/07Po;

    iget-object v8, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A01:LX/06Qv;

    iget-object v10, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0A:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0D:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0C:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A05:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A04:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A09:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0E:Ljava/util/List;

    iget-object v3, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0Kk8;

    iget-object v7, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A06:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;-><init>(LX/06Qv;LX/0Kk8;LX/07Po;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object/from16 v7, p0

    iget v1, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/07Po;

    iget-object v11, v0, LX/07Po;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/07Po;->A01:LX/05YW;

    iget-object v10, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    iget-object v13, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A01:LX/06Qv;

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A04:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v3, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0E:Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0Kk8;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v8, 0x10e895f0

    invoke-interface {v4, v8, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8113e000006f5eL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v0, 0x1c2

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1c3

    invoke-static {v4, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v10, v13, v12}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A04:LX/05YW;

    iput-object v10, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    iput-object v13, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A08:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00:LX/06Qv;

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0E:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0A:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0H:Ljava/util/List;

    iput-object v2, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07:Ljava/lang/String;

    iput-boolean v15, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0J:Z

    iput-object v1, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0G:Ljava/lang/String;

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    sget-object v12, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v12, v2, v3, v0, v1}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    invoke-static {}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->A00()LX/04HG;

    move-result-object v1

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EeE;->A05:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0EeE;->A07:Ljava/lang/Long;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0EeE;->A08:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0EeE;->A03:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0EeE;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0EeE;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iput-object v0, v1, LX/0EeE;->A02:LX/02gl;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/0EeE;->A0C:Ljava/lang/String;

    iput-object v2, v1, LX/0EeE;->A04:Ljava/lang/Boolean;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0EeE;->A0D:Ljava/util/List;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EeE;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0EeE;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v11, v10}, LX/0DLJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v11, v10}, LX/0DLJ;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0I:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A00:I

    invoke-virtual {v4, v7}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_3
    const v0, -0x4396edbb

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-interface {v4, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0c0n;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v4, v15, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_c

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget-object v11, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6a73286

    invoke-virtual {v3, v0, v1, v5}, LX/06e3;->markerEnd(IIS)V

    iget-object v9, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0Kk8;

    iget-object v10, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/07Po;

    const/16 v0, 0x1a

    new-instance v1, LX/0qil;

    invoke-direct {v1, v9, v10, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v3, LX/0qdv;

    invoke-direct {v3, v9, v10, v12, v0}, LX/0qdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v13, 0xc

    new-instance v8, LX/0qhy;

    invoke-direct/range {v8 .. v13}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v1}, LX/0qil;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v8}, LX/0qhy;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, LX/0qdv;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "repost_qs_dispatch"

    :try_start_1
    sget-object v0, LX/07Po;->A04:LX/1aXn;

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_b
    :goto_4
    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0iby;

    invoke-direct {v0, v3, v8, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A00:I

    invoke-static {v7, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_d

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6a73286

    invoke-virtual {v3, v0, v1}, LX/06e3;->A0Y(II)V

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0xbea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/050g;

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v1, LX/0mbb;->A00:LX/0mbb;

    const/4 v5, 0x0

    const v0, 0x7f136905

    new-instance v4, LX/0pTW;

    invoke-direct {v4, v1, v5, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v11, -0x1

    new-instance v3, LX/0pXy;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/03sI;

    invoke-direct {v0, v3}, LX/03sI;-><init>(LX/0pXy;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
