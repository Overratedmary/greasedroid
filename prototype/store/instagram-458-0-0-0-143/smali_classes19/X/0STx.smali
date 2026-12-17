.class public final LX/0STx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0STx;->$t:I

    iput-object p1, p0, LX/0STx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0STx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v0, v1}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0VR3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VR3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0VR3;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0STx;

    invoke-direct {v0, v2, v1}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VR3;->A04:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VR3;->A03:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0VR3;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VR3;

    iget-object v0, v0, LX/0VR3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/0fBR;->A03:LX/02ao;

    iget-object v1, p0, LX/0STx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0S9K;

    invoke-direct {v3, v1, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0dy5;

    invoke-direct {v0, v1}, LX/0dy5;-><init>(I)V

    new-instance v2, LX/0fBR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fBR;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0fBR;->A01:LX/1aXn;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0ngK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ngK;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ngK;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0fBR;->A02:LX/0ngK;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NS1;->A00:LX/0NS1;

    new-instance v2, Lcom/instagram/barcelona/save/count/PostSaveCountStore;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A01:Ljava/util/Map;

    const-wide/high16 v3, -0x8000000000000000L

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v2, Lcom/instagram/barcelona/save/count/PostSaveCountStore;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xri;

    iget-object v0, v0, LX/0Xri;->A05:LX/08tr;

    if-eqz v0, :cond_0

    new-instance v1, LX/0UsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UsZ;->A00:LX/08tr;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0UsZ;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0UsZ;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v3, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x7eb05456

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v2

    sget-object v1, LX/0EBf;->A00:LX/0EBf;

    new-instance v0, LX/0E9N;

    invoke-direct {v0, v3, v1, v2}, LX/0E9N;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0STx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0mVm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-instance v3, LX/0TtW;

    invoke-direct {v3, v1, v2, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mVm;->A03:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0mVm;->A00:Landroid/util/LruCache;

    new-instance v1, LX/00Ox;

    invoke-direct {v1}, LX/00Ox;-><init>()V

    new-instance v0, LX/00PI;

    invoke-direct {v0, v1}, LX/07Cl;-><init>(LX/0h42;)V

    iput-object v0, v2, LX/0mVm;->A01:LX/00PI;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0mVm;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A01:LX/07wA;

    invoke-virtual {v0}, LX/07Cl;->A0Q()LX/0DyQ;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0EVZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EVZ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x495d1527

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/0EVZ;->A03:LX/1aA8;

    invoke-static {v1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v2, LX/0EVZ;->A00:LX/04os;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0EVZ;->A02:Ljava/util/Map;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, LX/0EVZ;->A04:LX/0qph;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00:LX/04os;

    const v0, 0x495d1527

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A02:LX/1aA8;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    invoke-direct {v6, v0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/longformvideo/autoclip/AutoClipUploader;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4cbc6bb2    # 9.87867E7f

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v3

    const-wide/16 v0, 0xfa0

    new-instance v2, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object v5, v2, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A01:Lcom/instagram/longformvideo/autoclip/AutoClipUploader;

    iput-object v3, v2, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A05:LX/1aA8;

    iput-wide v0, v2, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A00:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget v0, LX/04AF;->A00:I

    new-instance v0, LX/05IR;

    invoke-direct {v0, v4}, LX/01CF;-><init>(I)V

    iput-object v0, v2, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A06:LX/05IR;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Vb8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vb8;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x20

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Vb8;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mNe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mNe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0mNe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0mNe;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0mNe;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0mNe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0mNe;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lub;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lub;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0lub;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0lub;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0lub;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_f
    iget-object v7, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v4, LX/0NW3;->A00:LX/0NW3;

    sget-object v3, LX/0NW4;->A00:LX/0NW4;

    const/16 v1, 0x3d

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    new-instance v2, LX/0bl8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bl8;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0bl8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0bl8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0bl8;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v2, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0bl8;->A03:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0bl8;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v0

    new-instance v2, LX/0Omv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Omv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Omv;->A03:LX/1aA8;

    invoke-static {v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    iput-object v0, v2, LX/0Omv;->A02:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    const/16 v1, 0x1e

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0Omv;->A00:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x17698e60

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v6

    iget-object v7, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v5, LX/0izq;

    invoke-direct {v5, v7, v0}, LX/0izq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x2a

    new-instance v4, LX/0G4B;

    invoke-direct {v4, v7, v2, v1, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/4 v0, 0x7

    new-instance v3, LX/0lgv;

    invoke-direct {v3, v7, v0}, LX/0lgv;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0TUX;

    invoke-direct {v0, v2, v1}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;->A06:LX/1aA8;

    iput-object v5, v2, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;->A04:LX/1aXn;

    iput-object v3, v2, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;->A05:LX/1aXn;

    iput-object v0, v2, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, Lcom/instagram/util/creation/wearable/awclient/IgAwPostPublishReporter;->A00:Ljava/util/LinkedHashSet;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x12

    new-instance v3, LX/0STx;

    invoke-direct {v3, v2, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A03:LX/0VUU;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    iget-object v1, v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02pX;->A00(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0STx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v3, LX/0kdn;

    invoke-direct {v3, v2, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7c

    new-instance v0, LX/0St5;

    invoke-direct {v0, v2, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0YJD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0YJD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0YJD;->A03:LX/1aXn;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0YJD;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b92;

    iget-object v2, v0, LX/0b92;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01xd;->A00:LX/01xd;

    new-instance v0, LX/0uyl;

    invoke-direct {v0, v2, v1}, LX/0uyl;-><init>(Lcom/instagram/common/session/UserSession;LX/01xd;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b92;

    iget-object v4, v0, LX/0b92;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0b92;->A01:Landroid/content/Context;

    const/16 v2, 0xc

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HGP;I)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b92;

    iget-object v1, v0, LX/0b92;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v0, v1}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0kSO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kSO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kSO;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0kSO;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0STx;->A00:Ljava/lang/Object;

    const/16 v0, 0x77

    new-instance v4, LX/0F72;

    invoke-direct {v4, v2, v0}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x78

    new-instance v3, LX/0F72;

    invoke-direct {v3, v2, v0}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0J84;

    invoke-direct {v0, v2, v1}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0G0r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0G0r;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0G0r;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0G0r;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0G0r;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0G0r;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0G0r;->A04:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v2, LX/0G0r;->A03:Ljava/util/Set;

    const/16 v1, 0xe

    new-instance v0, LX/0FVX;

    invoke-direct {v0, v2, v1}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0G0r;->A00:LX/0FVX;

    goto :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0STx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0GU2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GU2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GU2;->A01:Ljava/util/Set;

    goto :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0STx;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v5, LX/0pnu;

    invoke-direct {v5, v1, v0}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v4

    const/16 v0, 0x2f

    new-instance v3, LX/0TW3;

    invoke-direct {v3, v0}, LX/0TW3;-><init>(I)V

    sget-object v2, LX/0XoD;->A06:LX/0WEg;

    const/16 v1, 0x14

    new-instance v0, LX/0ale;

    invoke-direct {v0, v2, v1}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/0dCO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dCO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0dCO;->A07:LX/1aA8;

    iput-object v3, v2, LX/0dCO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0dCO;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0dCO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0dCO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0dCO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dCO;->A00:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
