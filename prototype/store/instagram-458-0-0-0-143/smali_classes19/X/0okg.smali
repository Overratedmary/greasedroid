.class public final LX/0okg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p9, p0, LX/0okg;->$t:I

    iput-object p5, p0, LX/0okg;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0okg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0okg;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0okg;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0okg;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0okg;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0okg;->A07:Z

    iput-object p1, p0, LX/0okg;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0okg;->$t:I

    iget-object v5, p0, LX/0okg;->A04:Ljava/lang/Object;

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0okg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0okg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0okg;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0okg;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0okg;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0okg;->A07:Z

    iget-object v1, p0, LX/0okg;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v0, LX/0okg;

    invoke-direct/range {v0 .. v10}, LX/0okg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0okg;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0okg;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0okg;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0okg;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0okg;->A06:Ljava/lang/String;

    iget-boolean v10, p0, LX/0okg;->A07:Z

    iget-object v3, p0, LX/0okg;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0okg;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0okg;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/0okg;->A07:Z

    iget-object v2, p0, LX/0okg;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0okg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0okg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0okg;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0okg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0okg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0okg;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/0okg;->A04:Ljava/lang/Object;

    check-cast v6, LX/0G2x;

    iget-object v5, p0, LX/0okg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FUq;

    iget-object v4, p0, LX/0okg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v8, p0, LX/0okg;->A06:Ljava/lang/String;

    sget-object v0, LX/0G2x;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    new-instance v0, LX/0RcT;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0RcT;-><init>(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/0FUq;Ljava/lang/Boolean;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v5, p0, LX/0okg;->A00:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    iget-object v7, p0, LX/0okg;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0okg;->A07:Z

    iget-object v4, p0, LX/0okg;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static/range {v4 .. v9}, LX/0G2x;->A0D(Landroid/content/Intent;LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0okg;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0okg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v7, p0, LX/0okg;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0okg;->A01:Ljava/lang/Object;

    check-cast v5, LX/01UT;

    iget-object v3, p0, LX/0okg;->A03:Ljava/lang/Object;

    check-cast v3, LX/07dm;

    iget-object v6, p0, LX/0okg;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/0okg;->A07:Z

    invoke-static {v4, v2, v7, v5, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0nkf;

    invoke-direct/range {v1 .. v8}, LX/0nkf;-><init>(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_1
    :try_end_1
    .catch LX/0cFw; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    iget-object v0, p0, LX/0okg;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_6

    :catch_1
    move-exception v1

    invoke-static {v4, v1}, LX/0OSX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)V

    throw v1

    :catch_2
    const-string v0, "android_purge_26_q2_ClipsDraftEditLauncher_processDraftLoadException"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    const-string v0, "getMessage"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0okg;->A04:Ljava/lang/Object;

    check-cast v4, LX/0jGL;

    invoke-virtual {v4}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, LX/0okg;->A06:Ljava/lang/String;

    invoke-static {v9, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/0okg;->A05:Ljava/lang/String;

    invoke-static {v5, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_4

    :goto_2
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    if-ltz v2, :cond_4

    move v3, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_3

    :cond_4
    const-string v0, ""

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0jGL;->A08()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int v3, v5, v0

    if-ltz v2, :cond_5

    if-gt v2, v3, :cond_5

    invoke-static {v2, v0, v3}, LX/019l;->A08(III)I

    move-result v3

    :cond_5
    iget-boolean v8, p0, LX/0okg;->A07:Z

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/0okg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v10}, LX/0pr1;->ATK(Z)V

    :cond_6
    :try_start_2
    invoke-virtual {v4}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v1

    invoke-static {v9, v7}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v1}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    invoke-static {v3, v3}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Fhn;->A07(J)V

    invoke-virtual {v4, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, LX/0jGL;->A0B()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0jGL;->A0B()V

    throw v0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v4

    sget-object v3, LX/0Hrx;->A00:LX/0Hrx;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IME race in TranscriptItem external text sync (T261020767, T261186159)"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_4
    if-eqz v8, :cond_7

    iget-object v0, p0, LX/0okg;->A02:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_7
    iget-object v0, p0, LX/0okg;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0okg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    const/4 v2, 0x0

    :goto_5
    if-ge v6, v5, :cond_9

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    goto :goto_6

    :catch_4
    move-exception v2

    const-string v1, "Failed to launch linked WhatsApp composer crosspost"

    const/16 v0, 0x190

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0okg;->A04:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    iget-object v1, p0, LX/0okg;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v3, p0, LX/0okg;->A05:Ljava/lang/String;

    iget-boolean v5, p0, LX/0okg;->A07:Z

    iget-object v0, p0, LX/0okg;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v4, p0, LX/0okg;->A06:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0G2x;->A0D(Landroid/content/Intent;LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
