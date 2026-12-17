.class public final LX/0Iwi;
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

    iput p2, p0, LX/0Iwi;->$t:I

    iput-object p1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Iwi;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Jo;

    iget-object v10, v3, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {p0, v10}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x4f

    new-instance v11, LX/0S5P;

    invoke-direct {v11, v3, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v9, LX/0S5P;

    invoke-direct {v9, v3, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v8, LX/0dXW;

    invoke-direct {v8, v0}, LX/0dXW;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v7, LX/0TVR;

    invoke-direct {v7, v10, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/081j;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/081j;->A07:LX/0NaO;

    iput-object v0, v6, LX/081j;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/081j;->A05:Ljava/lang/Object;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v6, LX/081j;->A09:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object v10, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A03:LX/081j;

    sget-object v0, LX/081k;->A00:LX/081k;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0N:LX/021X;

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    invoke-static {v10}, LX/081x;->A00(Lcom/instagram/common/session/UserSession;)LX/081x;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/081x;

    const/4 v1, 0x3

    new-instance v0, LX/0E3v;

    invoke-direct {v0, v2, v1}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0B:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/0CU7;

    invoke-direct {v0, v2, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0C:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/1aYm;

    sget-object v1, LX/082e;->A02:LX/082e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/07Jo;->A4l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02()V

    :cond_0
    return-object v2
.end method

.method public static A01(LX/0Iwi;)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/07Jo;->A0M:LX/070N;

    iget-object v3, v1, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {p0}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v2

    invoke-static {p0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v12, LX/07Lt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p0, v12, LX/07Lt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/07Lt;->A01:LX/0C6e;

    iput-object v11, v12, LX/07Lt;->A04:Ljava/lang/Long;

    iput-object v9, v12, LX/07Lt;->A06:Ljava/lang/String;

    iput-object v8, v12, LX/07Lt;->A05:Ljava/lang/Long;

    iput-object v7, v12, LX/07Lt;->A08:Ljava/lang/String;

    iput-object v6, v12, LX/07Lt;->A07:Ljava/lang/String;

    iput-object v5, v12, LX/07Lt;->A09:Ljava/lang/String;

    iput-object v4, v12, LX/07Lt;->A0A:Ljava/lang/String;

    iput-object v2, v12, LX/07Lt;->A00:LX/07KT;

    iput-object v0, v12, LX/07Lt;->A03:LX/02oL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v1, LX/07Jo;->A0O:LX/01s8;

    iget-object v9, v1, LX/07Jo;->A0Q:LX/071j;

    iget-object v8, v1, LX/07Jo;->A0P:LX/071l;

    iget-object v7, v1, LX/07Jo;->A04:LX/0Tnm;

    iget-object v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:LX/0L3B;

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v1, LX/07Jo;->A0A:LX/11ye;

    iget-object v0, v1, LX/07Jo;->A0C:LX/07IT;

    const/4 v1, 0x1

    new-instance v2, LX/07Lu;

    invoke-direct {v2, v10}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/07Lu;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/07Lu;->A05:LX/0Mar;

    iput-object v11, v2, LX/07Lu;->A0A:LX/01s8;

    iput-object v9, v2, LX/07Lu;->A0C:LX/071j;

    iput-object v8, v2, LX/07Lu;->A0B:LX/071l;

    iput-object v7, v2, LX/07Lu;->A00:LX/0Tnm;

    iput-object v12, v2, LX/07Lu;->A09:LX/07Lt;

    iput-object v6, v2, LX/07Lu;->A07:LX/0L3B;

    iput-object v5, v2, LX/07Lu;->A0D:Ljava/lang/String;

    iput-object v4, v2, LX/07Lu;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v13, v2, LX/07Lu;->A0E:Ljava/lang/String;

    iput-object v3, v2, LX/07Lu;->A06:LX/11ye;

    iput-object v0, v2, LX/07Lu;->A08:LX/07IT;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v10, v10, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v2, LX/07Lu;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v2, LX/07Lu;->A03:LX/07KQ;

    const/16 v0, 0x8

    new-instance v1, LX/0JdU;

    invoke-direct {v1, v2, v0}, LX/0JdU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07Lu;->A0F:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static A02(LX/0Iwi;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/084y;

    iget-object v0, v1, LX/07Jo;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07YR;

    const/4 v3, 0x0

    const/16 v0, 0x5c

    new-instance v7, LX/09So;

    invoke-direct {v7, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0xb6

    new-instance v6, LX/0Ry9;

    invoke-direct {v6, p0, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x91

    new-instance v5, LX/0C3e;

    invoke-direct {v5, p0, v0}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17d

    new-instance v4, LX/0S89;

    invoke-direct {v4, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb7

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/085a;

    invoke-direct {v2, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/085a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/085a;->A01:LX/084y;

    iput-object v8, v2, LX/085a;->A02:LX/07YR;

    iput-object v7, v2, LX/085a;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/085a;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/085a;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/085a;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/085a;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/085a;->A06:LX/0VUU;

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/085a;->A07:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/0TSq;

    invoke-direct {v1, v2, v0}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/085a;->A05:LX/0VUU;

    const/16 v0, 0x27

    new-instance v1, LX/0U0p;

    invoke-direct {v1, v2, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/085a;->A08:LX/0VUU;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/085a;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v0, 0x1b

    new-instance v1, LX/0JAt;

    invoke-direct {v1, v2, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/085a;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(LX/0Iwi;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v6, v0, LX/07Jo;->A06:LX/0Skl;

    iget-object v5, v0, LX/07Jo;->A0G:LX/07HW;

    iget-object v4, v0, LX/07Jo;->A0B:LX/0SAG;

    const/4 v3, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/07YR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/07YR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/07YR;->A01:LX/0C6e;

    iput-object v6, v2, LX/07YR;->A00:LX/0Skl;

    iput-object v5, v2, LX/07YR;->A04:LX/07HW;

    iput-object v4, v2, LX/07YR;->A03:LX/0SAG;

    iput-object v0, v2, LX/07YR;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v1, LX/0SxT;

    invoke-direct {v1, v2, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07YR;->A09:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0SxT;

    invoke-direct {v1, v2, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07YR;->A07:LX/0VUU;

    const/16 v0, 0x159

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07YR;->A08:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0SxT;

    invoke-direct {v1, v2, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07YR;->A0A:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0SxT;

    invoke-direct {v1, v2, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07YR;->A06:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/07YS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/07YS;->A00:I

    new-instance v0, LX/08kH;

    invoke-direct {v0, v1}, LX/08kH;-><init>(LX/07YS;)V

    iput-object v0, v1, LX/07YS;->A01:LX/08kH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/07YR;->A05:LX/07YS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A04(LX/0Iwi;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/07Jo;->A0M:LX/070N;

    new-instance v10, LX/07UW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, LX/07UW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/07UW;->A01:LX/070N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v9

    iget-object v0, v1, LX/07Jo;->A4G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07XU;

    iget-object v0, v1, LX/07Jo;->A2I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07XV;

    iget-object v0, v1, LX/07Jo;->A3V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07XX;

    iget-object v5, v1, LX/07Jo;->A0O:LX/01s8;

    iget-object v4, v1, LX/07Jo;->A04:LX/0Tnm;

    iget-object v3, v1, LX/07Jo;->A0C:LX/07IT;

    iget-object v1, v1, LX/07Jo;->A0J:LX/0RAF;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/07Xo;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/07Xo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/07Xo;->A02:LX/0Mar;

    iput-object v8, v2, LX/07Xo;->A09:LX/07XU;

    iput-object v7, v2, LX/07Xo;->A06:LX/07XV;

    iput-object v10, v2, LX/07Xo;->A08:LX/07UW;

    iput-object v6, v2, LX/07Xo;->A07:LX/07XX;

    iput-object v9, v2, LX/07Xo;->A03:LX/02oQ;

    iput-object v5, v2, LX/07Xo;->A0A:LX/01s8;

    iput-object v4, v2, LX/07Xo;->A00:LX/0Tnm;

    iput-object v3, v2, LX/07Xo;->A04:LX/07IT;

    iput-object v1, v2, LX/07Xo;->A05:LX/0RAF;

    const/4 v1, 0x5

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v2, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07Xo;->A0B:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A05(LX/0Iwi;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/094a;

    iget-object v2, v0, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/094a;->A0P:LX/093g;

    iget v1, v0, LX/093g;->A04:I

    iget v0, v0, LX/093g;->A05:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0FdC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0FdC;->A00:I

    iput v0, p0, LX/0FdC;->A01:I

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0f:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0FdC;->A02:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A06(LX/0Iwi;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast p0, LX/095c;

    iget-object v4, p0, LX/095c;->A0J:LX/075m;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/075m;->A03(LX/075m;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v4, LX/075m;->A04:Ljava/lang/Integer;

    :cond_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x12

    new-instance v0, LX/0Sx9;

    invoke-direct {v0, v4, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/075m;->A02(LX/075m;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/095c;->A0B:LX/06RV;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06RV;->A01(LX/06RV;Ljava/lang/Integer;)V

    invoke-static {v1, v3}, LX/06RV;->A00(LX/06RV;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0Iwi;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Jo;->A0O:LX/01s8;

    const/4 v0, 0x0

    new-instance v1, LX/08DT;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v1, LX/08DT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08DT;->A01:LX/01s8;

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/08DT;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/0Iwi;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VY;

    iget-object v0, v0, LX/09VY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object p0

    check-cast p0, LX/08VT;

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {p0, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/0AK7;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static A09(LX/0Iwi;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast p0, LX/09VY;

    iget-object v0, p0, LX/09VY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09VY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A2A(LX/04Ic;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A0A(LX/0Iwi;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast p0, LX/09VY;

    iget-object v0, p0, LX/09VY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09VY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0B(LX/0Iwi;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/09OT;

    iget-object v0, v1, LX/09OT;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09OT;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    check-cast v0, LX/072h;

    iget-object v0, v0, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    iget-object v0, v1, LX/09OT;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/09OT;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_2

    sget-object v0, LX/07DU;->A0C:LX/07DU;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, LX/07DU;->A0A:LX/07DU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07DU;->A0D:LX/07DU;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/09OU;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09OU;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A0C(LX/0Iwi;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/07Jo;->A0M:LX/070N;

    iget-object v4, v1, LX/07Jo;->A04:LX/0Tnm;

    iget-object v0, v1, LX/07Jo;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07SR;

    iget-object v0, v1, LX/07Jo;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07SS;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/07ST;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/07ST;->A02:LX/0Mar;

    iput-object v4, v2, LX/07ST;->A00:LX/0Tnm;

    iput-object v3, v2, LX/07ST;->A03:LX/07SR;

    iput-object v1, v2, LX/07ST;->A04:LX/07SS;

    const/16 v1, 0xb5

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v2, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07ST;->A07:LX/0VUU;

    const/16 v1, 0xb4

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v2, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07ST;->A06:LX/0VUU;

    const/16 v0, 0x6f

    invoke-static {v2, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07ST;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0D(LX/0Iwi;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast p0, LX/08TR;

    iget-object v1, p0, LX/08TR;->A09:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v2}, LX/02be;-><init>(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-static {p0, v0, v3}, LX/08TR;->A02(LX/08TR;IZ)LX/0Ta9;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, LX/00iQ;->A0k(ILjava/util/List;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/0Iwi;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0BJN;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BJN;

    iget-object v0, p0, LX/0BJN;->A01:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0BJN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BJN;->A01:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0Iwi;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Jo;

    iget-object p0, v2, LX/07Jo;->A0M:LX/070N;

    iget-object v5, v2, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v4

    const/16 v0, 0x6a

    new-instance v3, LX/0HFJ;

    invoke-direct {v3, v2, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v2, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/07UP;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/07UP;->A01:LX/0Mar;

    iput-object v5, v2, LX/07UP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/07UP;->A02:LX/01s8;

    iput-object v3, v2, LX/07UP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/07UP;->A05:LX/1aXn;

    const/4 v1, 0x7

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, v2, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/07UP;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0G(LX/0Iwi;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/07Jo;->A0O:LX/01s8;

    iget-object v0, v0, LX/07Jo;->A2L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/080D;

    const/16 v0, 0x20

    new-instance v1, LX/0FZF;

    invoke-direct {v1, p0, v0}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/08DR;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/08DR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/08DR;->A02:LX/01s8;

    iput-object v3, v2, LX/08DR;->A01:LX/080D;

    iput-object v1, v2, LX/08DR;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x21

    new-instance v0, LX/0Iyt;

    invoke-direct {v0, v2, v1}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/08DR;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0H(LX/0Iwi;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07Jo;->A0M:LX/070N;

    invoke-static {p0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/087x;

    invoke-direct {v2, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v2, LX/087x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/087x;->A00:LX/0C6e;

    iput-object v1, v2, LX/087x;->A02:LX/01s8;

    const/4 v1, 0x5

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v2, v1}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/087x;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0I(LX/0Iwi;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    iget-object v0, v1, LX/0A6f;->A0e:LX/06ZX;

    iget-object v0, v0, LX/06ZX;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v0, v1, LX/0A6f;->A0P:LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A1Y:LX/06TD;

    iget-object v0, v1, LX/06TD;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06TD;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Npi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Npi;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Npi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(LX/0Iwi;I)Ljava/lang/Object;
    .locals 9

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0Iwi;->A00(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v4, LX/08DQ;

    invoke-direct {v4, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v4, LX/08DQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/08DQ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v4, LX/08DQ;->A02:Ljava/lang/String;

    const/16 v0, 0x78

    new-instance v1, LX/0S26;

    invoke-direct {v1, v4, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/08DQ;->A03:LX/0VUU;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v6, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/07Jo;->A0M:LX/070N;

    const/4 v3, 0x0

    new-instance v4, LX/0fJt;

    invoke-direct {v4, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v4, LX/0fJt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0fJt;->A00:LX/0C6e;

    new-instance v2, LX/0amF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0amF;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f

    new-instance v1, LX/0qbi;

    invoke-direct {v1, v2, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0amF;->A01:LX/0VUU;

    const/16 v0, 0x30

    new-instance v1, LX/0qbi;

    invoke-direct {v1, v2, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0amF;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0fJt;->A03:LX/0amF;

    new-instance v1, LX/0UsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UsB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0UsB;->A00:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fJt;->A02:LX/0UsB;

    const/16 v0, 0x1b

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v4, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0fJt;->A04:LX/0VUU;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p1, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean p0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    iget-object v8, v1, LX/07Jo;->A4h:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/07Jo;->A4i:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/07Jo;->A4e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v5

    iget-object v3, v1, LX/07Jo;->A0M:LX/070N;

    const/4 v2, 0x0

    const/16 v1, 0x187

    new-instance v0, LX/0S89;

    invoke-direct {v0, p1, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/087h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/087h;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p0, v4, LX/087h;->A08:Z

    iput-object v8, v4, LX/087h;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/087h;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v4, LX/087h;->A09:Z

    iput-object v3, v4, LX/087h;->A00:LX/0C6e;

    iput-object v6, v4, LX/087h;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/087h;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x50a

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v4, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/087h;->A03:LX/0VUU;

    const/16 v0, 0x509

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v4, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/087h;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/088y;

    invoke-direct {v0, v1}, LX/088y;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v2, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07Jo;->A0M:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/07Jo;->A0F:LX/07IX;

    iget-object v3, v1, LX/07Jo;->A09:LX/07Jg;

    iget-object v0, v1, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/lang/String;

    const/16 v7, 0x60

    new-instance v1, LX/080D;

    invoke-direct/range {v1 .. v7}, LX/080D;-><init>(Lcom/instagram/common/session/UserSession;LX/07Jg;LX/07IX;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object p0, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v1, LX/07Jo;->A3Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07TV;

    iget-object v6, v1, LX/07Jo;->A0P:LX/071l;

    iget-object v5, v1, LX/07Jo;->A0O:LX/01s8;

    iget-object v3, v1, LX/07Jo;->A0E:LX/075d;

    iget-object v2, v1, LX/07Jo;->A04:LX/0Tnm;

    iget-object v0, v1, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/07XV;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p0, v4, LX/07XV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/07XV;->A01:LX/0C6e;

    iput-object v7, v4, LX/07XV;->A04:LX/07TV;

    iput-object v6, v4, LX/07XV;->A06:LX/071l;

    iput-object v5, v4, LX/07XV;->A05:LX/01s8;

    iput-object v3, v4, LX/07XV;->A03:LX/075d;

    iput-object v2, v4, LX/07XV;->A00:LX/0Tnm;

    iput-boolean v1, v4, LX/07XV;->A07:Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/088i;

    invoke-direct {v0, v1}, LX/088i;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/07OX;

    invoke-direct {v4, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v4, LX/07OX;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/07OX;->A01:Ljava/util/List;

    const-string v3, ""

    new-instance v2, LX/07PD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/07PD;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/07PD;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/07PD;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/07PD;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/07PD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/07OX;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/07OX;->A07:LX/1aYm;

    new-instance v2, LX/07PE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07PE;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/07PE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/07OX;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/07OX;->A06:LX/1aYm;

    const/16 v0, 0x1d

    new-instance v1, LX/0qbu;

    invoke-direct {v1, v4, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/07OX;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Jo;->A0G:LX/07HW;

    iget-object v1, v0, LX/07Jo;->A0B:LX/0SAG;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    new-instance v4, LX/085y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/085y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/085y;->A03:LX/07HW;

    iput-object v1, v4, LX/085y;->A02:LX/0SAG;

    iput-object v0, v4, LX/085y;->A00:LX/0C6e;

    const/16 v0, 0x1d

    new-instance v2, LX/0SxT;

    invoke-direct {v2, v4, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/085y;->A04:LX/0VUU;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v0, LX/07Jo;->A0O:LX/01s8;

    new-instance v4, LX/080a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/080a;->A00:LX/0Mar;

    iput-object v0, v4, LX/080a;->A01:LX/01s8;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/080a;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v5, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v1, v0, LX/07Jo;->A0O:LX/01s8;

    iget-object v0, v0, LX/07Jo;->A0P:LX/071l;

    const/4 v2, 0x0

    new-instance v4, LX/086y;

    invoke-direct {v4, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v4, LX/086y;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/086y;->A01:LX/0Mar;

    iput-object v1, v4, LX/086y;->A02:LX/01s8;

    iput-object v0, v4, LX/086y;->A03:LX/071l;

    const/16 v0, 0x72

    new-instance v1, LX/0S26;

    invoke-direct {v1, v4, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/086y;->A04:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/0U0p;

    invoke-direct {v1, v4, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/086y;->A05:LX/0VUU;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Jo;

    iget-object v3, v2, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07Jo;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/084m;

    iget-object v0, v2, LX/07Jo;->A3w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084f;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/084x;

    invoke-direct {v4, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v4, LX/084x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/084x;->A01:LX/084m;

    iput-object v0, v4, LX/084x;->A02:LX/084f;

    const/16 v0, 0x18

    new-instance v1, LX/0JAt;

    invoke-direct {v1, v4, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/084x;->A03:LX/0VUU;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/08Bs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08Bs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/08Bs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x11

    new-instance v1, LX/0e2F;

    invoke-direct {v1, v4, v0}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/08Bs;->A02:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v1, LX/0S9K;

    invoke-direct {v1, v4, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/08Bs;->A04:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/0JAv;

    invoke-direct {v1, v4, v0}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/08Bs;->A03:LX/0VUU;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object p1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object p0, v0, LX/07Jo;->A06:LX/0Skl;

    const/4 v8, 0x0

    sget-object v1, LX/078A;->A00:LX/078A;

    const/16 v0, 0x2a

    new-instance v7, LX/0272;

    invoke-direct {v7, v1, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/07RX;->A00:LX/07RX;

    sget-object v5, LX/07Rw;->A00:LX/07Rw;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x3a

    new-instance v2, LX/0D3u;

    invoke-direct {v2, v3, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0U8K;

    invoke-direct {v0, v3, v1}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07SO;

    invoke-direct {v4, v8}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v4, LX/07SO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v4, LX/07SO;->A01:LX/0Skl;

    iput-object v7, v4, LX/07SO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/07SO;->A07:LX/1aXn;

    iput-object v5, v4, LX/07SO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/07SO;->A00:Landroid/os/Handler;

    iput-object v2, v4, LX/07SO;->A08:LX/1aXn;

    iput-object v0, v4, LX/07SO;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/07SO;->A03:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_10
    const/16 v0, 0x38f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Jo;

    iget-object v5, v4, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/07Jo;->A0M:LX/070N;

    sget-object v1, LX/083j;->A05:LX/083j;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/083k;->A09:LX/083k;

    new-instance v3, LX/083l;

    invoke-direct {v3, v0, v1, v2, v5}, LX/083l;-><init>(LX/083k;LX/083j;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/07Jo;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/080I;

    iget-object v0, v4, LX/07Jo;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/083m;

    iget-object v0, v4, LX/07Jo;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083y;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/084a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/084a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/084a;->A05:LX/083l;

    iput-object v2, v4, LX/084a;->A01:LX/080I;

    iput-object v1, v4, LX/084a;->A04:LX/083m;

    iput-object v0, v4, LX/084a;->A03:LX/083y;

    new-instance v0, LX/084b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/084a;->A02:LX/084b;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v4, LX/084e;

    invoke-direct {v4, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v4, LX/084e;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    new-instance v1, LX/0JAt;

    invoke-direct {v1, v4, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/084e;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A3w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084f;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/084y;

    invoke-direct {v4, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v4, LX/084y;->A00:LX/084f;

    const/16 v0, 0x1c

    new-instance v1, LX/0JAt;

    invoke-direct {v1, v4, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/084y;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v5, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v1, v0, LX/07Jo;->A0O:LX/01s8;

    iget-object v0, v0, LX/07Jo;->A0P:LX/071l;

    new-instance v4, LX/08DO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/08DO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/08DO;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v4, LX/08DO;->A02:LX/0Mar;

    iput-object v1, v4, LX/08DO;->A03:LX/01s8;

    iput-object v0, v4, LX/08DO;->A04:LX/071l;

    const/4 v0, 0x2

    new-instance v2, LX/0Ivj;

    invoke-direct {v2, v4, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/08DO;->A05:LX/0VUU;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v5, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v4, LX/082y;

    invoke-direct {v4, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v4, LX/082y;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/082y;->A01:LX/0C6e;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v2, v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v4, LX/082y;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v4, LX/082y;->A03:LX/07KQ;

    const/16 v0, 0x46

    new-instance v1, LX/0S26;

    invoke-direct {v1, v4, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/082y;->A08:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/082y;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/082y;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/082y;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, v4, LX/082y;->A00:I

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v0, LX/07Jo;->A0O:LX/01s8;

    const/4 v2, 0x0

    new-instance v4, LX/086j;

    invoke-direct {v4, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v4, LX/086j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/086j;->A00:LX/0C6e;

    iput-object v0, v4, LX/086j;->A02:LX/01s8;

    const/16 v0, 0x1f

    new-instance v1, LX/0TVR;

    invoke-direct {v1, v4, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/086j;->A03:LX/0VUU;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    const/4 v5, 0x0

    new-instance v4, LX/086m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/086m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/086m;->A00:LX/0C6e;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    const-string v0, "eifu_reels_viewer"

    new-instance v2, LX/086x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/086x;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/086x;->A01:LX/0NdW;

    iput-object v0, v2, LX/086x;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/086x;->A05:Z

    iput-boolean v5, v2, LX/086x;->A06:Z

    iput v5, v2, LX/086x;->A00:I

    iput-object v1, v2, LX/086x;->A04:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/086m;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/086m;->A04:LX/1aYm;

    const/16 v0, 0x25

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v4, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/086m;->A02:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_17
    invoke-static {p0}, LX/0Iwi;->A01(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0Iwi;->A02(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0Iwi;->A03(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method public final A0K()LX/094x;
    .locals 7

    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v6, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v4, 0x0

    invoke-static {v6}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    move-result-object v3

    const/16 v1, 0x4c

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v6, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/094x;

    invoke-direct {v2, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v2, LX/094x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/094x;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v3, v2, LX/094x;->A03:LX/04xo;

    iput-object v0, v2, LX/094x;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/094x;->A00:J

    const/high16 v1, -0x80000000

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/094x;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x58

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/094x;->A06:LX/0VUU;

    const/16 v0, 0x76

    invoke-static {v2, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/094x;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Iwi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0Iwi;->A0J(LX/0Iwi;I)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830bc300010504L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Iwi;->A0K()LX/094x;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07UP;

    iget-object v0, v0, LX/07UP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v2, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v2, LX/095c;

    iget-object v1, v2, LX/095c;->A0J:LX/075m;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/075m;->A00(LX/075m;Ljava/lang/Integer;)V

    invoke-static {v1, v0}, LX/075m;->A01(LX/075m;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/095c;->A0B:LX/06RV;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06RV;->A01(LX/06RV;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06RV;->A00(LX/06RV;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    sget-object v2, LX/02aa;->A03:LX/02aa;

    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06e8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/071i;

    iget-object v0, v0, LX/071i;->A02:LX/071j;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ed2;

    iget-object v3, v0, LX/0Ed2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ed2;->A02:LX/05Cr;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Egy;

    invoke-direct {v0, v3, v2, v1}, LX/0Egy;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehw;

    iget-object v0, v0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fn8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A01:LX/08SB;

    iget-boolean v0, v0, LX/08SB;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TO;

    iget-object v0, v0, LX/08TO;->A02:LX/0Sa7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Sa7;->DyB()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    goto/16 :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v4, v0, LX/0ADA;->A0E:LX/0AD8;

    sget-object v3, LX/0ALC;->A03:LX/0ALC;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v1, v0, LX/0AD8;->A02:LX/0A7J;

    iget-object v0, v1, LX/0A7J;->A01:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    invoke-static {v0, v1}, LX/0A7J;->A01(LX/04Ic;LX/0A7J;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v4, v0, LX/0ADA;->A0E:LX/0AD8;

    sget-object v3, LX/0ALC;->A02:LX/0ALC;

    :goto_2
    iget-object v2, v4, LX/0AD8;->A07:LX/09TG;

    iget-object v0, v4, LX/0AD8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-object v0, v4, LX/0AD8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/09TG;->Gyr(LX/0ALC;LX/04Ic;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    iget-object v0, v0, LX/0ADA;->A0E:LX/0AD8;

    iget-object v0, v0, LX/0AD8;->A06:LX/0A79;

    iget-object v2, v0, LX/0A79;->A02:LX/09SW;

    iget-object v0, v0, LX/0A79;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09SW;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VY;

    iget-object v0, v0, LX/09VY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VY;

    iget-object v0, v0, LX/09VY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A0m:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rat;

    invoke-interface {v0}, LX/0Rat;->BNi()LX/09C5;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v2, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v2, LX/09OT;

    iget-object v0, v2, LX/09OT;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v2, LX/09OT;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07DU;

    invoke-static {v1, v0}, LX/09OU;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/07DU;)LX/0hQB;

    move-result-object v0

    iget-object v0, v0, LX/0hQB;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v0, v0, LX/08vy;->A0N:LX/0WlW;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09On;->A00(Lcom/instagram/common/session/UserSession;)LX/09On;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v1, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    sget-object v0, LX/0EiI;->A04:LX/0EiI;

    invoke-virtual {v1, v0}, LX/0A6f;->Fb3(LX/0EiI;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A03:Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A02:LX/0ADA;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0Iwi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A6f;

    iget-object v1, v2, LX/0A6f;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0A6f;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1d
    invoke-static {p0}, LX/0Iwi;->A04(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1e
    invoke-static {p0}, LX/0Iwi;->A0B(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1f
    invoke-static {p0}, LX/0Iwi;->A0C(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_20
    invoke-static {p0}, LX/0Iwi;->A0D(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_21
    invoke-static {p0}, LX/0Iwi;->A0E(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_22
    invoke-static {p0}, LX/0Iwi;->A0F(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_23
    invoke-static {p0}, LX/0Iwi;->A0G(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_24
    invoke-static {p0}, LX/0Iwi;->A0H(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_25
    invoke-static {p0}, LX/0Iwi;->A0I(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_26
    invoke-static {p0}, LX/0Iwi;->A05(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_27
    invoke-static {p0}, LX/0Iwi;->A06(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_28
    invoke-static {p0}, LX/0Iwi;->A07(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_29
    invoke-static {p0}, LX/0Iwi;->A08(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2a
    invoke-static {p0}, LX/0Iwi;->A09(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2b
    invoke-static {p0}, LX/0Iwi;->A0A(LX/0Iwi;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_25
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_1b
        :pswitch_1b
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1e
        :pswitch_21
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_20
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_26
        :pswitch_5
        :pswitch_27
        :pswitch_4
        :pswitch_23
        :pswitch_28
        :pswitch_1f
        :pswitch_24
        :pswitch_3
        :pswitch_22
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
