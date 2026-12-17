.class public final Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.CommercePageNavigator$prefetchAndNavigateOrFallback$1"
    f = "CommercePageNavigator.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/041g;

.field public final synthetic A04:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/06oj;

.field public final synthetic A07:LX/0lcR;

.field public final synthetic A08:LX/03nl;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Long;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0lcR;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0H:Z

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A02:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A06:LX/06oj;

    iput-object p9, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0A:Ljava/lang/Long;

    iput-object p8, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A09:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A04:Lcom/instagram/api/schemas/AdLink;

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A03:LX/041g;

    iput-object p10, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0B:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0C:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0L:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0I:Z

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A08:LX/03nl;

    iput-object p12, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0D:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A07:LX/0lcR;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0K:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 38

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0H:Z

    move/from16 v19, v0

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v37, v0

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A06:LX/06oj;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0A:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A09:Ljava/lang/Integer;

    iget-object v14, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A04:Lcom/instagram/api/schemas/AdLink;

    iget-object v13, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A03:LX/041g;

    iget-object v12, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0B:Ljava/lang/String;

    iget-object v10, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0C:Ljava/lang/String;

    iget-boolean v9, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0L:Z

    iget-boolean v8, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0I:Z

    iget-object v7, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A08:LX/03nl;

    iget-object v6, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0D:Ljava/lang/String;

    iget-object v5, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A07:LX/0lcR;

    iget-boolean v4, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0K:Z

    iget-object v3, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0J:Z

    iget-object v11, v11, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object/from16 v28, p2

    move-object/from16 v31, v3

    move/from16 v32, v19

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v4

    move/from16 v36, v1

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object v15, v0

    move-object/from16 v16, v37

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v36}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0lcR;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A06:LX/06oj;

    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A03:LX/041g;

    iget-object v14, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0B:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0A:Ljava/lang/Long;

    :try_start_0
    invoke-static {v1}, LX/0jx0;->A00(LX/06oj;)LX/0bWI;

    move-result-object v8

    new-instance v7, LX/0mDA;

    invoke-direct {v7, v9}, LX/0mDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    const/16 v16, 0x0

    new-instance v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    invoke-direct/range {v5 .. v16}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/041g;LX/0mDA;LX/0bWI;Lcom/instagram/common/session/UserSession;LX/0jeA;LX/0ma7;LX/0mMm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A01:Ljava/lang/Object;

    iput v4, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A00:I

    invoke-virtual {v5, v10, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/0jet;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :goto_1
    instance-of v1, v8, LX/01to;

    if-eqz v1, :cond_2

    move-object v8, v2

    :cond_2
    check-cast v8, LX/0jet;

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0jet;->A00:LX/0lfB;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0lfB;->A01:LX/0jRo;

    const/16 v17, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    iget-boolean v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0H:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/0jet;->A00:LX/0lfB;

    if-eqz v1, :cond_c

    :cond_5
    :goto_2
    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v9, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A06:LX/06oj;

    invoke-virtual {v1, v9}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    iget-object v7, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0A:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v1, LX/0kn0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/06oj;->A09:LX/06ot;

    iget-object v12, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_3
    iget-object v8, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A04:Lcom/instagram/api/schemas/AdLink;

    iget-object v7, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A03:LX/041g;

    iget-object v13, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0B:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v14, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0C:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0L:Z

    iget-boolean v5, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0I:Z

    iget-object v10, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A08:LX/03nl;

    iget-object v15, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0D:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A07:LX/0lcR;

    const/16 v18, 0x0

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v18

    move/from16 v22, v4

    invoke-static/range {v7 .. v22}, LX/0lyq;->A01(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)Landroid/os/Bundle;

    move-result-object v5

    iget-boolean v4, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0K:Z

    if-eqz v4, :cond_6

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v4, v2, v1}, LX/041d;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_6
    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0J:Z

    invoke-static {v5, v3, v2, v1}, LX/0mPh;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_4

    :cond_9
    const/16 v16, -0x1

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    iget-object v3, v8, LX/0jet;->A00:LX/0lfB;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0lfB;->A01:LX/0jRo;

    if-nez v1, :cond_5

    iget-object v2, v3, LX/0lfB;->A0D:Ljava/lang/String;

    :cond_b
    const-string v1, "MUSE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v1

    if-eqz v8, :cond_c

    if-eqz v1, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_5
.end method
