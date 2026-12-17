.class public Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0rzv;
.implements LX/0llx;
.implements LX/0lqv;
.implements LX/01xF;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroid/view/View;

.field public A03:LX/08tr;

.field public A04:LX/0cyK;

.field public A05:LX/093S;

.field public A06:LX/01XH;

.field public A07:LX/04Cx;

.field public A08:Lcom/instagram/model/direct/DirectShareTarget;

.field public A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:LX/02kA;

.field public A0E:LX/0WsO;

.field public A0F:LX/11ye;

.field public A0G:LX/0kOK;

.field public A0H:LX/05UZ;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:LX/0Kb9;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/02qn;

.field public final A0R:Ljava/lang/String;

.field public localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0D7R;

    invoke-direct {v0, p0, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/0VUU;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/08tr;

    const-string v0, ""

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0I:Ljava/lang/String;

    new-instance v0, LX/0Kb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0M:LX/0Kb9;

    const/16 v0, 0x2c

    new-instance v4, LX/0D7R;

    invoke-direct {v4, p0, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x81

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x27c

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v3, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x232

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0N:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0Q:LX/02qn;

    const/16 v0, 0x399

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0R:Ljava/lang/String;

    return-void
.end method

.method private final A00(I)I
    .locals 5

    const/16 v0, 0x28

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/01XH;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    iget-object v0, v1, LX/01XH;->A02:LX/01XJ;

    invoke-virtual {v0}, LX/01XJ;->A00()LX/01XK;

    move-result-object v2

    :try_start_0
    iget-object v1, v1, LX/01XH;->A01:LX/01XL;

    iget-object v0, v1, LX/01XL;->A04:LX/01XJ;

    invoke-virtual {v0}, LX/01XJ;->A01()V

    iget-object v1, v1, LX/01XL;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01XK;->close()V

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    return v4

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return v4
.end method

.method private final A01(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0OHS;
    .locals 41

    move-object/from16 v0, p1

    move/from16 v19, p3

    instance-of v3, v0, Lcom/instagram/model/direct/DirectShareTarget;

    const-string v7, "Required value was null."

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v20, p4

    move/from16 v21, p5

    if-eqz v3, :cond_8

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0mSs;->A0S:Ljava/lang/String;

    :goto_0
    const-string v16, ""

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v3, :cond_3

    :cond_0
    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0mSs;->A0S:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v8

    move-object v14, v9

    iget-object v3, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v23

    invoke-direct {v1, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A00(I)I

    move-result v3

    sub-int v19, p3, v3

    iget-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v3}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    iget-object v1, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v1, :cond_7

    iget-object v15, v1, LX/01S1;->A01:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    new-instance v6, LX/0OHS;

    move/from16 v24, p6

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move/from16 v22, v2

    invoke-direct/range {v6 .. v24}, LX/0OHS;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v6

    :cond_3
    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0mSs;->A0T:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v16, v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    move-object v3, v9

    goto :goto_0

    :cond_7
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v3, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v3, :cond_d

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v6, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    new-instance v5, LX/03ZE;

    invoke-direct {v5, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    invoke-direct {v1, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A00(I)I

    move-result v3

    sub-int v19, p3, v3

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-object v3, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/01S1;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0mSs;->A0T:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A08:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A07:Ljava/lang/Boolean;

    const/16 v39, 0x0

    new-instance v22, LX/0OHS;

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move/from16 v35, v19

    move/from16 v36, v20

    move/from16 v37, v21

    move/from16 v38, v2

    move/from16 v40, v39

    invoke-direct/range {v22 .. v40}, LX/0OHS;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v22

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    move-object v3, v9

    goto :goto_3

    :cond_b
    move-object/from16 v30, v9

    goto :goto_2

    :cond_c
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v3, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v3, :cond_f

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/03ZE;

    invoke-direct {v4, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-direct {v1, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A00(I)I

    move-result v0

    sub-int v19, p3, v0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v0, :cond_13

    iget-object v5, v0, LX/01S1;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v9

    :goto_5
    const/16 v23, 0x0

    new-instance v6, LX/0OHS;

    move-object v7, v9

    move-object v8, v4

    move-object v10, v9

    move-object v12, v9

    move-object v13, v3

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move/from16 v22, v2

    move/from16 v24, v23

    invoke-direct/range {v6 .. v24}, LX/0OHS;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v6

    :cond_e
    move-object v14, v9

    goto :goto_4

    :cond_f
    instance-of v3, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v3, :cond_15

    check-cast v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v4, LX/03ZE;

    invoke-direct {v4, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-direct {v1, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A00(I)I

    move-result v0

    sub-int v19, p3, v0

    sget-object v11, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/01S1;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v9

    goto :goto_5

    :cond_10
    move-object v14, v9

    goto :goto_6

    :cond_11
    iget-object v0, v0, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0mSs;->A0T:Ljava/lang/String;

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v3, v0, Lcom/instagram/model/direct/DirectSearchPrompt;

    const/16 v23, 0x0

    if-eqz v3, :cond_17

    check-cast v0, Lcom/instagram/model/direct/DirectSearchPrompt;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A03:Ljava/lang/String;

    sget-object v11, LX/0008;->A0B:Ljava/lang/Integer;

    iget-object v1, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v1, :cond_16

    iget-object v4, v1, LX/01S1;->A01:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    iput-object v1, v3, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A00:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectSearchPrompt;->A02:Ljava/lang/String;

    const/16 v21, -0x1

    new-instance v6, LX/0OHS;

    move-object v7, v3

    move-object v8, v9

    move-object v10, v9

    move-object v12, v1

    move-object v13, v5

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move/from16 v22, v2

    move/from16 v24, v23

    invoke-direct/range {v6 .. v24}, LX/0OHS;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v6

    :cond_16
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v3, v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    if-eqz v3, :cond_1a

    check-cast v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    iget v4, v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v5, v0, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    sget-object v11, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    :goto_7
    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/01S1;->A01:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    iput-object v1, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    new-instance v6, LX/0OHS;

    move-object v7, v0

    move-object v8, v9

    move-object v10, v9

    move-object v12, v9

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v22, v2

    move/from16 v24, v23

    invoke-direct/range {v6 .. v24}, LX/0OHS;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    return-object v6

    :cond_18
    move-object v14, v9

    goto :goto_7

    :cond_19
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v9
.end method


# virtual methods
.method public final A02()LX/0kOK;
    .locals 9

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0kOK;

    if-nez v0, :cond_a

    iget-object v6, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    iget v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A00:I

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/08tr;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v4, LX/0kOK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0kOK;->A05:LX/07An;

    iput-object v3, v4, LX/0kOK;->A01:Landroid/content/Context;

    iput-object v5, v4, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0kOK;->A03:Landroidx/loader/app/LoaderManager;

    iput v1, v4, LX/0kOK;->A00:I

    iput-object p0, v4, LX/0kOK;->A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iput-object p0, v4, LX/0kOK;->A0B:LX/0rzv;

    iput-object v6, v4, LX/0kOK;->A09:LX/093S;

    iput-object v0, v4, LX/0kOK;->A08:LX/08tr;

    iput-object p0, v4, LX/0kOK;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    new-instance v0, LX/0kNb;

    invoke-direct {v0}, LX/0kNb;-><init>()V

    iput-object v0, v4, LX/0kOK;->A0L:LX/0kNb;

    const/4 v1, 0x4

    new-instance v0, LX/0WV3;

    invoke-direct {v0, v4, v1}, LX/0WV3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kOK;->A04:LX/06Om;

    invoke-static {v5}, LX/000I;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee001a5a48L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee00205a4cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v4, LX/0kOK;->A0S:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820c0200031815L

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810fee001b5a49L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810fee00215a4dL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iput-boolean v6, v4, LX/0kOK;->A0T:Z

    const/4 v8, 0x0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fee001c5a4aL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fee00225a4eL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iput-boolean v8, v4, LX/0kOK;->A0V:Z

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fee000c5a40L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810fee001f5a4bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-nez v2, :cond_7

    if-eqz v6, :cond_8

    :cond_7
    :goto_0
    iput-boolean v3, v4, LX/0kOK;->A0U:Z

    sget-object v0, LX/0We3;->A04:LX/0We3;

    iput-object v0, v4, LX/0kOK;->A0C:LX/0We3;

    const/16 v1, 0x34

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v4, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0kOK;->A0Q:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/0S76;

    invoke-direct {v0, v4, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0kOK;->A0R:LX/0VUU;

    new-instance v0, LX/0iDB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0kOK;->A0M:LX/0iDB;

    const-string v0, ""

    iput-object v0, v4, LX/0kOK;->A0P:Ljava/lang/String;

    new-instance v0, LX/0mq4;

    invoke-direct {v0, v4}, LX/0mq4;-><init>(LX/0kOK;)V

    iput-object v0, v4, LX/0kOK;->A0I:LX/0Ta5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v4, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0kOK;

    return-object v4

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    return-object v0
.end method

.method public final A03()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    :goto_0
    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01S1;->A02()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 19

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0213;->A0z(LX/01sB;)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040ddd

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v12

    const/4 v11, -0x2

    const/16 v18, 0x1

    new-instance v3, LX/08mM;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v3 .. v18}, LX/08mM;-><init>(Landroid/content/res/Resources$Theme;Landroid/graphics/ColorFilter;Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIIIIZ)V

    invoke-virtual {v2, v3}, LX/01sB;->A1i(LX/08mM;)V

    return-void
.end method

.method public final Bzq()LX/0Eym;
    .locals 0

    return-object p0
.end method

.method public final Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "localTouchInterceptorFrameLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Elb(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v1 .. v7}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0OHS;

    move-result-object v7

    iget-object v6, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v6, :cond_0

    int-to-long v10, v4

    int-to-long v12, v5

    move/from16 v0, p5

    int-to-long v14, v0

    move-object v8, v2

    move v9, v3

    invoke-virtual/range {v6 .. v15}, LX/093S;->A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    :cond_0
    iget-object v1, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v1, :cond_1

    sget-object v0, LX/094Q;->A08:LX/094Q;

    invoke-virtual {v1, v0}, LX/093S;->A07(LX/094Q;)V

    :cond_1
    return-void
.end method

.method public final Elc(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 11

    move-object v5, p2

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object v4, p0

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v0, :cond_1

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v4 .. v10}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0OHS;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0E:LX/0WsO;

    if-nez v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0kuI;

    invoke-direct {v0, p0, v1}, LX/0kuI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WsO;

    invoke-direct {v2, v0}, LX/0WsO;-><init>(LX/0aBr;)V

    iput-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0E:LX/0WsO;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/0OHS;->A0B:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void
.end method

.method public final FML(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    sget-object v2, LX/094P;->A00:LX/094P;

    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/094P;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Rq0;

    invoke-direct {v0, p0, v1}, LX/0Rq0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, p1, v0}, LX/0fj6;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/01XH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/01XH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_2
    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kOK;->A05()V

    return-void
.end method

.method public final GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 33

    move-object/from16 v6, p2

    move/from16 v4, p4

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v21, p3

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A07:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    invoke-virtual {v13}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    const/16 v22, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v25

    :goto_0
    const/4 v11, 0x0

    move/from16 v9, p5

    move/from16 v10, p7

    move/from16 v7, p8

    move-object v5, v13

    move v8, v4

    invoke-direct/range {v5 .. v11}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0OHS;

    move-result-object v8

    const/4 v0, 0x7

    if-eq v7, v0, :cond_11

    const/16 v0, 0x12

    if-eq v7, v0, :cond_11

    const/4 v12, 0x0

    const/16 v0, 0x23

    if-eq v7, v0, :cond_1

    const/16 v0, 0x24

    if-ne v7, v0, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    :goto_1
    iget-object v5, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v5, :cond_4

    if-nez v25, :cond_3

    const-string v25, ""

    :cond_3
    int-to-long v2, v4

    int-to-long v0, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v26, v7

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    invoke-virtual/range {v23 .. v30}, LX/093S;->A0A(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IJJ)V

    :cond_4
    iget-object v10, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v10, :cond_5

    if-nez v12, :cond_10

    if-nez v11, :cond_10

    invoke-direct {v13, v7}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A00(I)I

    move-result v0

    sub-int v4, p4, v0

    :goto_2
    int-to-long v4, v4

    int-to-long v2, v9

    move/from16 v0, p6

    int-to-long v0, v0

    move-object/from16 v25, v6

    move/from16 v26, v7

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    invoke-virtual/range {v23 .. v32}, LX/093S;->A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    :cond_5
    instance-of v0, v6, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_f

    move-object v2, v6

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/01XH;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/01XH;->A02(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_6
    iget-object v3, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_7
    iput-object v2, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v14, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0M:LX/0Kb9;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v4, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/01XH;

    iget-object v1, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    invoke-virtual {v13}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-virtual/range {v14 .. v22}, LX/0Kb9;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/093S;LX/01XH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V

    :cond_a
    :goto_3
    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v0, v8}, LX/01S1;->A03(LX/0aEo;)V

    invoke-virtual {v0}, LX/01S1;->A02()V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v15, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0D:LX/02kA;

    if-nez v15, :cond_d

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v3, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    invoke-virtual {v13}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    invoke-virtual {v13}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    :cond_e
    const/4 v1, 0x2

    new-instance v0, LX/0ktB;

    invoke-direct {v0, v13, v1}, LX/0ktB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v22}, LX/0KcX;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Msc;LX/0lqv;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v13, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, LX/093S;->A09(Lcom/instagram/model/direct/DirectSearchResult;)V

    goto :goto_3

    :cond_10
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_11
    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_12
    move-object/from16 v25, v22

    goto/16 :goto_0
.end method

.method public final GIW(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final GNe(Lcom/instagram/model/direct/DirectSearchResult;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;IIIII)V
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0I:Ljava/lang/String;

    iget-object v1, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0H:LX/05UZ;

    if-eqz v1, :cond_2

    sget-object v0, LX/07qZ;->A0d:LX/07qZ;

    invoke-virtual {v1, v3, v0, v2}, LX/05UZ;->A02(LX/04nw;LX/07qZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    :cond_2
    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p7

    move/from16 v6, p8

    invoke-direct/range {v4 .. v10}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0OHS;

    move-result-object v12

    iget-object v11, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v11, :cond_3

    int-to-long v15, v7

    int-to-long v2, v8

    move/from16 v0, p6

    int-to-long v0, v0

    move-object v13, v5

    move v14, v6

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-virtual/range {v11 .. v20}, LX/093S;->A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    :cond_3
    iget-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/093S;->A09(Lcom/instagram/model/direct/DirectSearchResult;)V

    :cond_4
    iget-object v0, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v0, v12}, LX/01S1;->A03(LX/0aEo;)V

    invoke-virtual {v0}, LX/01S1;->A02()V

    :cond_5
    iput-boolean v10, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0L:Z

    return-void
.end method

.method public final GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v0, :cond_1

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v4 .. v10}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01(Lcom/instagram/model/direct/DirectSearchResult;IIIIZ)LX/0OHS;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0E:LX/0WsO;

    if-nez v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0kuI;

    invoke-direct {v0, p0, v1}, LX/0kuI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WsO;

    invoke-direct {v2, v0}, LX/0WsO;-><init>(LX/0aBr;)V

    iput-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0E:LX/0WsO;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/0OHS;->A0B:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v0}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void
.end method

.method public final GPX(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    invoke-static {v2, v6, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0KcX;->A00:LX/0KcX;

    move-object v10, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v14

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0KbW;->A02(Lcom/instagram/common/session/UserSession;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v12

    iget-object v11, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    iget-object v7, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01:Landroid/graphics/RectF;

    invoke-virtual/range {v3 .. v14}, LX/0KcX;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lqv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-static {v5, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    sget-object v1, LX/094P;->A00:LX/094P;

    move-object/from16 v7, p0

    iget-object v2, v7, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/094P;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v1, v0, v8, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f13789e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x5

    new-instance v12, LX/0iig;

    invoke-direct {v12, v0, v6, v1, v7}, LX/0iig;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v35, v5

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v0, v0

    invoke-virtual {v2, v4, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final GPb(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final H2O()V
    .locals 0

    return-void
.end method

.method public final afterOnResume()V
    .locals 4

    invoke-super {p0}, LX/07An;->afterOnResume()V

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0F:LX/11ye;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_0
    iget-boolean v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0K:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0kOK;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/ui/widget/search/SearchController;->A03(ZF)V

    :cond_1
    iput-boolean v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0K:Z

    :cond_2
    invoke-static {p0}, LX/0S71;->A11(Landroidx/fragment/app/Fragment;)V

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0kOK;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/094P;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    iput-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0I:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0I:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v2, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-boolean v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v2, :cond_5

    iget-boolean v1, v2, LX/0mSs;->A0q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0mSs;->A07:LX/01FW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_5
    iput-boolean v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0L:Z

    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/0pcp;

    invoke-direct {v0, p0}, LX/0pcp;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, v2, LX/0kOK;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A02(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2, v1}, LX/0kOK;->GFO(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x121

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_0

    const-string v0, "extra_search_query"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kOK;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xe77

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe76

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe78

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03()V

    invoke-static {p0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_3
    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x7d3f18a6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v7, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0D:LX/02kA;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ON_DIRECT_SEND_SUCCESS_EXIT_BOUNDS"

    const-class v4, Landroid/os/Parcelable;

    invoke-static {v3, v4, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/RectF;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A01:Landroid/graphics/RectF;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0B:Ljava/lang/String;

    const/16 v0, 0x145

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v0, Lcom/instagram/model/direct/DirectThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectInboxSearchFragment.DIRECT_CONTAINER_MARGIN_BOTTOM_PX"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A00:I

    const/4 v8, 0x1

    iput-boolean v8, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0J:Z

    const v1, 0xc01a

    invoke-static {v7}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01XH;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A06:LX/01XH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8105af00041a87L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    sget-object v0, LX/0WyC;->A03:LX/0WyC;

    invoke-virtual {v1, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A1B(LX/0WyC;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/093S;->A05()V

    :cond_1
    const v1, 0xc009

    invoke-static {v7}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UM;

    invoke-virtual {v0, p0}, LX/05UM;->A00(LX/07An;)LX/05UZ;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0H:LX/05UZ;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v2, LX/0jOl;

    invoke-direct {v2, p0, v8}, LX/0jOl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0jQk;

    invoke-direct {v0, p0, v1}, LX/0jQk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01zF;->A0A(LX/0EaL;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v5, v4, v0, v3}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0F:LX/11ye;

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0kOg;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x72c6349b

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 44

    const v0, 0x65a77bb7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v18

    move-object/from16 v43, p0

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v1, v0, v4, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v0, v43

    iput-object v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v8, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0F:LX/11ye;

    if-eqz v8, :cond_25

    invoke-virtual/range {v43 .. v43}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    move-object/from16 v1, v43

    iget-object v1, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-object/from16 v21, v1

    if-eqz v1, :cond_22

    const/16 v19, 0x1

    iput-object v1, v0, LX/0kOK;->A02:Landroid/view/View;

    iget-object v1, v0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0kOK;->A0L:LX/0kNb;

    const v6, 0x168000b

    move-object/from16 v3, v23

    invoke-static {v3, v5, v1, v6}, LX/0ACS;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;I)LX/0ACS;

    move-result-object v7

    iput-object v7, v0, LX/0kOK;->A0D:LX/0ACS;

    new-instance v6, LX/0mrO;

    invoke-direct {v6, v3, v0}, LX/0mrO;-><init>(Landroid/app/Activity;LX/0kOK;)V

    move-object/from16 v3, v43

    invoke-virtual {v3, v7}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v3, v7, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_0

    const-string v3, "null cannot be cast to non-null type com.instagram.base.activity.IgFragmentActivity"

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v3, v0, LX/0kOK;->A0I:LX/0Ta5;

    invoke-virtual {v7, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_0
    invoke-static/range {v23 .. v23}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v7

    sget-object v9, LX/01zB;->A00:LX/01zB;

    invoke-virtual/range {v43 .. v43}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v9, v3, v1, v8}, LX/01zB;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/01FV;->A01(Ljava/util/Collection;)V

    iget-object v8, v0, LX/0kOK;->A0B:LX/0rzv;

    invoke-virtual/range {v43 .. v43}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const v3, 0x48019

    invoke-static {v1, v3}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const-string v13, "inbox_search"

    new-instance v3, LX/0cYu;

    move-object v9, v3

    move-object v11, v1

    move-object v12, v8

    move/from16 v14, v19

    invoke-direct/range {v9 .. v14}, LX/0cYu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;Ljava/lang/String;Z)V

    invoke-virtual {v7, v3}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v3, 0x695

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, LX/0cYY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0cYY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0cYY;->A02:LX/0rzv;

    iput-object v3, v9, LX/0cYY;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0cYY;->A00:LX/0C6e;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v1}, LX/094P;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v10, v0, LX/0kOK;->A01:Landroid/content/Context;

    new-instance v3, LX/0msC;

    invoke-direct {v3, v0}, LX/0msC;-><init>(LX/0kOK;)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0cXu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0cXu;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/0cXu;->A01:LX/0qkV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, LX/01FV;->A00(LX/0JcS;)V

    :cond_1
    new-instance v3, LX/0RRO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0VTN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v10, v0, LX/0kOK;->A01:Landroid/content/Context;

    new-instance v3, LX/0RRi;

    invoke-direct {v3, v10, v0}, LX/0RRi;-><init>(Landroid/content/Context;LX/0aBC;)V

    invoke-virtual {v7, v3}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v9, 0x0

    new-instance v3, LX/0cYh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, LX/01FV;->A00(LX/0JcS;)V

    const-string v11, "direct_inbox_search"

    const/16 v20, 0x8

    new-instance v12, LX/0Rq0;

    move/from16 v3, v20

    invoke-direct {v12, v0, v3}, LX/0Rq0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v11, v12}, LX/0zks;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02Md;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v12, LX/0KSB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0KSB;->A00:LX/0PWo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v12}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v6}, LX/0Sss;->A00(LX/0goV;)LX/0WwV;

    move-result-object v3

    new-instance v6, LX/0Sst;

    invoke-direct {v6, v3}, LX/0Sst;-><init>(LX/0WwV;)V

    const-class v27, LX/0c0D;

    new-instance v3, LX/02Md;

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-direct/range {v24 .. v30}, LX/02Md;-><init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v7, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v6, LX/0Kgw;

    invoke-direct {v6, v5}, LX/0Kgw;-><init>(LX/0C6e;)V

    iget-object v3, v0, LX/0kOK;->A08:LX/08tr;

    move-object/from16 v42, v3

    const/4 v12, 0x4

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0DcM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0DcM;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0DcM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0DcM;->A03:LX/0rzv;

    iput-object v6, v5, LX/0DcM;->A04:LX/0Mar;

    iput-object v3, v5, LX/0DcM;->A02:LX/08tr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/0EQE;

    invoke-direct {v5, v0, v14}, LX/0EQE;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0EQD;

    invoke-direct {v3, v5, v4}, LX/0EQD;-><init>(LX/0aIq;LX/0a8M;)V

    invoke-virtual {v7, v3}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v6, LX/0mSn;

    invoke-direct {v6, v0}, LX/0mSn;-><init>(LX/0kOK;)V

    const v3, 0x7f137e86

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LX/0ROh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0ROh;->A01:LX/0a9v;

    iput-object v4, v5, LX/0ROh;->A00:LX/0a8M;

    iput-object v3, v5, LX/0ROh;->A02:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v3, LX/0UoJ;

    invoke-direct {v3, v0}, LX/0UoJ;-><init>(LX/0kOK;)V

    new-instance v4, LX/0RPB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0RPB;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0RPB;->A02:LX/0UoJ;

    iput-object v8, v4, LX/0RPB;->A01:LX/0rzv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v22, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8103d100110fdaL

    move-object/from16 v5, v22

    invoke-static {v5, v6, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8103d100130fdbL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    const-wide v3, 0x4046800000000000L    # 45.0

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v15, LX/0ksM;

    invoke-direct {v15, v0}, LX/0ksM;-><init>(LX/0kOK;)V

    const-wide/16 v3, 0x2

    new-instance v14, LX/0fzg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0fzg;->A02:Landroid/content/Context;

    iput-boolean v11, v14, LX/0fzg;->A06:Z

    iput-boolean v13, v14, LX/0fzg;->A05:Z

    iput-wide v5, v14, LX/0fzg;->A00:J

    iput-wide v3, v14, LX/0fzg;->A01:J

    iput-object v15, v14, LX/0fzg;->A04:LX/0ksM;

    iput-object v8, v14, LX/0fzg;->A03:LX/0rzv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v14}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v5, LX/0hWL;

    invoke-direct {v5, v0}, LX/0hWL;-><init>(LX/0kOK;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8106e4000a2389L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v11, LX/06NC;->A00:LX/06NC;

    sget-object v9, LX/06ND;->A0C:LX/06ND;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x811188000063b1L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v1, v9, v3}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    const/16 v3, 0x318

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0cYZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0cYZ;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0cYZ;->A02:LX/0hWL;

    iput-object v8, v4, LX/0cYZ;->A01:LX/0rzv;

    iput-object v3, v4, LX/0cYZ;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/0cYZ;->A03:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v3, 0x36

    new-instance v5, LX/0C2c;

    invoke-direct {v5, v0, v3}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v3, LX/0WI3;

    invoke-direct {v3, v0, v4}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0cXt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cXt;->A01:LX/1aXn;

    iput-object v3, v4, LX/0cXt;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v4, 0xc3

    new-instance v6, LX/0STG;

    move-object/from16 v3, v43

    invoke-direct {v6, v3, v4}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x45

    new-instance v13, LX/0S77;

    invoke-direct {v13, v1, v3}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x68

    new-instance v8, LX/0S5P;

    invoke-direct {v8, v1, v3}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3b

    new-instance v5, LX/0TU3;

    invoke-direct {v5, v10, v3}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x47

    new-instance v3, LX/0RH8;

    invoke-direct {v3, v1, v4}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0hr3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0hr3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0hr3;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0hr3;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x67

    new-instance v11, LX/0S5P;

    invoke-direct {v11, v1, v3}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1aa

    new-instance v9, LX/0S89;

    invoke-direct {v9, v1, v3}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x5b

    new-instance v8, LX/0SSU;

    invoke-direct {v8, v10, v3}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    const/16 v3, 0x34

    new-instance v5, LX/0I3H;

    invoke-direct {v5, v13, v4, v3}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x26

    new-instance v3, LX/1Lcd;

    invoke-direct {v3, v4, v1, v6, v13}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xc9

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v1, v6}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0i0m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0i0m;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0i0m;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0i0m;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0i0m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, LX/0S5P;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v4}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, LX/1Lcd;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JcS;

    :goto_0
    iput-object v4, v6, LX/0i0m;->A00:LX/0JcS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_3

    invoke-virtual {v7, v4}, LX/01FV;->A00(LX/0JcS;)V

    :cond_3
    new-instance v9, LX/01FW;

    invoke-direct {v9, v7}, LX/01FW;-><init>(LX/01FV;)V

    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object/from16 v3, v23

    invoke-direct {v7, v3, v12}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v4, LX/0HUE;

    move/from16 v3, v19

    invoke-direct {v4, v9, v0, v3}, LX/0HUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v7, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    new-instance v13, LX/0mTt;

    invoke-direct {v13, v0}, LX/0mTt;-><init>(LX/0kOK;)V

    iget v15, v0, LX/0kOK;->A00:I

    iget-object v8, v0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v16, 0x8103d100060fd7L

    move-wide/from16 v3, v16

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v5, LX/0hqU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810b59000a40a3L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f130b49

    if-eqz v4, :cond_4

    const v3, 0x7f137dbe

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0hqU;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/0kOK;->A05:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/0kOK;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0hqU;->A01:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v5, LX/0hqU;->A00:Ljava/lang/Boolean;

    :cond_5
    iget-object v4, v5, LX/0hqU;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0hqU;->A01:Ljava/lang/Integer;

    iget-object v8, v5, LX/0hqU;->A00:Ljava/lang/Boolean;

    new-instance v5, LX/0fLS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0fLS;->A02:Ljava/lang/Integer;

    iput-object v3, v5, LX/0fLS;->A01:Ljava/lang/Integer;

    iput-object v8, v5, LX/0fLS;->A00:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v14, v0, LX/0kOK;->A0D:LX/0ACS;

    iget-object v11, v0, LX/0kOK;->A09:LX/093S;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8103d1000b0fd8L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v36

    const v3, 0x60045

    invoke-static {v1, v3}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810b59000b40a4L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v38

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8103d1001f0fe1L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8103d100150fdcL

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810b59000340a1L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v41

    new-instance v8, Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v26, v21

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move/from16 v35, v15

    move/from16 v37, v19

    invoke-direct/range {v24 .. v41}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/06Og;LX/06Ol;Lcom/instagram/common/session/UserSession;LX/093S;LX/07Rh;LX/0fLS;LX/0qqM;LX/0qPi;IZZZZZZ)V

    iput-object v8, v0, LX/0kOK;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8103cf00030fc4L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1}, LX/093s;->A00(Lcom/instagram/common/session/UserSession;)LX/093s;

    move-result-object v3

    iput-object v3, v0, LX/0kOK;->A0A:LX/093s;

    :cond_6
    iget-object v3, v0, LX/0kOK;->A0Q:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LX/0jHs;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v0, LX/0kOK;->A0R:LX/0VUU;

    invoke-static {v3}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v3

    const/16 v5, 0x2b

    invoke-static {v0, v5}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v15

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v7

    sget-object v5, LX/0hGh;->A00:LX/04qi;

    invoke-virtual {v7, v5, v1}, LX/04qe;->A07(LX/04qi;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v14

    sget-object v13, LX/0jHs;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v5, LX/0jHs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0jHs;->A02:Lcom/facebook/stash/core/Stash;

    iput-wide v3, v5, LX/0jHs;->A00:J

    iput-object v13, v5, LX/0jHs;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v5, LX/0jHs;->A03:Ljava/lang/String;

    iput-object v15, v5, LX/0jHs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v5, LX/0jHs;->A01:Landroid/os/Handler;

    new-instance v3, LX/0plv;

    invoke-direct {v3, v5, v12}, LX/0plv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v5, LX/0jHs;->A05:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0kOK;->A0J:LX/0jHs;

    :cond_7
    iget-object v15, v0, LX/0kOK;->A05:LX/07An;

    iget-object v7, v0, LX/0kOK;->A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v14, v0, LX/0kOK;->A0A:LX/093s;

    iget-object v3, v0, LX/0kOK;->A0Q:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v13

    iget-object v4, v0, LX/0kOK;->A0J:LX/0jHs;

    const/16 v3, 0x2c

    invoke-static {v0, v3}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v3

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0mSs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0mSs;->A0B:LX/093s;

    iput-boolean v13, v5, LX/0mSs;->A0p:Z

    iput-object v4, v5, LX/0mSs;->A0K:LX/0jHs;

    iput-object v3, v5, LX/0mSs;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0mSs;->A07:LX/01FW;

    iput-object v15, v5, LX/0mSs;->A06:LX/07An;

    iput-object v10, v5, LX/0mSs;->A04:Landroid/content/Context;

    iput-object v1, v5, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x7f06028f

    invoke-virtual {v10, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, v5, LX/0mSs;->A03:I

    const v3, 0x7f137dd6

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0mSs;->A0V:Ljava/lang/String;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x82064700050dfdL

    invoke-static {v9, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    if-gtz v3, :cond_8

    const v3, 0x7fffffff

    :cond_8
    iput v3, v5, LX/0mSs;->A00:I

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81064700031ef4L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/0mSs;->A0f:Z

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x820c020020181bL

    invoke-static {v9, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    if-gtz v3, :cond_9

    const v3, 0x7fffffff

    :cond_9
    iput v3, v5, LX/0mSs;->A01:I

    move/from16 v3, v19

    iput-boolean v3, v5, LX/0mSs;->A0s:Z

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8103cf00090fc7L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/0mSs;->A0q:Z

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8103cf00070fc6L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/0mSs;->A0r:Z

    invoke-static {v1}, LX/000I;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v5, LX/0mSs;->A0d:Z

    iput-object v7, v5, LX/0mSs;->A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iput-object v11, v5, LX/0mSs;->A0A:LX/093S;

    const v15, 0xc01a

    invoke-static {v1, v15}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01XH;

    iput-object v3, v5, LX/0mSs;->A0C:LX/01XH;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v5, LX/0mSs;->A0X:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v5, LX/0mSs;->A0Z:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v5, LX/0mSs;->A0W:Ljava/util/List;

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8203cf001809abL

    invoke-static {v9, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v5, LX/0mSs;->A02:I

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8103cf00050fc5L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/0mSs;->A0k:Z

    new-instance v3, LX/0kNa;

    invoke-direct {v3}, LX/0kNa;-><init>()V

    iput-object v3, v5, LX/0mSs;->A0L:LX/0kNa;

    new-instance v9, LX/00kA;

    invoke-direct {v9}, LX/00kA;-><init>()V

    iput-object v9, v5, LX/0mSs;->A05:LX/00kA;

    new-instance v3, LX/0ig4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0mSs;->A0O:LX/0ig4;

    new-instance v3, LX/0hqa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0mSs;->A0N:LX/0hqa;

    new-instance v3, LX/0iDW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0mSs;->A0M:LX/0iDW;

    sget-object v3, LX/0We3;->A04:LX/0We3;

    iput-object v3, v5, LX/0mSs;->A0D:LX/0We3;

    invoke-static {v1}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v3

    iput-object v3, v5, LX/0mSs;->A0F:LX/01NA;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    new-instance v4, LX/0Wcp;

    move/from16 v3, v20

    invoke-direct {v4, v11, v5, v3}, LX/0Wcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v7, v4}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0kOK;->A0K:LX/0mSs;

    iget-boolean v13, v0, LX/0kOK;->A0U:Z

    iput-boolean v13, v5, LX/0mSs;->A0i:Z

    iget-boolean v12, v0, LX/0kOK;->A0S:Z

    iput-boolean v12, v5, LX/0mSs;->A0e:Z

    iget-boolean v14, v0, LX/0kOK;->A0T:Z

    iput-boolean v14, v5, LX/0mSs;->A0g:Z

    iget-boolean v9, v0, LX/0kOK;->A0V:Z

    iput-boolean v9, v5, LX/0mSs;->A0u:Z

    const/16 v3, 0x2d

    invoke-static {v0, v3}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v3

    iput-object v3, v5, LX/0mSs;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0mSs;->A0P:LX/0i0m;

    move-object/from16 v3, v43

    invoke-virtual {v3, v8}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v3, v8, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0foC;

    if-eqz v3, :cond_a

    iget-object v5, v3, LX/0foC;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_a

    move-object/from16 v4, v42

    move-object/from16 v3, v43

    invoke-static {v5, v4, v3}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    iget-object v3, v0, LX/0kOK;->A04:LX/06Om;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_a
    iget-object v3, v0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x820c0200041816L

    invoke-static {v6, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v28

    if-gez v28, :cond_b

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81064700061ef6L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x82064700070dfeL

    invoke-static {v6, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v28

    :cond_b
    :goto_2
    iget-object v4, v0, LX/0kOK;->A01:Landroid/content/Context;

    move-object/from16 v34, v4

    iget-object v6, v0, LX/0kOK;->A03:Landroidx/loader/app/LoaderManager;

    new-instance v21, LX/02eH;

    move-object v5, v4

    move-object/from16 v4, v21

    invoke-direct {v4, v5, v6}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v4, v0, LX/0kOK;->A0A:LX/093s;

    move-object/from16 v33, v4

    const/16 v30, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810c0200074449L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v23, 0x0

    :cond_c
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x820c0200021814L

    invoke-static {v6, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v27

    iget-boolean v6, v0, LX/0kOK;->A0U:Z

    if-eqz v6, :cond_1c

    iget-boolean v4, v0, LX/0kOK;->A0T:Z

    if-eqz v4, :cond_1c

    const/16 v26, 0x0

    :goto_3
    if-eqz v6, :cond_1b

    iget-boolean v4, v0, LX/0kOK;->A0S:Z

    if-eqz v4, :cond_1b

    :cond_d
    const/16 v25, 0x0

    :goto_4
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8116df00007bd1L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    xor-int/lit8 v32, v4, 0x1

    invoke-static {v3}, LX/000I;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8103d100000fd4L

    move-object/from16 v7, v22

    invoke-static {v7, v8, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810b59000240a0L

    invoke-static {v7, v8, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    const/16 v31, 0x1

    if-eqz v4, :cond_f

    :cond_e
    const/16 v31, 0x0

    :cond_f
    if-eqz v6, :cond_10

    iget-boolean v4, v0, LX/0kOK;->A0S:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v0, LX/0kOK;->A0V:Z

    if-eqz v4, :cond_1a

    :cond_10
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8103d100040fd5L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1a

    :goto_5
    iget-object v4, v0, LX/0kOK;->A0N:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v4, v4, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0N:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v4, v0, LX/0kOK;->A09:LX/093S;

    iget-object v4, v4, LX/093S;->A04:LX/093W;

    if-eqz v4, :cond_19

    iget-object v4, v4, LX/093W;->A09:Ljava/lang/String;

    :goto_6
    move-object/from16 v24, v4

    invoke-static/range {v22 .. v32}, LX/0NKT;->A00(Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/Boolean;Ljava/lang/String;IIIIZZZZ)LX/0NDQ;

    move-result-object v26

    const/16 v4, 0x2a

    invoke-static {v0, v4}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v27

    move-object/from16 v22, v34

    move-object/from16 v23, v3

    move-object/from16 v24, v21

    move-object/from16 v25, v33

    invoke-static/range {v22 .. v27}, LX/0DqZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;LX/0NDQ;Lkotlin/jvm/functions/Function1;)LX/0DrU;

    move-result-object v4

    iput-object v4, v0, LX/0kOK;->A0G:LX/0qqU;

    iget-object v3, v0, LX/0kOK;->A0K:LX/0mSs;

    invoke-virtual {v4, v3}, LX/0DrU;->HNL(LX/0PWM;)V

    if-eqz v3, :cond_11

    iput-object v4, v3, LX/0mSs;->A0I:LX/0qqU;

    :cond_11
    if-eqz v13, :cond_15

    if-eqz v12, :cond_14

    iget-object v3, v0, LX/0kOK;->A03:Landroidx/loader/app/LoaderManager;

    new-instance v6, LX/02eH;

    invoke-direct {v6, v10, v3}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v5, v0, LX/0kOK;->A0A:LX/093s;

    invoke-static {}, LX/0NDQ;->A00()LX/0NKT;

    move-result-object v7

    iput-boolean v2, v7, LX/0NKT;->A03:Z

    iput v2, v7, LX/0NKT;->A01:I

    const/16 v3, 0xf

    iput v3, v7, LX/0NKT;->A00:I

    move/from16 v3, v19

    iput-boolean v3, v7, LX/0NKT;->A04:Z

    if-nez v9, :cond_12

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8103d100040fd5L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    iput-boolean v3, v7, LX/0NKT;->A05:Z

    iget-object v3, v11, LX/093S;->A04:LX/093W;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/093W;->A09:Ljava/lang/String;

    :goto_7
    iput-object v3, v7, LX/0NKT;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0NKT;->A01()LX/0NDQ;

    move-result-object v25

    new-instance v4, LX/09TN;

    move/from16 v3, v20

    invoke-direct {v4, v3}, LX/09TN;-><init>(I)V

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v26}, LX/0DqZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;LX/0NDQ;Lkotlin/jvm/functions/Function1;)LX/0DrU;

    move-result-object v4

    iput-object v4, v0, LX/0kOK;->A0E:LX/0qqU;

    iget-object v3, v0, LX/0kOK;->A0K:LX/0mSs;

    invoke-virtual {v4, v3}, LX/0DrU;->HNL(LX/0PWM;)V

    if-eqz v3, :cond_14

    iput-object v4, v3, LX/0mSs;->A0G:LX/0qqU;

    :cond_14
    if-eqz v14, :cond_15

    iget-object v3, v0, LX/0kOK;->A03:Landroidx/loader/app/LoaderManager;

    new-instance v6, LX/02eH;

    invoke-direct {v6, v10, v3}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v5, v0, LX/0kOK;->A0A:LX/093s;

    invoke-static {}, LX/0NDQ;->A00()LX/0NKT;

    move-result-object v4

    move/from16 v3, v19

    iput-boolean v3, v4, LX/0NKT;->A03:Z

    iput v2, v4, LX/0NKT;->A00:I

    const/16 v3, 0xf

    iput v3, v4, LX/0NKT;->A01:I

    iput-boolean v2, v4, LX/0NKT;->A04:Z

    iput-boolean v2, v4, LX/0NKT;->A05:Z

    iget-object v3, v11, LX/093S;->A04:LX/093W;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/093W;->A09:Ljava/lang/String;

    :goto_8
    iput-object v3, v4, LX/0NKT;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0NKT;->A01()LX/0NDQ;

    move-result-object v24

    new-instance v4, LX/09TN;

    move/from16 v3, v20

    invoke-direct {v4, v3}, LX/09TN;-><init>(I)V

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, LX/0DqZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;LX/0NDQ;Lkotlin/jvm/functions/Function1;)LX/0DrU;

    move-result-object v4

    iput-object v4, v0, LX/0kOK;->A0F:LX/0qqU;

    iget-object v3, v0, LX/0kOK;->A0K:LX/0mSs;

    invoke-virtual {v4, v3}, LX/0DrU;->HNL(LX/0PWM;)V

    if-eqz v3, :cond_15

    iput-object v4, v3, LX/0mSs;->A0H:LX/0qqU;

    :cond_15
    invoke-static {v1}, LX/094P;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820c0200191819L

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    move/from16 v3, v19

    invoke-static {v1, v3, v15}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01XH;

    invoke-virtual {v3, v4}, LX/01XH;->A01(I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0cwA;

    if-eqz v3, :cond_16

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    goto :goto_8

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1a
    const/16 v30, 0x0

    goto/16 :goto_5

    :cond_1b
    invoke-static {v3}, LX/000I;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8203a400050924L

    invoke-static {v7, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v25

    goto/16 :goto_4

    :cond_1c
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x820c0200031815L

    invoke-static {v7, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v26

    goto/16 :goto_3

    :cond_1d
    const/16 v28, 0xa

    goto/16 :goto_2

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cwA;

    iget-object v4, v0, LX/0kOK;->A0G:LX/0qqU;

    if-eqz v4, :cond_21

    iget-object v3, v3, LX/0cwA;->A01:LX/0Jpq;

    iget-object v3, v3, LX/0Jpq;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0qqU;->GlO(Ljava/lang/String;)V

    goto :goto_a

    :cond_22
    const-string v0, "localTouchInterceptorFrameLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    move-wide/from16 v2, v16

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v11, LX/093S;->A04:LX/093W;

    if-eqz v2, :cond_24

    iget-object v5, v2, LX/093W;->A09:Ljava/lang/String;

    if-eqz v5, :cond_24

    iget-object v3, v2, LX/093W;->A01:LX/02kA;

    const-string v2, "universal_search_button_impression"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v5}, LX/0S71;->A16(LX/01AY;Ljava/lang/String;)V

    sget-object v3, LX/0ePx;->A04:LX/0ePx;

    const-string v2, "button_name"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_24
    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iput-object v1, v0, LX/0kOK;->A06:LX/02kA;

    :cond_25
    move-object/from16 v0, v43

    iget-object v0, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0F:LX/11ye;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_26
    const/4 v1, 0x1

    move-object/from16 v0, v43

    iput-boolean v1, v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0K:Z

    invoke-virtual/range {v43 .. v43}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v2

    const v1, -0xc6adf10

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x1360f189

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0A:Ljava/lang/String;

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0L:Z

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0kOg;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x3683466a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x675e746d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v3, 0x0

    iput-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->localTouchInterceptorFrameLayout:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v2, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0kOK;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0kOK;->A0M:LX/0iDB;

    invoke-virtual {v0}, LX/0iDB;->A00()J

    iget-object v0, v2, LX/0kOK;->A0G:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_0
    iget-object v0, v2, LX/0kOK;->A0E:LX/0qqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_1
    iget-object v0, v2, LX/0kOK;->A0F:LX/0qqU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_2
    iget-object v0, v2, LX/0kOK;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.base.activity.IgFragmentActivity"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v2, LX/0kOK;->A0I:LX/0Ta5;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :cond_3
    iput-object v3, v2, LX/0kOK;->A0D:LX/0ACS;

    iput-object v3, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0G:LX/0kOK;

    :cond_4
    const v0, -0x3a5ef4e2

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kOK;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    iput-object p1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02:Landroid/view/View;

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A05:LX/093S;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0cyK;->A00(Lcom/instagram/common/session/UserSession;LX/093S;)LX/0cyK;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A04:LX/0cyK;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/01S1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/01S1;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/01S1;->A01()V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0I:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
