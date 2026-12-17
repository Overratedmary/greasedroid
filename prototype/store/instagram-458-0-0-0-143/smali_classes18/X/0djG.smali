.class public final LX/0djG;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1aQn;Landroidx/compose/animation/core/SeekableTransitionState;LX/049s;Ljava/lang/Object;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0djG;->$t:I

    iput-object p2, p0, LX/0djG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0djG;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0djG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0djG;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0TG4;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0djG;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0djG;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0djG;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0djG;->A06:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0djG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0djG;->A06:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0djG;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0djG;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0djG;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/0djG;->A05:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0djG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0djG;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0djG;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0djG;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0djG;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0djG;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0djG;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/0ghy;LX/0yA5;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z
    .locals 2

    iget-object v1, p1, LX/0yA5;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/0yA5;->A03:Z

    invoke-static {p0, p2, v1, v0}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v0

    invoke-interface {p4, p3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v2, p0, LX/0djG;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    iget-object v6, p0, LX/0djG;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0djG;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0djG;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0djG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djG;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0djG;->A02:Ljava/lang/Object;

    const/4 v11, 0x5

    :goto_0
    new-instance v3, LX/0djG;

    invoke-direct/range {v3 .. v11}, LX/0djG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v9, p0, LX/0djG;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0djG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djG;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0djG;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0djG;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0djG;->A01:Ljava/lang/Object;

    const/4 v11, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TG4;

    iget-object v1, p0, LX/0djG;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0djG;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v3, LX/0djG;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0djG;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0TG4;LX/0NAF;)V

    iput-object p1, v3, LX/0djG;->A01:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0djG;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0djG;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0djG;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0djG;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0djG;->A02:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v3, LX/0djG;

    move-object v4, v3

    move-object v8, v1

    move-object v9, v2

    invoke-direct/range {v4 .. v11}, LX/0djG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_3
    iget-object v6, p0, LX/0djG;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0djG;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0djG;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0djG;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0djG;->A05:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v3, LX/0djG;

    move-object v4, v3

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v4 .. v11}, LX/0djG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_4
    iget-object v5, p0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v1, p0, LX/0djG;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0djG;->A01:Ljava/lang/Object;

    check-cast v6, LX/049s;

    iget-object v4, p0, LX/0djG;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aQn;

    new-instance v3, LX/0djG;

    move-object v7, v1

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0djG;-><init>(LX/1aQn;Landroidx/compose/animation/core/SeekableTransitionState;LX/049s;Ljava/lang/Object;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0djG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0djG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0djG;->$t:I

    if-eqz v3, :cond_29

    const/4 v1, 0x1

    if-eq v3, v1, :cond_26

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v3, v1, :cond_6

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djG;->A00:I

    const/4 v12, 0x1

    if-nez v3, :cond_3f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0djG;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gkR;

    instance-of v2, v3, LX/0dC3;

    if-eqz v2, :cond_3

    iget-object v4, v0, LX/0djG;->A01:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v6, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v6, LX/10Jf;

    check-cast v3, LX/0dC3;

    iget-object v2, v0, LX/0djG;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gkU;

    instance-of v2, v5, LX/0dC9;

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    check-cast v5, LX/0dC9;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/0dC9;->A00:LX/0YNP;

    if-eqz v2, :cond_0

    iget-object v11, v2, LX/0YNP;->A01:Ljava/lang/String;

    :cond_0
    iget-object v2, v6, LX/10Jf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    iput-boolean v3, v4, LX/02iz;->A00:Z

    iget-object v2, v0, LX/0djG;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v12, v0, LX/0djG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    return-object v1

    :cond_2
    iget-object v7, v6, LX/10Jf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/10Jf;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v9, v3, LX/0dC3;->A00:Ljava/io/File;

    iget-object v6, v6, LX/10Jf;->A01:LX/07dm;

    iget-object v10, v3, LX/0dC3;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static/range {v5 .. v12}, LX/0fj9;->A01(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_0

    :cond_3
    sget-object v1, LX/0dC6;->A00:LX/0dC6;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v1, LX/10Jf;

    iget-object v1, v1, LX/10Jf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0fj9;->A00(Landroidx/fragment/app/FragmentActivity;)V

    :cond_4
    iget-object v0, v0, LX/0djG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VO9;

    iget-object v1, v0, LX/0VO9;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dC6;

    if-eqz v0, :cond_40

    sget-object v0, LX/0dC7;->A00:LX/0dC7;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_5
    sget-object v0, LX/0dC7;->A00:LX/0dC7;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, LX/0dC5;->A00:LX/0dC5;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v10, v0, LX/0djG;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0djG;->A00:I

    const-string v4, "HatchImportMemoryToHatchVM"

    const/16 v18, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_7

    iget-object v6, v0, LX/0djG;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v9, v0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_7

    :cond_7
    iget-object v9, v0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0TG4;

    iget-object v7, v0, LX/0djG;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0djG;->A06:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    const/16 v1, 0x6c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v2

    const v1, 0x7c171b66

    invoke-static {v9, v6, v2, v1}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_9

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    move-object v9, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    if-nez v9, :cond_b

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v11, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "resolveDisplayName: query failed"

    invoke-static {v4, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    :goto_2
    const-string v9, "ai-export.zip"

    :cond_b
    iget-object v12, v3, LX/0TG4;->A04:LX/021X;

    :cond_c
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0yA5;

    new-instance v2, LX/0ciG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ciG;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v13, v11, v12}, LX/0djG;->A00(LX/0ghy;LX/0yA5;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_c

    :try_start_5
    iput-object v10, v0, LX/0djG;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0djG;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0djG;->A00:I

    const-wide/32 v16, 0x6400000

    const-string v3, ".zip"

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "hatch_memory_import_"

    invoke-static {v1, v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch LX/0W1I; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v11

    if-eqz v11, :cond_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    const/high16 v1, 0x10000

    new-array v13, v1, [B

    const-wide/16 v14, 0x0

    :goto_3
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v11, v13}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_e

    int-to-long v6, v3

    add-long/2addr v14, v6

    cmp-long v1, v14, v16

    if-gtz v1, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v12, v13, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3

    :cond_d
    new-instance v1, LX/0W1I;

    invoke-direct {v1}, LX/0W1I;-><init>()V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_e
    :try_start_9
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    if-ne v2, v5, :cond_f

    return-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :goto_4
    :try_start_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v6, v2

    check-cast v6, Ljava/io/File;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0W1I; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v11, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v11, LX/0TG4;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v14, :cond_12

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v3, 0x2f

    if-eq v15, v3, :cond_10

    const/16 v3, 0x5c

    if-eq v15, v3, :cond_10

    invoke-static {v15}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    const/16 v15, 0x5f

    :cond_11
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_12
    const-string v3, ""

    invoke-static {v3, v3, v3, v12}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x80

    invoke-static {v7, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :goto_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v13, v3, :cond_13

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v3, 0x2e

    if-ne v7, v3, :cond_14

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_13
    const-string v12, "ai-export.zip"

    :cond_14
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "imports/"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-static {v1, v12, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0TG4;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iput-object v10, v0, LX/0djG;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0djG;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0djG;->A03:Ljava/lang/Object;

    move/from16 v1, v18

    iput v1, v0, LX/0djG;->A00:I

    invoke-virtual {v2, v6, v3, v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;->A00(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    return-object v5

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TG4;

    iget-object v10, v1, LX/0TG4;->A04:LX/021X;

    :cond_16
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0yA5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ciR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ciR;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/0ciR;->A00:Ljava/lang/String;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    const/4 v1, 0x0

    invoke-static {v3, v5, v1, v7, v10}, LX/0djG;->A00(LX/0ghy;LX/0yA5;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_8
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_1
    move-exception v2

    :try_start_e
    const-string v1, "uploadChatsZip: unexpected failure"

    invoke-static {v4, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TG4;

    iget-object v4, v0, LX/0TG4;->A04:LX/021X;

    :cond_17
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0yA5;

    sget-object v1, LX/1Cxm;->A00:LX/1Cxm;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3, v4}, LX/0djG;->A00(LX/0ghy;LX/0yA5;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_8
    :try_start_f
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto/16 :goto_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catch_2
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_11
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v1

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    throw v1

    :catchall_4
    move-exception v3

    :try_start_12
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_13
    invoke-static {v12, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v3

    goto :goto_9

    :cond_18
    :try_start_15
    const-string v1, "No input"

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    invoke-static {v11, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_a
    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    :try_start_16
    move-exception v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v1
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catch LX/0W1I; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "uploadChatsZip: staging failed"

    invoke-static {v4, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TG4;

    iget-object v4, v0, LX/0TG4;->A04:LX/021X;

    :cond_19
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0yA5;

    sget-object v1, LX/1Cxm;->A00:LX/1Cxm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3, v4}, LX/0djG;->A00(LX/0ghy;LX/0yA5;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_13

    :catch_4
    iget-object v0, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TG4;

    iget-object v4, v0, LX/0TG4;->A04:LX/021X;

    :cond_1a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0yA5;

    sget-object v1, LX/1Cxm;->A00:LX/1Cxm;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3, v4}, LX/0djG;->A00(LX/0ghy;LX/0yA5;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_13

    :catch_5
    move-exception v1

    throw v1

    :cond_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0djG;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v0, LX/0djG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;

    iget-object v8, v0, LX/0djG;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Wr5;

    iget-object v1, v0, LX/0djG;->A05:Ljava/lang/Object;

    check-cast v1, LX/0glZ;

    invoke-static {v1, v8}, LX/0b4Y;->A00(LX/0glZ;LX/0Wr5;)J

    move-result-wide v2

    iget-object v7, v0, LX/0djG;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0djG;->A06:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v4, LX/1Oqf;

    invoke-direct {v4, v1, v6, v7, v8}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5a86303b

    invoke-static {v4, v1, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    iput v10, v0, LX/0djG;->A00:I

    invoke-virtual {v9, v0, v1, v2, v3}, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A00(LX/0NAF;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1c

    return-object v5

    :cond_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0djG;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_20

    iget-object v8, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v8, LX/0zdk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lcom/instagram/common/gallery/Medium;

    if-nez v2, :cond_22

    const/4 v0, 0x0

    return-object v0

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v14, LX/0Pwf;->A00:LX/0Pwf;

    iget-object v7, v0, LX/0djG;->A05:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v5, v0, LX/0djG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wt3;

    iget-object v12, v5, LX/0Wt3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0djG;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v0, LX/0djG;->A06:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const/4 v13, 0x0

    const v21, 0x7fffffff

    const/4 v2, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v3

    invoke-virtual/range {v14 .. v24}, LX/0Pwf;->A02(LX/0PlW;LX/0PlW;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/util/List;IZZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0PrJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v9, v0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v9, LX/0eTT;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v4, v9, LX/0eTI;

    if-eqz v4, :cond_21

    sget-object v8, LX/0PrJ;->A00:LX/0zdk;

    :goto_b
    sget-object v6, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A00:Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    iget-object v7, v5, LX/0Wt3;->A00:Landroid/content/Context;

    iget-object v11, v5, LX/0Wt3;->A01:LX/07Bc;

    sget-object v4, LX/0arg;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0grL;

    iput-object v8, v0, LX/0djG;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0djG;->A00:I

    const-string v14, ""

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-virtual/range {v6 .. v20}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A01(Landroid/content/Context;LX/0zdk;LX/0eTT;LX/0grL;LX/07Bc;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :cond_21
    sget-object v8, LX/0zdk;->A0F:LX/0zdk;

    goto :goto_b

    :cond_22
    iget-object v1, v8, LX/0zdk;->A02:LX/0piB;

    if-eqz v1, :cond_23

    iget-object v10, v1, LX/0piB;->A03:LX/0HyU;

    if-nez v10, :cond_24

    :cond_23
    iget-object v1, v0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eTT;

    iget-object v10, v1, LX/0eTT;->A00:LX/0HyU;

    :cond_24
    iget-object v1, v0, LX/0djG;->A05:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v6, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v9, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v5, v0, LX/0djG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wt3;

    iget v0, v10, LX/0HyU;->A01:I

    int-to-float v1, v0

    iget-object v0, v5, LX/0Wt3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v4

    iget v0, v10, LX/0HyU;->A03:I

    int-to-float v1, v0

    iget-object v0, v5, LX/0Wt3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v3

    iget v0, v10, LX/0HyU;->A02:I

    int-to-float v1, v0

    iget-object v0, v5, LX/0Wt3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v2

    iget v0, v10, LX/0HyU;->A00:I

    int-to-float v1, v0

    iget-object v0, v5, LX/0Wt3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v10

    add-int v0, v4, v2

    if-le v6, v0, :cond_25

    add-int v0, v3, v10

    if-le v9, v0, :cond_25

    int-to-float v5, v4

    int-to-float v1, v6

    div-float/2addr v5, v1

    int-to-float v4, v3

    int-to-float v3, v9

    div-float/2addr v4, v3

    sub-int v0, v6, v2

    int-to-float v2, v0

    div-float/2addr v2, v1

    sub-int v0, v9, v10

    int-to-float v1, v0

    div-float/2addr v1, v3

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0m0E;-><init>(FFFF)V

    :goto_c
    new-instance v1, LX/0YNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YNF;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0YNF;->A03:Ljava/io/File;

    iput v6, v1, LX/0YNF;->A01:I

    iput v9, v1, LX/0YNF;->A00:I

    iput-object v0, v1, LX/0YNF;->A02:LX/0m0E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    sget-object v0, LX/0akX;->A01:LX/0m0E;

    goto :goto_c

    :cond_26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0djG;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_28

    iget-object v13, v0, LX/0djG;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    :goto_d
    iget-object v9, v0, LX/0djG;->A06:Ljava/lang/Object;

    check-cast v9, LX/0bZw;

    iget-object v1, v9, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v8, v0, LX/0djG;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0djG;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0djG;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0djG;->A05:Ljava/lang/Object;

    new-instance v6, LX/0SUH;

    invoke-direct/range {v6 .. v13}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0djG;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0djG;->A00:I

    invoke-static {v6, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_27

    return-object v5

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0djG;->A06:Ljava/lang/Object;

    check-cast v1, LX/0bZw;

    iget-object v1, v1, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_40

    new-instance v13, LX/03mG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :cond_29
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0djG;->A00:I

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_2c

    if-eq v7, v9, :cond_2b

    if-eq v7, v8, :cond_32

    if-eq v7, v6, :cond_34

    if-ne v7, v13, :cond_3f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v2, v0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v1, v0, LX/0djG;->A06:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0S2S;->A0D(Ljava/lang/Object;)V

    iget-object v1, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v1, v11}, LX/0QQA;->HHO(F)V

    iget-object v1, v0, LX/0djG;->A01:Ljava/lang/Object;

    check-cast v1, LX/049s;

    invoke-virtual {v1}, LX/049s;->A04()V

    iput-object v10, v0, LX/0djG;->A03:Ljava/lang/Object;

    iput v14, v0, LX/0djG;->A00:I

    invoke-static {v2, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_40

    return-object v5

    :cond_2b
    iget-object v7, v0, LX/0djG;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v12, v0, LX/0djG;->A03:Ljava/lang/Object;

    check-cast v12, LX/0qph;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v7}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v0, LX/0djG;->A06:Ljava/lang/Object;

    invoke-static {v2, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v7}, Landroidx/compose/animation/core/SeekableTransitionState;->A07(Landroidx/compose/animation/core/SeekableTransitionState;)V

    iget-object v1, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v1, v11}, LX/0QQA;->HHO(F)V

    iget-object v1, v0, LX/0djG;->A01:Ljava/lang/Object;

    check-cast v1, LX/049s;

    invoke-virtual {v1, v2}, LX/049s;->A0D(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, LX/049s;->A08(J)V

    invoke-virtual {v7, v12}, LX/0S2S;->A0D(Ljava/lang/Object;)V

    iget-object v1, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2d
    iget-object v12, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0qph;

    iput-object v12, v0, LX/0djG;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0djG;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0djG;->A00:I

    invoke-interface {v12, v10, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2e

    return-object v5

    :cond_2e
    :goto_e
    :try_start_17
    iget-object v2, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A06:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    invoke-interface {v12, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0djG;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v7, v0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object v10, v0, LX/0djG;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0djG;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0djG;->A00:I

    iget-wide v1, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v8, v1, v15

    if-nez v8, :cond_2f

    iget-object v1, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    if-ne v1, v5, :cond_33

    return-object v5

    :cond_2f
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0NaO;)F

    move-result v2

    cmpg-float v1, v2, v11

    if-gtz v1, :cond_31

    invoke-static {v7}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_30
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :cond_31
    iput v2, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A00:F

    iget-object v1, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_30

    goto :goto_f

    :cond_32
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v1, v0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object v10, v0, LX/0djG;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0djG;->A00:I

    invoke-static {v1, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_35

    return-object v5

    :cond_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v9, v0, LX/0djG;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v9}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0djG;->A06:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, v9, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v6

    if-gez v1, :cond_38

    iget-object v8, v9, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    iget-object v2, v0, LX/0djG;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aQn;

    if-eqz v2, :cond_3e

    sget-object v1, LX/02y3;->A02:LX/1PaG;

    invoke-interface {v2, v1}, LX/1aQn;->I13(LX/1PaG;)LX/0Ndc;

    move-result-object v12

    :goto_10
    if-eqz v8, :cond_3d

    iget-object v1, v8, LX/0ZN1;->A06:LX/0Pp7;

    invoke-static {v12, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v7, v8, LX/0ZN1;->A06:LX/0Pp7;

    iget-wide v1, v8, LX/0ZN1;->A03:J

    if-eqz v7, :cond_3a

    iget-object v15, v8, LX/0ZN1;->A05:LX/035z;

    sget-object v17, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/035z;

    iget-object v6, v8, LX/0ZN1;->A04:LX/035z;

    if-nez v6, :cond_36

    sget-object v6, Landroidx/compose/animation/core/SeekableTransitionState;->A0I:LX/035z;

    :cond_36
    move-object/from16 v16, v15

    move-object/from16 v18, v6

    move-wide/from16 v19, v1

    move-object v15, v7

    invoke-interface/range {v15 .. v20}, LX/0Pp7;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v2

    check-cast v2, LX/035z;

    :cond_37
    :goto_11
    iput-object v12, v8, LX/0ZN1;->A06:LX/0Pp7;

    const/4 v1, 0x0

    iput-boolean v1, v8, LX/0ZN1;->A07:Z

    invoke-interface/range {v21 .. v21}, LX/0QQA;->BxG()F

    move-result v1

    iput v1, v8, LX/0ZN1;->A00:F

    iget-object v15, v8, LX/0ZN1;->A05:LX/035z;

    invoke-interface/range {v21 .. v21}, LX/0QQA;->BxG()F

    move-result v1

    iput v1, v15, LX/035z;->A00:F

    iget-wide v6, v9, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v6, v8, LX/0ZN1;->A02:J

    iput-wide v3, v8, LX/0ZN1;->A03:J

    iput-object v2, v8, LX/0ZN1;->A04:LX/035z;

    if-eqz v12, :cond_39

    sget-object v1, Landroidx/compose/animation/core/SeekableTransitionState;->A0H:LX/035z;

    invoke-interface {v12, v15, v1, v2}, LX/0Pp7;->Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J

    move-result-wide v1

    :goto_12
    iput-wide v1, v8, LX/0ZN1;->A01:J

    iput-object v8, v9, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    :cond_38
    iput-object v10, v0, LX/0djG;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0djG;->A04:Ljava/lang/Object;

    iput v13, v0, LX/0djG;->A00:I

    invoke-static {v9, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2a

    return-object v5

    :cond_39
    long-to-double v1, v6

    invoke-interface/range {v21 .. v21}, LX/0QQA;->BxG()F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v3

    mul-double/2addr v1, v6

    invoke-static {v1, v2}, LX/03if;->A02(D)J

    move-result-wide v1

    goto :goto_12

    :cond_3a
    cmp-long v7, v1, v3

    if-eqz v7, :cond_3d

    iget-wide v1, v8, LX/0ZN1;->A02:J

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v7, v1, v15

    if-nez v7, :cond_3b

    iget-wide v1, v9, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    :cond_3b
    long-to-float v7, v1

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v1

    cmpg-float v1, v7, v11

    if-gtz v1, :cond_3c

    sget-object v2, Landroidx/compose/animation/core/SeekableTransitionState;->A0I:LX/035z;

    goto :goto_11

    :cond_3c
    div-float/2addr v6, v7

    new-instance v2, LX/035z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/035z;->A00:F

    goto :goto_11

    :cond_3d
    sget-object v2, Landroidx/compose/animation/core/SeekableTransitionState;->A0I:LX/035z;

    if-nez v8, :cond_37

    new-instance v8, LX/0ZN1;

    invoke-direct {v8}, LX/0ZN1;-><init>()V

    goto :goto_11

    :cond_3e
    move-object v12, v10

    goto/16 :goto_10

    :cond_3f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_13

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_40
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_a
    move-exception v1

    invoke-interface {v12, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
.end method
