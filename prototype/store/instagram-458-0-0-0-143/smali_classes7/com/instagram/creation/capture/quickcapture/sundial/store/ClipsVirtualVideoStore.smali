.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/01tr;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A05:LX/0K0L;

.field public final A06:LX/0QPf;

.field public final A07:LX/0K0N;

.field public final A08:LX/0QGc;

.field public final A09:LX/0QGc;

.field public final A0A:LX/0QGc;

.field public final A0B:LX/0QGc;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/1aA8;

.field public final A0M:LX/0q8D;

.field public final A0N:LX/0rla;

.field public final A0O:LX/1aYm;

.field public final A0P:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0Q:LX/0QVa;

.field public final A0R:LX/0K1l;

.field public final A0S:LX/0K0M;

.field public final A0T:LX/0QGc;

.field public final A0U:LX/0QGc;

.field public final A0V:LX/0QGc;

.field public final A0W:LX/0QGc;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0Z:LX/0q8D;

.field public final A0a:LX/0UAB;

.field public final A0b:LX/0UAB;

.field public final A0c:LX/0UAB;

.field public final A0d:LX/021X;

.field public final A0e:LX/0rla;

.field public final A0f:LX/0rla;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/01tr;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K0L;LX/0QPf;LX/0K0N;LX/0K1l;LX/0K0M;LX/1aA8;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p11

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0L:LX/1aA8;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03:LX/01tr;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/0K0N;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/0K0L;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Q:LX/0QVa;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0S:LX/0K0M;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0R:LX/0K1l;

    move-object/from16 v1, p7

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:LX/0QPf;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0P:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v1}, LX/0QPf;->DI4()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0B:LX/0QGc;

    invoke-interface {v1}, LX/0QPf;->Cw0()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0W:LX/0QGc;

    invoke-interface {v1}, LX/0QPf;->BHd()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0V:LX/0QGc;

    invoke-interface {v1}, LX/0QPf;->CmW()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/0QGc;

    invoke-interface {v1}, LX/0QPf;->BB2()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0U:LX/0QGc;

    invoke-interface {v1}, LX/0QPf;->ETB()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A09:LX/0QGc;

    invoke-interface {v1}, LX/0QPf;->B9L()LX/0QGc;

    move-result-object v6

    iput-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0QGc;

    invoke-interface {v1}, LX/0QPf;->B9a()LX/0QGc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/0QGc;

    invoke-interface {v1}, LX/0QPf;->DCi()LX/021X;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0d:LX/021X;

    if-eqz v1, :cond_2

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Z:LX/0q8D;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v8

    iput-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0a:LX/0UAB;

    invoke-static {v0, v7, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0b:LX/0UAB;

    invoke-static {v0, v7, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0c:LX/0UAB;

    const/16 v0, 0x37

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0VUU;

    sget-object v9, LX/017K;->A02:LX/017K;

    const/16 v1, 0x3c

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0G:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0D:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0J:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0F:LX/0VUU;

    const/16 v1, 0x3d

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0I:LX/0VUU;

    const/16 v0, 0x3f

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0K:LX/0VUU;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:LX/0QPf;

    invoke-interface {v0}, LX/0QPf;->DCi()LX/021X;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x20810ba2001c421bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00(LX/0q8D;)LX/09Lu;

    move-result-object v7

    :goto_2
    const/4 v1, 0x2

    new-instance v0, LX/0MHW;

    invoke-direct {v0, p0, v2, v1}, LX/0MHW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaO;

    invoke-static {v0, v7}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v7

    :cond_0
    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-static {v0, v5, v7, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0O:LX/1aYm;

    invoke-interface {v6}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0M:LX/0q8D;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v8}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0e:LX/0rla;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v4}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0f:LX/0rla;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v3}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0N:LX/0rla;

    const/16 v0, 0x39

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0VUU;

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01()LX/08hX;

    move-result-object v7

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_4

    new-instance v0, LX/0E9I;

    invoke-direct {v0, v4, v3}, LX/0E9I;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    invoke-interface {v6}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCw;

    invoke-static {v0, v1}, LX/0bGk;->A00(LX/0YCw;Ljava/lang/Integer;)LX/0bGk;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(LX/0q8D;)LX/09Lu;
    .locals 12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/0K0N;

    iget-object v4, v0, LX/0K0N;->A08:LX/1aYm;

    iget-object v3, v0, LX/0K0N;->A06:LX/0q8D;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0y:LX/1aYm;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0S:LX/0K0M;

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const/16 v0, 0x9

    new-instance v7, LX/0MES;

    invoke-direct {v7, p0, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;

    move-object v8, p1

    invoke-direct/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/VvpFieldsKt$vvpFields$2;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;ZZZ)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v5}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;

    invoke-direct {v0, p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$centralizedCombinedFlow$2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0NAF;)V

    invoke-static {v0, v4, v3, v2, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    return-object v0
.end method

.method private final A01()LX/08hX;
    .locals 12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/0K0N;

    iget-object v8, v0, LX/0K0N;->A08:LX/1aYm;

    iget-object v7, v0, LX/0K0N;->A06:LX/0q8D;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/0q8D;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0y:LX/1aYm;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g:LX/0q8D;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d:LX/0q8D;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    sget-object v3, LX/0K1m;->A00:LX/0K1m;

    sget-object v0, LX/0K2l;->A00:LX/0K2l;

    invoke-static {v0, v8, v7, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    sget-object v0, LX/0K2m;->A00:LX/0K2m;

    invoke-static {v0, v6, v4, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt$combine$3;

    invoke-direct {v0, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt$combine$3;-><init>(LX/0NAF;LX/01yg;)V

    invoke-static {v0, v2, v1, v5}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0S:LX/0K0M;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0K0M;->A0A:LX/0q8D;

    if-nez v2, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v4, v4, v1}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/0MES;

    invoke-direct {v0, p0, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v1, LX/0E83;

    invoke-direct {v1, v2, v0, v3}, LX/0E83;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v0, LX/0T79;

    invoke-direct {v0, v5}, LX/0T79;-><init>(I)V

    invoke-static {v0, v1}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x11

    new-instance v8, LX/0T36;

    invoke-direct {v8, v1, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0R:LX/0K1l;

    iget-object v2, v0, LX/0K1l;->A02:LX/0q8D;

    if-nez v2, :cond_2

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0Jr9;->A00:LX/0Jr9;

    new-instance v0, LX/0JrI;

    invoke-direct {v0, v1, v4, v2}, LX/0JrI;-><init>(LX/0WIW;Ljava/lang/Integer;LX/02bQ;)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    :cond_2
    const/16 v0, 0x10

    new-instance v1, LX/0C7G;

    invoke-direct {v1, v0}, LX/0C7G;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0A:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0U:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v11

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$mainCombined$1;

    invoke-direct {v6, p0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$legacyCombinedFlow$mainCombined$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0NAF;)V

    invoke-static/range {v6 .. v11}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A09:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0J87;

    invoke-direct {v0, v3, v4}, LX/0J87;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v6

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Z:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0J7E;

    invoke-direct {v0, v1, v4}, LX/0J7E;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0B:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0J7E;

    invoke-direct {v0, v5, v4}, LX/0J7E;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0W:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0J7E;

    invoke-direct {v0, v3, v4}, LX/0J7E;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0V:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0J7E;

    invoke-direct {v0, v1, v4}, LX/0J7E;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0fDA;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    iget-object v2, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0fDA;->CN8()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0K1z;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x4

    instance-of v0, p2, LX/0E65;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E65;

    iget v1, v0, LX/0E65;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0E65;

    iget v2, v3, LX/0E65;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E65;->A00:I

    :goto_0
    iget-object v5, v3, LX/0E65;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0E65;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0E65;

    invoke-direct {v3, p1, p2, v4}, LX/0E65;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "ClipsVirtualVideoStore.buildStitchedVideo"

    const v0, 0x5dcebc1d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v1

    iget-object v0, v1, LX/0KXa;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v7, v1, LX/0KXa;->A00:LX/07ke;

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v6, "stitch_segments_start"

    invoke-virtual {v7, v0, v1, v6}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0K1z;->A06:LX/0K0m;

    iget-object v0, v1, LX/0K0m;->A00:LX/0JsH;

    invoke-virtual {v0, v2}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05(LX/0K0m;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0K1z;->A05:LX/0T16;

    instance-of v0, v1, LX/0aqG;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v2

    const-string v1, "audio overlay resource error"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0KXa;->A02(Ljava/lang/Exception;)V

    sget-object v5, LX/0aqG;->A00:LX/0aqG;

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Q:LX/0QVa;

    invoke-interface {v0}, LX/0QVa;->isValid()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v2

    const-string v1, "invalid clips directory"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0KXa;->A02(Ljava/lang/Exception;)V

    sget-object v5, LX/0aqG;->A00:LX/0aqG;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/071d;->A00:LX/071d;

    goto :goto_1

    :cond_7
    iput v2, v3, LX/0E65;->A00:I

    invoke-static {p0, p1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04(LX/0K1z;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0T16;

    goto :goto_1

    :cond_a
    sget-object v5, LX/071f;->A00:LX/071f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x417da88

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, -0x32132a3

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A04(LX/0K1z;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0NAF;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0MUU;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0MUU;

    iget v2, v5, LX/0MUU;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MUU;->A04:I

    :goto_0
    iget-object v3, v5, LX/0MUU;->A0C:Ljava/lang/Object;

    sget-object v22, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0MUU;->A04:I

    const/16 v21, 0x2

    const/16 v20, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0MUU;

    invoke-direct {v5, v6, v3}, LX/0MUU;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0MUU;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v4, v5, LX/0MUU;->A05:Ljava/lang/Object;

    goto/16 :goto_d

    :cond_2
    iget-boolean v0, v5, LX/0MUU;->A0B:Z

    move/from16 p0, v0

    iget v0, v5, LX/0MUU;->A01:F

    move/from16 v40, v0

    iget v0, v5, LX/0MUU;->A00:F

    move/from16 p2, v0

    iget v0, v5, LX/0MUU;->A03:I

    move/from16 v19, v0

    iget v9, v5, LX/0MUU;->A02:I

    iget-object v0, v5, LX/0MUU;->A08:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v2, v5, LX/0MUU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Cvy;

    iget-object v8, v5, LX/0MUU;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v5, LX/0MUU;->A05:Ljava/lang/Object;

    iget-object v1, v5, LX/0MUU;->A0A:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0MUU;->A09:Ljava/lang/Object;

    check-cast v0, LX/0K0m;

    goto/16 :goto_b

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "ClipsVirtualVideoStore.buildStitchedVideoFromScratch"

    const v0, 0x5321e9fd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v19

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0K1z;->A05:LX/0T16;

    iget-object v0, v3, LX/0K1z;->A06:LX/0K0m;

    iget v1, v3, LX/0K1z;->A00:F

    move/from16 p2, v1

    iget-object v1, v3, LX/0K1z;->A03:LX/0JMj;

    move-object/from16 p1, v1

    iget-object v13, v3, LX/0K1z;->A02:LX/0JMy;

    iget-object v1, v3, LX/0K1z;->A0B:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v3, LX/0K1z;->A0C:Ljava/util/List;

    iget v2, v3, LX/0K1z;->A01:F

    move/from16 v40, v2

    iget-boolean v2, v3, LX/0K1z;->A0D:Z

    move/from16 p0, v2

    iget-object v2, v3, LX/0K1z;->A08:Ljava/lang/Integer;

    move-object/from16 v38, v2

    iget-object v2, v3, LX/0K1z;->A07:LX/0YCw;

    move-object/from16 v37, v2

    iget-object v2, v3, LX/0K1z;->A0A:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v7, v3, LX/0K1z;->A04:LX/0JNO;

    iget-object v2, v3, LX/0K1z;->A09:Ljava/lang/String;

    move-object/from16 v18, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v17, LX/0T16;->A02:LX/071e;

    iget-object v2, v0, LX/0K0m;->A00:LX/0JsH;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Q:LX/0QVa;

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A00(LX/0QVa;LX/0JsH;)LX/0Cvy;

    move-result-object v4

    iget-object v3, v2, LX/0JsH;->A03:LX/02bR;

    move-object/from16 v34, v3

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0w:LX/1aYm;

    invoke-interface {v10}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0T16;

    instance-of v10, v12, LX/0KFe;

    const/16 v30, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v12}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v10

    :goto_1
    iput-object v10, v11, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object/from16 v10, v30

    goto :goto_1

    :goto_2
    if-nez v10, :cond_5

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v10, v11, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R()I

    move-result v12

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v10}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jt8;

    iget-object v14, v10, LX/0Jt8;->A01:Ljava/util/List;

    move/from16 v10, v20

    if-le v12, v10, :cond_7

    if-eqz v14, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T16;

    iget-object v10, v10, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_6

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-eqz v14, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v12, v30

    goto :goto_5

    :goto_4
    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T16;

    if-eqz v10, :cond_8

    iget-object v10, v10, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_8

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_9
    :goto_5
    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v15, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0L:LX/1aA8;

    iget-object v14, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03:LX/01tr;

    new-instance v10, LX/0icO;

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v34

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move/from16 v31, v20

    invoke-direct/range {v24 .. v31}, LX/0icO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v10, v15}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_6
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    if-eqz v13, :cond_a

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v33

    instance-of v10, v8, LX/0KFe;

    if-eqz v10, :cond_c

    check-cast v8, LX/0KFe;

    invoke-virtual {v8}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05jL;

    :goto_7
    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y()Ljava/util/List;

    move-result-object v8

    sget-object v3, LX/018H;->A00:LX/018H;

    invoke-static {v8, v3}, LX/0RW9;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01:Landroid/content/Context;

    move-object/from16 v30, v3

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v3

    if-eqz v7, :cond_10

    invoke-static/range {v34 .. v34}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kjO;

    instance-of v3, v10, LX/08NB;

    if-eqz v3, :cond_b

    move-object v12, v10

    check-cast v12, LX/08NB;

    iget-boolean v3, v12, LX/08NB;->A1f:Z

    if-nez v3, :cond_b

    sget-object v3, LX/0JNO;->A00:LX/0JNO;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-boolean v3, v12, LX/08NB;->A1j:Z

    if-eqz v3, :cond_b

    new-instance v10, LX/0RTX;

    invoke-direct {v10, v12}, LX/0RTX;-><init>(LX/08NB;)V

    move/from16 v3, v20

    iput-boolean v3, v10, LX/0RTX;->A1e:Z

    invoke-virtual {v10}, LX/0RTX;->A03()LX/08NB;

    move-result-object v10

    :cond_b
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    goto :goto_7

    :cond_d
    sget-object v23, LX/0RX5;->A00:LX/0RX5;

    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v10

    iget-object v10, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/0K0L;

    iget-object v14, v11, LX/0K0L;->A02:LX/0PuK;

    if-eqz v14, :cond_e

    invoke-interface {v14}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v30

    :cond_e
    iget-object v15, v11, LX/0K0L;->A00:LX/0b7z;

    iget-object v14, v11, LX/0K0L;->A07:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    xor-int/lit8 v35, v14, 0x1

    iget-object v14, v11, LX/0K0L;->A05:LX/00ju;

    invoke-virtual {v14}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/03Wu;

    iget-object v14, v11, LX/0K0L;->A04:Ljava/lang/String;

    iget-object v11, v11, LX/0K0L;->A03:Ljava/lang/Integer;

    const/16 v32, 0x0

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v31, v14

    move-object/from16 v33, v12

    invoke-virtual/range {v23 .. v35}, LX/0RX5;->A01(LX/03Wu;LX/0b7z;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_f
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    iget-boolean v3, v2, LX/0JsH;->A04:Z

    iget-object v2, v2, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v2, v10, v3}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v2

    :cond_10
    if-eqz v18, :cond_14

    iget-object v10, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kjO;

    instance-of v3, v12, LX/08NB;

    const/4 v10, 0x0

    if-eqz v3, :cond_12

    move-object v11, v12

    check-cast v11, LX/08NB;

    if-eqz v11, :cond_11

    iget-object v10, v11, LX/08NB;->A0f:LX/08Mr;

    :cond_11
    iget-object v15, v11, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v10, :cond_12

    iget-object v3, v10, LX/08Mr;->A05:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v12, LX/0RTX;

    invoke-direct {v12, v11}, LX/0RTX;-><init>(LX/08NB;)V

    iget-object v3, v10, LX/08Mr;->A02:LX/0Fnp;

    move-object/from16 v27, v3

    iget-object v3, v10, LX/08Mr;->A03:LX/0IAj;

    move-object/from16 v26, v3

    iget v3, v10, LX/08Mr;->A01:I

    move/from16 v25, v3

    iget v3, v10, LX/08Mr;->A00:I

    move/from16 v24, v3

    iget-object v3, v10, LX/08Mr;->A06:Ljava/util/List;

    move-object/from16 v23, v3

    iget-object v15, v10, LX/08Mr;->A04:Ljava/util/List;

    iget-object v11, v10, LX/08Mr;->A07:Ljava/util/List;

    new-instance v10, LX/08Mr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v3, v10, LX/08Mr;->A02:LX/0Fnp;

    move-object/from16 v3, v26

    iput-object v3, v10, LX/08Mr;->A03:LX/0IAj;

    move/from16 v3, v25

    iput v3, v10, LX/08Mr;->A01:I

    move/from16 v3, v24

    iput v3, v10, LX/08Mr;->A00:I

    move-object/from16 v3, v23

    iput-object v3, v10, LX/08Mr;->A06:Ljava/util/List;

    iput-object v15, v10, LX/08Mr;->A04:Ljava/util/List;

    iput-object v8, v10, LX/08Mr;->A05:Ljava/util/List;

    iput-object v11, v10, LX/08Mr;->A07:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0RTX;->A0f:LX/08Mr;

    invoke-virtual {v12}, LX/0RTX;->A03()LX/08NB;

    move-result-object v12

    :cond_12
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v14}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    iget-boolean v3, v2, LX/0JsH;->A04:Z

    iget-object v2, v2, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v2, v10, v3}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v2

    :cond_14
    const/16 v3, 0xb

    new-instance v14, LX/0BLF;

    invoke-direct {v14, v6, v3}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_18

    if-eqz v13, :cond_18

    iget v15, v13, LX/05jL;->A00:F

    iget-object v3, v13, LX/05jL;->A03:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/01Ur;

    sget-object v3, LX/0JNO;->A00:LX/0JNO;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v10, v10, LX/01Ur;->A06:LX/01Uv;

    sget-object v3, LX/01Uv;->A05:LX/01Uv;

    if-ne v10, v3, :cond_15

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_11

    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v11, v13, LX/05jL;->A04:Z

    iget-object v7, v13, LX/05jL;->A02:Ljava/lang/String;

    iget-object v3, v13, LX/05jL;->A01:LX/05jN;

    new-instance v13, LX/05jL;

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move/from16 v27, v15

    move/from16 v28, v11

    invoke-direct/range {v23 .. v28}, LX/05jL;-><init>(LX/05jN;Ljava/lang/String;Ljava/util/List;FZ)V

    :cond_18
    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/0K0L;

    iget-object v10, v3, LX/0K0L;->A01:LX/0H8G;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v5, LX/0MUU;->A09:Ljava/lang/Object;

    iput-object v1, v5, LX/0MUU;->A0A:Ljava/lang/Object;

    iput-object v4, v5, LX/0MUU;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0MUU;->A06:Ljava/lang/Object;

    iput-object v4, v5, LX/0MUU;->A07:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v5, LX/0MUU;->A08:Ljava/lang/Object;

    iput v9, v5, LX/0MUU;->A02:I

    move/from16 v3, v19

    iput v3, v5, LX/0MUU;->A03:I

    move/from16 v3, p2

    iput v3, v5, LX/0MUU;->A00:F

    move/from16 v3, v40

    iput v3, v5, LX/0MUU;->A01:F

    move/from16 v3, p0

    iput-boolean v3, v5, LX/0MUU;->A0B:Z

    move/from16 v3, v20

    iput v3, v5, LX/0MUU;->A04:I

    move-object/from16 v23, v30

    move-object/from16 v24, p1

    move-object/from16 v25, v29

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v37

    move-object/from16 v30, v7

    move-object/from16 v31, v38

    move-object/from16 v32, v36

    move-object/from16 v34, v39

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v38, v14

    move/from16 v39, p2

    invoke-static/range {v23 .. v41}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A01(Landroid/content/Context;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/0H8G;LX/0JsH;LX/05jL;LX/0YCw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;FFZ)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    if-eq v3, v2, :cond_20

    move-object v2, v4

    goto :goto_c

    :goto_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v3, v2, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01:Landroid/content/Context;

    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0K0m;->A00:LX/0JsH;

    const/16 v0, 0xc

    new-instance v7, LX/0BLF;

    invoke-direct {v7, v6, v0}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/0K0L;

    iget-object v3, v0, LX/0K0L;->A01:LX/0H8G;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0MUU;->A09:Ljava/lang/Object;

    iput-object v2, v5, LX/0MUU;->A0A:Ljava/lang/Object;

    iput-object v4, v5, LX/0MUU;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0MUU;->A06:Ljava/lang/Object;

    iput-object v6, v5, LX/0MUU;->A07:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0MUU;->A08:Ljava/lang/Object;

    iput v9, v5, LX/0MUU;->A02:I

    move/from16 v0, v19

    iput v0, v5, LX/0MUU;->A03:I

    move/from16 v0, p2

    iput v0, v5, LX/0MUU;->A00:F

    move/from16 v0, v40

    iput v0, v5, LX/0MUU;->A01:F

    move/from16 v0, p0

    iput-boolean v0, v5, LX/0MUU;->A0B:Z

    move/from16 v0, v21

    iput v0, v5, LX/0MUU;->A04:I

    const/high16 v39, 0x3f800000    # 1.0f

    sget-object v33, LX/018G;->A00:LX/018G;

    const/16 p0, 0x0

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v33

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    invoke-static/range {v23 .. v41}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A01(Landroid/content/Context;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/0H8G;LX/0JsH;LX/05jL;LX/0YCw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;FFZ)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v22

    if-eq v3, v0, :cond_20

    move-object v0, v6

    goto :goto_e

    :goto_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_e
    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_19
    new-instance v5, LX/0KFe;

    invoke-direct {v5, v4}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v1

    iget-object v0, v1, LX/0KXa;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    iget-object v3, v1, LX/0KXa;->A00:LX/07ke;

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "stitch_segments_success"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_1a
    iget-object v0, v5, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cvy;

    if-eqz v0, :cond_23

    iget-object v4, v0, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_23

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aTH;

    const-string v1, "VvpMetadataPrewarmer.prewarm"

    const v0, -0x76eaf52a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v8, LX/0aTH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A17()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v8, LX/0aTH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A44()Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, -0x213353f4

    goto :goto_10

    :cond_1b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0aTH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nj;

    invoke-virtual {v4, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x59c8ff3e

    goto :goto_10

    :cond_1e
    iget-object v4, v8, LX/0aTH;->A09:LX/1aA8;

    iget-object v3, v8, LX/0aTH;->A04:LX/01tr;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0R58;

    invoke-direct {v0, v7, v8, v2, v1}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x60d23de8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_10
    :try_start_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_12

    :catchall_0
    move-exception v1

    const v0, 0x29bba739

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_11

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_11
    throw v1

    :cond_20
    return-object v22
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v4

    :try_start_4
    const-string v3, "IOException on video stitching"

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02220

    const-string v0, "ClipsVirtualVideoStore"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string/jumbo v0, "message"

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_21
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0KXa;->A02(Ljava/lang/Exception;)V

    sget-object v5, LX/0aqG;->A00:LX/0aqG;

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v4

    :try_start_5
    const-string v3, "IOException on video stitching"

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02220

    const-string v0, "ClipsVirtualVideoStore"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string/jumbo v0, "message"

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_22
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0KXa;->A02(Ljava/lang/Exception;)V

    sget-object v5, LX/0aqG;->A00:LX/0aqG;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_23
    :goto_12
    const v0, 0x30da4245

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v5

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x337f9f13    # -6.730737E7f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A05(LX/0K0m;)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0K0m;->A00:LX/0JsH;

    iget-object v0, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/08NB;->A1j:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A06()LX/0bGk;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0d:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGk;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCw;

    invoke-static {v0, v1}, LX/0bGk;->A00(LX/0YCw;Ljava/lang/Integer;)LX/0bGk;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A07(LX/0bGk;Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06()LX/0bGk;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:LX/0QPf;

    invoke-interface {v0}, LX/0QPf;->DCi()LX/021X;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v1, p1, LX/0bGk;->A00:LX/0YCw;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/0QGc;

    invoke-interface {v0, v1}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0QGc;

    iget-object v0, p1, LX/0bGk;->A01:Ljava/lang/Integer;

    move-object v2, v0

    :goto_0
    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0d:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v6, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0a:LX/0UAB;

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0b:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A08:LX/0QGc;

    iget-object v2, p1, LX/0bGk;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v2}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/0QGc;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Jte;

    iget-object v2, p1, LX/0bGk;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/0bGk;->A00:LX/0YCw;

    const v0, 0x3ffff3ff    # 1.9996337f

    invoke-static {v3, v1, v2, v0}, LX/0Jte;->A0E(LX/0Jte;LX/0YCw;Ljava/lang/Integer;I)LX/0Jte;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
.end method
