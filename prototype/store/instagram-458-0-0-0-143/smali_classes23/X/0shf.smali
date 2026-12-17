.class public final LX/0shf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sA7;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0shf;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0shf;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0shf;->A01:Ljava/lang/String;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0shf;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0shf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0shf;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/0shf;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0shf;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/RuntimeException;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0shf;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0shf;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0shf;->A01:Ljava/lang/String;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/0shf;->A01:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0shf;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0shf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0shf;->A01:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0shf;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0shf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Exe(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0uzP;

    if-eqz v0, :cond_1d

    iget-object v2, v5, LX/0uzP;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v5, LX/0uzP;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0cyD;->A02:LX/0cyD;

    new-instance v1, LX/0pUC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, v1, LX/0pUC;->A00:LX/0cyD;

    goto :goto_3

    :cond_2
    iget-object v1, v5, LX/0uzP;->A03:LX/0X29;

    iget-object v0, v5, LX/0uzP;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0k15;->A00(LX/0X29;Ljava/util/List;)LX/0nU2;

    move-result-object v1

    instance-of v0, v1, LX/0mDr;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mDr;

    iget-object v0, v1, LX/0mDr;->A00:LX/0cyD;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pUC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0mD4;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0mD4;

    iget-object v4, v1, LX/0mD4;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0uzP;->A09:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wpW;

    if-nez v1, :cond_4

    iget-object v0, v5, LX/0uzP;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0, v4}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/0vmI;

    move-result-object v1

    instance-of v0, v1, LX/0uzB;

    if-eqz v0, :cond_5

    check-cast v1, LX/0uzB;

    iget-object v1, v1, LX/0uzB;->A00:Ljava/lang/Object;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0uzP;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/0wpW;

    :cond_4
    invoke-interface {v1}, LX/0wpW;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0pUD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pUD;->A00:Ljava/io/File;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0tcF;

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/0pTk;

    if-eqz v0, :cond_1b

    sget-object v0, LX/0cyD;->A02:LX/0cyD;

    new-instance v1, LX/0pUC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pUC;->A00:LX/0cyD;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v1, LX/0pUD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0pUD;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0pUD;->A00:Ljava/io/File;

    return-object v4

    :pswitch_2
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hKe;

    iget-object v1, v0, LX/0hKe;->A01:Ljava/lang/String;

    const-string v0, "reason"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_id"

    goto :goto_5

    :pswitch_3
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v2, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_4
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0shf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to buffer viewer playback state: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    :goto_5
    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_6
    check-cast p1, Landroid/webkit/WebView;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0shf;->A01:Ljava/lang/String;

    const/16 v0, 0x1834

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0GOC;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GOC;->A02:Z

    iget-object v2, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/1APl;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1APl;

    move-result-object v5

    const-string v6, "muse_saved_space_"

    :try_start_1
    invoke-virtual {v5}, LX/1APl;->A01()V

    const/16 v0, 0x820

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "Check failed."

    if-eqz v0, :cond_7

    :try_start_2
    const/16 v0, 0x7bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/1APl;->A00:LX/0P0h;

    if-nez v0, :cond_6

    invoke-static {}, LX/0FEV;->A00()LX/0EoA;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v6, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EoA;->A00(Ljava/lang/String;)LX/0Htb;

    move-result-object v0

    iput-object v0, v5, LX/1APl;->A00:LX/0P0h;

    :cond_6
    invoke-interface {v0}, LX/0P0h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/00wk;->A07(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    goto :goto_7

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x115c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v3, LX/0GOC;->A03:Z

    invoke-static {v2}, LX/1APl;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1APl;

    invoke-static {v2}, LX/1APl;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1APl;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0W4S;

    invoke-direct {v0, v2, v1}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GOC;->A01:LX/1aXn;

    :cond_9
    iget-object v2, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-class v1, LX/0pXt;

    const/16 v0, 0x823

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pXt;

    iget-object v3, v0, LX/0pXt;->A00:LX/02xy;

    monitor-enter v3

    :try_start_3
    const/16 v0, 0x6e

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v0}, LX/0SRT;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_a

    invoke-virtual {v3}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    const-string v1, "message"

    const-string v0, "Badge tap logging skipped: missing required parameters"

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mediaId"

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "null"

    const-string v0, "mediaType"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    const-string v0, "subSurface"

    goto/16 :goto_b

    :pswitch_8
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    iget-object v1, p0, LX/0shf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto/16 :goto_b

    :pswitch_9
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    const-string v1, "message"

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TmD;

    iget-object v1, v2, LX/0TmD;->A0O:Ljava/lang/String;

    const-string v0, "serpSessionId"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/0TmD;->A00:I

    const-string v0, "pageCount"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    const-string v1, "query"

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    const-string v0, "error"

    goto :goto_b

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vdW;

    iget-object v0, v2, LX/0vdW;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0vdW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/PermissionRequest;

    if-eqz v3, :cond_e

    invoke-static {v0, v2}, LX/0vdW;->A00(Landroid/webkit/PermissionRequest;LX/0vdW;)V

    goto :goto_a

    :cond_e
    :try_start_4
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :pswitch_c
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v3

    const-string v1, "message"

    const-string v0, "launchInternalActivity failed"

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace_id"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0shf;->A01:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, "null"

    :cond_f
    const-string v0, "entry_point"

    :goto_b
    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Po;

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/07Po;->A04(LX/07Po;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkP;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_snap_recap_share_destination_button_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    iget-object v5, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed to start after 3 attempts - not installed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    iget-object v4, v0, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    iget-object v3, v4, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    :cond_10
    const-string v1, ""

    if-nez v3, :cond_11

    move-object v3, v1

    :cond_11
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    iget-object v0, v4, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    const/16 v0, 0x138

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x935

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_type"

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Ewy(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Exx(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "source"

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0tt2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0twy;

    iget-object v7, p0, LX/0shf;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0tt2;->A03:LX/0rL5;

    sget-object v6, LX/0rL5;->A04:LX/0rL5;

    if-ne v0, v6, :cond_14

    iget-object v5, v2, LX/0twy;->A07:LX/055J;

    if-eqz v5, :cond_14

    iget-object v0, p1, LX/0tt2;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_13
    const-string v4, "unknown"

    :goto_d
    :try_start_5
    iget-object v3, v2, LX/0twy;->A00:LX/0YGi;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qqI;

    invoke-direct {v0, v3, v5, v7, v4}, LX/0qqI;-><init>(LX/0YGi;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network acquisition wifi logging callback failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_e
    iget-object v0, p1, LX/0tt2;->A03:LX/0rL5;

    if-eq v0, v6, :cond_16

    iget-object v6, v2, LX/0twy;->A06:LX/055J;

    if-eqz v6, :cond_16

    iget v10, p1, LX/0tt2;->A00:I

    const/16 v0, 0x1a

    if-lt v10, v0, :cond_15

    const-string v8, "native"

    goto :goto_f

    :cond_15
    const-string v8, "manual"

    :goto_f
    :try_start_6
    iget-object v5, v2, LX/0twy;->A00:LX/0YGi;

    iget-object v0, p1, LX/0tt2;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uOD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0qsC;

    invoke-direct/range {v4 .. v10}, LX/0qsC;-><init>(LX/0YGi;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network acquisition context logging callback failed exception_type="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_10
    iget-object v0, p1, LX/0tt2;->A03:LX/0rL5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v8, "registration_failed"

    goto :goto_11

    :cond_18
    const-string v8, "acquired"

    goto :goto_11

    :cond_19
    const-string v8, "started"

    goto :goto_11

    :cond_1a
    const-string v8, "unavailable"

    :goto_11
    iget-wide v0, p1, LX/0tt2;->A02:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v9, v0

    iget v10, p1, LX/0tt2;->A01:I

    iget-object v6, v2, LX/0twy;->A05:LX/055J;

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/0twy;->A00:LX/0YGi;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0qs1;

    invoke-direct/range {v4 .. v10}, LX/0qs1;-><init>(LX/0YGi;LX/055J;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ad5;

    iget-object v1, v0, LX/0ad5;->A00:LX/07ke;

    const-string v2, "user_cancelled"

    const-string v3, ""

    const v4, 0x2fdf2a77

    goto :goto_12

    :pswitch_15
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ad5;

    iget-object v1, v0, LX/0ad5;->A00:LX/07ke;

    const-string v2, "user_cancelled"

    const-string v3, ""

    const v4, 0x2fdf08e3

    :goto_12
    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v1, v0, LX/0ad5;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0shf;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hRY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hRY;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ywo;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0shf;->A01:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0bXt;

    invoke-direct {v4, v1, v2, v0}, LX/0bXt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v4

    :cond_1b
    :try_start_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_13

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1d
    iget-object v3, v5, LX/0uzP;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_8
    iget-boolean v0, v5, LX/0uzP;->A0D:Z

    if-eqz v0, :cond_1e

    sget-object v2, LX/0mUt;->A00:LX/0mUt;

    goto :goto_16

    :cond_1e
    iget-object v0, v5, LX/0uzP;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1f

    new-instance v2, LX/0jJB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_14
    iput-object v0, v2, LX/0jJB;->A00:Ljava/io/File;

    goto :goto_15

    :cond_1f
    iget-object v2, v5, LX/0uzP;->A09:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpW;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0wpW;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v2, LX/0jJB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_14

    :cond_20
    iget-object v0, v5, LX/0uzP;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0, p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/0vmI;

    move-result-object v1

    instance-of v0, v1, LX/0uzB;

    if-eqz v0, :cond_21

    check-cast v1, LX/0uzB;

    iget-object v1, v1, LX/0uzB;->A00:Ljava/lang/Object;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0uzP;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/0wpW;

    invoke-interface {v1}, LX/0wpW;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v2, LX/0jJE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jJE;->A00:Ljava/io/File;

    goto :goto_15

    :cond_21
    instance-of v0, v1, LX/0pTk;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0pTk;

    iget-object v0, v1, LX/0pTk;->A00:LX/0tfJ;

    new-instance v2, LX/0jJC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jJC;->A00:LX/0tfJ;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v2, LX/0jJB;

    if-eqz v0, :cond_22

    check-cast v2, LX/0jJB;

    iget-object v4, v2, LX/0jJB;->A00:Ljava/io/File;

    return-object v4

    :cond_22
    instance-of v0, v2, LX/0jJE;

    if-eqz v0, :cond_23

    iget-object v1, v5, LX/0uzP;->A05:LX/0tgM;

    const-string v0, "member_opened"

    invoke-virtual {v1, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    check-cast v2, LX/0jJE;

    iget-object v4, v2, LX/0jJE;->A00:Ljava/io/File;

    return-object v4

    :cond_23
    sget-object v0, LX/0mUt;->A00:LX/0mUt;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    iget-object v2, v5, LX/0uzP;->A05:LX/0tgM;

    const-string v5, "member_scope_closed"

    :goto_17
    iget-object v1, v2, LX/0tgM;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    iget-object v0, v2, LX/0tgM;->A02:LX/0ctG;

    iget v3, v2, LX/0tgM;->A00:I

    iget-object v2, v0, LX/0ctG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_26

    sget-object v0, LX/0l0D;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l0D;

    if-eqz v1, :cond_26

    iget v0, v1, LX/0l0D;->A00:I

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    iget-object v1, v1, LX/0l0D;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberKeyAnnotation:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberReasonAnnotation:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberOpenPoint:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-object v4

    :cond_24
    instance-of v0, v2, LX/0jJC;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0jJC;

    iget-object v3, v2, LX/0jJC;->A00:LX/0tfJ;

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file(%s) refused: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0uzP;->A05:LX/0tgM;

    iget-object v0, v3, LX/0tfJ;->A02:LX/0sKh;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "member_phase"

    invoke-virtual {v2, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0tfJ;->A00:LX/0tf7;

    iget v0, v0, LX/0tf7;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "member_diag_code"

    invoke-virtual {v2, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0tfJ;->A01:LX/0vmH;

    sget-object v0, LX/0uyO;->A00:LX/0uyO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v5, "member_not_cached"

    goto :goto_17

    :cond_25
    const-string v5, "member_absent"

    goto :goto_17

    :pswitch_17
    check-cast p1, LX/1AJp;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0usB;->A00:LX/0wxq;

    iget-object v10, p0, LX/0shf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0shf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ypO;

    iget-wide v1, v0, LX/0ypO;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_27

    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_26
    return-object v4

    :cond_27
    iget-object v0, v3, LX/0wxq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    const-wide v6, 0x7fffffffffffffffL

    sub-long v4, v6, v8

    cmp-long v0, v1, v4

    if-gtz v0, :cond_28

    add-long v6, v8, v1

    :cond_28
    new-instance v5, LX/0iK6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0iK6;->A03:Ljava/lang/String;

    iput-object p1, v5, LX/0iK6;->A01:LX/1AJp;

    iput-wide v6, v5, LX/0iK6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v4, v3, LX/0wxq;->A00:LX/1AOk;

    new-instance v0, LX/0qWH;

    invoke-direct {v0, v5, v3}, LX/0qWH;-><init>(LX/0iK6;LX/0wxq;)V

    invoke-interface {v4, v0, v1, v2}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    iput-object v0, v5, LX/0iK6;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v3

    :try_start_a
    iget-object v0, v3, LX/0wxq;->A01:LX/0iK6;

    if-eqz v0, :cond_29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    iput-object v5, v3, LX/0wxq;->A01:LX/0iK6;

    iget-boolean v0, v5, LX/0iK6;->A04:Z

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    iput-object v0, v3, LX/0wxq;->A01:LX/0iK6;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_2a
    monitor-exit v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iK6;

    invoke-static {v0, v3}, LX/0wxq;->A00(LX/0iK6;LX/0wxq;)V

    goto :goto_19

    :cond_2b
    const/4 v0, 0x1

    goto :goto_18

    :catch_4
    move-exception v3

    const/16 v0, 0x10c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "could not schedule the expiry: %s"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_18

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    :try_start_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_17
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
