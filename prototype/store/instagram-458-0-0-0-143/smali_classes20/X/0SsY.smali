.class public final LX/0SsY;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00iI;LX/0Sou;I)V
    .locals 1

    iput p3, p0, LX/0SsY;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0SsY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SsY;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0pWp;LX/02iz;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SsY;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xb

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0SsY;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0SsY;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0SsY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SsY;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    iget v0, p0, LX/0SsY;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/lang/String;

    invoke-static {v12, v8}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0atn;

    iget-object v1, p0, LX/0SsY;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v3, LX/0TUG;

    invoke-direct {v3, v1, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0lm7;->A00:LX/0lm7;

    sget-object v0, LX/0lm8;->A00:LX/0lm8;

    new-instance v1, LX/0lAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lAo;->A00:LX/0atn;

    iput-object v3, v1, LX/0lAo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0lAo;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0lAo;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0lAo;->A01:LX/0lm7;

    iput-object v0, v1, LX/0lAo;->A02:LX/0lm8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0lAo;->A00(LX/0lAo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lAo;->A00:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Ba8()I

    move-result v0

    new-instance v3, LX/0pmG;

    invoke-direct {v3, v1, v0}, LX/0pmG;-><init>(LX/0lAo;I)V

    const-wide/16 v1, 0x3e8

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v8}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v8, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v8, LX/0g8z;

    iget-object v4, v8, LX/0g8z;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ECz;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v1, v6, LX/0ECz;->A01:LX/0DjV;

    iget v0, v6, LX/0ECz;->A00:F

    invoke-static {v3, v1, v0, v7, v9}, LX/07R6;->A03(Landroid/graphics/Rect;LX/0afo;FII)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    const/16 v10, 0x16

    new-instance v5, LX/0qeA;

    invoke-direct/range {v5 .. v10}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v2, :cond_4

    new-instance v0, LX/0pfb;

    invoke-direct {v0, v5}, LX/0pfb;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/0qeA;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x6c

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v8, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0x6d

    goto :goto_1

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x6a

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v8, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0x6b

    :goto_1
    new-instance v1, LX/0SUR;

    invoke-direct {v1, v12, v0}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_4
    check-cast v8, Ljava/lang/String;

    invoke-static {v12, v8}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0SsY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0x1f

    new-instance v1, LX/0T6u;

    invoke-direct {v1, v8, v4, v0}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v2, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v12, v8}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x1e

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v4, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sou;

    iget-object v1, v0, LX/0Sou;->A02:LX/0Xxi;

    if-eqz v4, :cond_5

    invoke-virtual {v1, v8}, LX/0Xxi;->A03(Lcom/instagram/igds/components/form/IgFormField;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, LX/0Xxi;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v0, v8, :cond_0

    invoke-virtual {v1}, LX/0Xxi;->A02()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v12, Ljava/lang/String;

    iget-object v6, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    iget-object v1, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v5, "authorization_success"

    if-eqz v7, :cond_8

    move-object v4, v5

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v0, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    invoke-interface {v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    iget-object v2, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v0, v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    invoke-interface {v2, v1, v0, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v12, :cond_7

    const-string v0, "authorization_error"

    invoke-static {v6, v0, v12}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v8, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const-string v4, "authorization_failure"

    goto :goto_3

    :pswitch_7
    invoke-static {v8, v12}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYw;

    iget-object v0, v0, LX/0RYw;->A0C:LX/1aXn;

    goto :goto_4

    :pswitch_8
    invoke-static {v8, v12}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x161

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZH;

    iget-object v0, v0, LX/0RZH;->A0G:LX/1aXn;

    :goto_4
    invoke-static {v12, v0, v4}, LX/0D4F;->A1a(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, LX/0eLe;

    invoke-static {v8, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v12, LX/0eLe;->A01:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v9, LX/0oyb;

    move-object v11, v8

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0oyb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x8

    new-instance v1, LX/0jLT;

    invoke-direct {v1, v2, v9, v0}, LX/0jLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-virtual {v9, v3}, LX/0oyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catch_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    invoke-virtual {v9, v3}, LX/0oyb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pWp;

    sget-object v1, LX/0hVN;->A04:LX/0hVN;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0pWp;->A00(LX/0hVN;LX/0pWp;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0SsY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pWp;

    sget-object v0, LX/0hVN;->A06:LX/0hVN;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v4}, LX/0pWp;->A00(LX/0hVN;LX/0pWp;Ljava/util/Map;I)V

    add-int/lit8 v1, v4, 0x1

    iput v1, v3, LX/0pWp;->A00:I

    sget-object v0, LX/0hVN;->A02:LX/0hVN;

    invoke-static {v0, v3, v2, v1}, LX/0pWp;->A00(LX/0hVN;LX/0pWp;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pWp;

    iput v4, v2, LX/0pWp;->A00:I

    sget-object v0, LX/0hVN;->A02:LX/0hVN;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v4}, LX/0pWp;->A00(LX/0hVN;LX/0pWp;Ljava/util/Map;I)V

    if-le v4, v5, :cond_c

    sget-object v0, LX/0hVN;->A08:LX/0hVN;

    invoke-static {v0, v2, v1, v4}, LX/0pWp;->A00(LX/0hVN;LX/0pWp;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0hVN;->A07:LX/0hVN;

    invoke-static {v0, v2, v1, v4}, LX/0pWp;->A00(LX/0hVN;LX/0pWp;Ljava/util/Map;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v12, v8}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v0, v0, LX/0RZy;->A0K:LX/1aXn;

    invoke-static {v8, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x406c922c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nrq;

    iget-object v0, v2, LX/0nrq;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0nrq;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0nrq;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    iget-object v0, v2, LX/0nrq;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0SsY;->A01:Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    const/16 v0, 0xa

    new-instance v12, LX/0qij;

    invoke-direct {v12, v2, v1, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v14}, LX/0sKE;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x79c7b8c8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lAc;

    if-lez v1, :cond_0

    iput v1, v2, LX/0lAc;->A01:I

    iput-boolean v4, v2, LX/0lAc;->A03:Z

    iget-object v0, v2, LX/0lAc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0lAc;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0lAc;->A05:Z

    if-eqz v0, :cond_12

    if-nez v4, :cond_12

    goto/16 :goto_0

    :cond_11
    iget v0, v2, LX/0lAc;->A00:I

    if-gtz v0, :cond_13

    goto/16 :goto_0

    :cond_12
    iget v0, v2, LX/0lAc;->A00:I

    :cond_13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0lAc;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lAc;->A05:Z

    iput-boolean v4, v2, LX/0lAc;->A04:Z

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YGi;

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0poY;

    invoke-direct {v0, v4, v2, v12, v5}, LX/0poY;-><init>(LX/0YGi;LX/055J;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, LX/0G8s;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VWl;

    iget-object v1, p0, LX/0SsY;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v8, LX/0baW;

    invoke-direct {v8, v1, v0}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xee

    new-instance v7, LX/0D4u;

    invoke-direct {v7, v1, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v0, v12, LX/0G8s;->A0E:LX/0VWl;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v1, v12, LX/0G8s;->A0e:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    if-nez v5, :cond_1a

    iget-object v3, v12, LX/0G8s;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_14
    :goto_5
    const/4 v2, 0x0

    if-eqz v1, :cond_16

    :cond_15
    iget-object v1, v12, LX/0G8s;->A0B:Landroid/os/Handler;

    iget-object v0, v12, LX/0G8s;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, v12, LX/0G8s;->A0e:Z

    iput-object v4, v12, LX/0G8s;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_16
    iput-boolean v6, v12, LX/0G8s;->A0h:Z

    if-nez v5, :cond_17

    invoke-static {v12, v6}, LX/0G8s;->A0J(LX/0G8s;Z)V

    invoke-static {v12}, LX/0G8s;->A0C(LX/0G8s;)V

    iput-boolean v6, v12, LX/0G8s;->A0R:Z

    :cond_17
    iput-object v9, v12, LX/0G8s;->A0E:LX/0VWl;

    iput-object v8, v12, LX/0G8s;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v7, v12, LX/0G8s;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_18

    iget-object v1, v12, LX/0G8s;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0aLL;

    invoke-direct {v0, v3}, LX/0aLL;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v12}, LX/0G8s;->A0M()V

    :cond_19
    const/16 v0, 0x37

    new-instance v1, LX/0D4T;

    invoke-direct {v1, v12, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1a
    move-object v3, v4

    if-eqz v1, :cond_14

    if-eqz v5, :cond_14

    iget-boolean v0, v12, LX/0G8s;->A0h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_15

    goto :goto_5

    :pswitch_11
    check-cast v12, LX/0gFv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sou;

    iget-object v0, v1, LX/0Sou;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0gFv;->A0N(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v1, LX/0Sou;->A01:LX/0VDb;

    iget-object v0, p0, LX/0SsY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v12, v1, v0}, LX/0WCE;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/0VDb;Ljava/lang/Boolean;)LX/0E2g;

    move-result-object v0

    iput-object v0, v12, LX/0gFv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    iget-object v0, v12, LX/0gFv;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    const/16 v0, 0x4c

    new-instance v1, LX/0T9p;

    invoke-direct {v1, v0, v12, v2}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_a

    :pswitch_12
    check-cast v12, LX/0gFv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sou;

    iget-object v5, v6, LX/0Sou;->A01:LX/0VDb;

    iget-object v4, v6, LX/0Sou;->A02:LX/0Xxi;

    const/16 v0, 0xe7

    new-instance v2, LX/0D4u;

    invoke-direct {v2, v6, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0mel;

    invoke-direct {v0, v1, v4, v2, v12}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v0, v12, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-static {v12, v5, v0}, LX/0WCE;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/0VDb;Ljava/lang/Boolean;)LX/0E2g;

    move-result-object v0

    iput-object v0, v12, LX/0gFv;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0qs8;

    invoke-direct {v0, v2, v12, v1}, LX/0qs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    const/16 v0, 0x1e

    new-instance v1, LX/0qhF;

    invoke-direct {v1, v12, v6, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_13
    check-cast v12, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SvZ;

    iget-object v0, v4, LX/0SvZ;->A02:LX/0lmz;

    if-eqz v0, :cond_1c

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0faO;

    invoke-direct {v0, v2, v4, v1}, LX/0faO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    const/16 v0, 0x26

    new-instance v1, LX/0TXr;

    invoke-direct {v1, v12, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_14
    check-cast v12, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v6, 0x0

    invoke-static {v6, v8, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ShZ;

    iget-object v0, v2, LX/0ShZ;->A00:LX/0fOP;

    iget-object v1, v0, LX/0fOP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/0ShZ;->A01:LX/0Mar;

    invoke-static {v0, v1, v4, v5, v6}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_1d
    const/high16 v1, 0x41000000    # 8.0f

    const v0, -0x2f061fa1

    invoke-static {v4, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    const/16 v0, 0x9

    new-instance v1, LX/0bAa;

    invoke-direct {v1, v4, v0}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_15
    check-cast v12, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {v4, v8, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0IEL;->A00:LX/0IEL;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IEL;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    iget-object v2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v2, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0YAX;

    invoke-direct {v0, v2, v4}, LX/0YAX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v0, 0x2

    new-instance v1, LX/0U2d;

    invoke-direct {v1, v5, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1e
    iget-object v2, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sm9;

    iget-object v0, v2, LX/0Sm9;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v2, LX/0Sm9;->A04:LX/0C6e;

    invoke-static {v0, v1, v5, v6, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_7

    :pswitch_16
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jnm;

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnI;

    iget-object v0, v0, LX/0WnI;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0Jnm;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    goto :goto_9

    :pswitch_17
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jnm;

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnI;

    iget-object v0, v0, LX/0WnI;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0Jnm;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_20

    invoke-virtual {v4}, LX/0Jnm;->A09()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v4, LX/0Jnm;->A0Q:LX/0FqM;

    iget-boolean v0, v2, LX/0FqM;->A04:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FqM;->A04:Z

    iget-object v1, v2, LX/0FqM;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0FqM;->A02:LX/0Ktq;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    :goto_8
    const/4 v0, 0x2

    goto :goto_9

    :cond_20
    iget-object v0, v4, LX/0Jnm;->A0Q:LX/0FqM;

    invoke-virtual {v0}, LX/0FqM;->A00()V

    goto :goto_8

    :pswitch_18
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jnm;

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnI;

    iget-object v0, v0, LX/0WnI;->A04:LX/0cfn;

    iput-object v0, v4, LX/0Jnm;->A00:LX/0cfn;

    const/4 v0, 0x1

    :goto_9
    new-instance v1, LX/0Iz1;

    invoke-direct {v1, v4, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_19
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SsY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jnm;

    iget-object v0, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnI;

    iget-boolean v1, v0, LX/0WnI;->A0E:Z

    iget-object v0, v2, LX/0Jnm;->A02:LX/0Kdo;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0Kdo;->A06:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, v1}, LX/03Rf;->A0V(Z)V

    :cond_21
    const/16 v0, 0xa8

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v1

    goto :goto_a

    :pswitch_1a
    check-cast v12, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SsY;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gY;

    iget-object v2, v4, LX/00gY;->A03:LX/0lDa;

    iget-object v0, p0, LX/0SsY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ebs;

    if-eqz v2, :cond_23

    iput-object v1, v2, LX/0lDa;->A00:LX/0Ebs;

    iget-object v0, v2, LX/0lDa;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0Ebs;)V

    :cond_22
    iput-object v12, v2, LX/0lDa;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    iget-object v1, v2, LX/0lDa;->A00:LX/0Ebs;

    :cond_23
    invoke-virtual {v12, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0Ebs;)V

    const/16 v0, 0x10

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v12, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_e
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
