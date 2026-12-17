.class public final Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchAudioRepository$play$1"
    f = "HatchAudioRepository.kt"
    l = {
        0x72
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:LX/0voi;

.field public final synthetic A05:LX/0mXx;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0voi;LX/0mXx;LX/0NAF;FI)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A03:Landroid/net/Uri;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A05:LX/0mXx;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A04:LX/0voi;

    iput p6, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A02:I

    iput p5, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A03:Landroid/net/Uri;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A05:LX/0mXx;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A04:LX/0voi;

    iget v6, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A02:I

    iget v5, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A01:F

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;-><init>(Landroid/net/Uri;LX/0voi;LX/0mXx;LX/0NAF;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v1, p0

    iget v0, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A03:Landroid/net/Uri;

    if-nez v9, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A05:LX/0mXx;

    iget-object v4, v0, LX/0mXx;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A04:LX/0voi;

    iget-object v3, v0, LX/0voi;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0voi;->A04:Ljava/lang/String;

    iput v2, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A00:I

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Landroid/net/Uri;

    :cond_2
    iget-object v6, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A05:LX/0mXx;

    iget-object v0, v6, LX/0mXx;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget v4, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A02:I

    iget v0, v6, LX/0mXx;->A00:I

    if-ne v4, v0, :cond_7

    iget-object v0, v6, LX/0mXx;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0xfu;->A00(Ljava/lang/String;)LX/1a9n;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v6, LX/0mXx;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1a9n;->Aaa(Landroid/content/Context;)LX/0iDT;

    move-result-object v8

    iput-object v8, v6, LX/0mXx;->A06:LX/0iDT;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A04:LX/0voi;

    invoke-static {v8, v0, v6, v4}, LX/0mXx;->A01(LX/0iDT;LX/0voi;LX/0mXx;I)V

    new-instance v3, LX/0mKI;

    invoke-direct {v3, v8, v0, v6, v4}, LX/0mKI;-><init>(LX/0iDT;LX/0voi;LX/0mXx;I)V

    iput-object v3, v6, LX/0mXx;->A05:LX/1AIM;

    iget-object v0, v8, LX/0iDT;->A06:LX/0ypH;

    iget-object v0, v0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v12, v8, LX/0iDT;->A01:Ljava/lang/Integer;

    iget-object v7, v8, LX/0iDT;->A03:LX/03Re;

    const/16 v0, 0x104b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v3, "unknown"

    invoke-virtual {v7, v0, v3, v3, v4}, LX/03Re;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v5}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v10

    const-string v14, "chat_audio"

    move-object v13, v11

    invoke-virtual/range {v8 .. v14}, LX/0iDT;->A02(Landroid/net/Uri;Landroid/view/ViewGroup;LX/0GLX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v8, LX/0iDT;->A07:Z

    if-eqz v5, :cond_3

    iget v3, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A01:F

    iget-object v0, v7, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, v3}, LX/03Rf;->A0P(F)V

    :cond_3
    iget-object v4, v6, LX/0mXx;->A0B:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/0vnN;->A02:LX/0voi;

    iget-object v13, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    iget v15, v0, LX/0vnN;->A01:I

    iget v14, v0, LX/0vnN;->A00:F

    iget-boolean v0, v0, LX/0vnN;->A04:Z

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0vnN;->A00(LX/0voi;Ljava/lang/Integer;FIZZ)LX/0vnN;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v2}, LX/0iDT;->A03(Z)V

    goto :goto_3

    :cond_5
    move-object v0, v11

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v2, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A02:I

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$play$1;->A05:LX/0mXx;

    iget v0, v1, LX/0mXx;->A00:I

    if-ne v2, v0, :cond_9

    iget-object v2, v1, LX/0mXx;->A0B:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_a

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v3, v0, LX/0vnN;->A02:LX/0voi;

    iget v6, v0, LX/0vnN;->A01:I

    iget v5, v0, LX/0vnN;->A00:F

    iget-boolean v7, v0, LX/0vnN;->A04:Z

    iget-boolean v8, v0, LX/0vnN;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0vnN;->A00(LX/0voi;Ljava/lang/Integer;FIZZ)LX/0vnN;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    move-object v0, v11

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0
.end method
