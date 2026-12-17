.class public final LX/0Cxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adn;
.implements LX/0kgx;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements LX/0MaC;
.implements LX/0LuA;
.implements Landroid/view/View$OnKeyListener;
.implements LX/0Pq8;
.implements LX/0Gai;


# static fields
.field public static final A1R:LX/02ao;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:Landroid/view/View$OnLayoutChangeListener;

.field public A09:Landroid/view/View;

.field public A0A:LX/02cW;

.field public A0B:LX/02cW;

.field public A0C:LX/0Mar;

.field public A0D:Lcom/instagram/model/reels/ReelItem;

.field public A0E:LX/03Pd;

.field public A0F:LX/00wH;

.field public A0G:LX/00wH;

.field public A0H:LX/00wH;

.field public A0I:LX/08Yx;

.field public A0J:LX/0awm;

.field public A0K:LX/0aa3;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:F

.field public A0n:F

.field public A0o:J

.field public A0p:J

.field public A0q:Landroid/view/ViewGroup;

.field public A0r:Landroid/view/ViewGroup;

.field public A0s:LX/0PmV;

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public final A0x:Landroid/content/Context;

.field public final A0y:Landroid/media/AudioManager;

.field public final A0z:Landroid/os/Handler;

.field public final A10:Lcom/instagram/common/session/UserSession;

.field public final A11:LX/0Lyd;

.field public final A12:LX/0Lzn;

.field public final A13:LX/011B;

.field public final A14:LX/03Tm;

.field public final A15:LX/03Tx;

.field public final A16:LX/05Dd;

.field public final A17:Ljava/lang/Runnable;

.field public final A18:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A19:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1B:LX/0VUU;

.field public final A1C:LX/0VUU;

.field public final A1D:J

.field public final A1E:Landroid/os/Handler;

.field public final A1F:LX/03Of;

.field public final A1G:LX/079z;

.field public final A1H:LX/07qZ;

.field public final A1I:LX/03Ub;

.field public final A1J:LX/03Ty;

.field public final A1K:LX/03Uc;

.field public final A1L:LX/03Ua;

.field public final A1M:LX/07ky;

.field public final A1N:LX/03Om;

.field public final A1O:LX/0GfZ;

.field public final A1P:Ljava/lang/Runnable;

.field public volatile A1Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03Ny;->A00:LX/03Nz;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0Cxu;->A1R:LX/02ao;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/011B;LX/0awm;)V
    .locals 8

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cxu;->A0x:Landroid/content/Context;

    iput-object p5, p0, LX/0Cxu;->A0J:LX/0awm;

    iput-object p4, p0, LX/0Cxu;->A13:LX/011B;

    iput-object p3, p0, LX/0Cxu;->A1H:LX/07qZ;

    iput-object p2, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Cxu;->A18:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Cxu;->A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Cxu;->A19:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0Jt3;

    invoke-direct {v0, v1, p0}, LX/0Jt3;-><init>(Landroid/os/Looper;LX/0Cxu;)V

    iput-object v0, p0, LX/0Cxu;->A0z:Landroid/os/Handler;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, p0, LX/0Cxu;->A0y:Landroid/media/AudioManager;

    new-instance v1, LX/079z;

    invoke-direct {v1, v2, p2}, LX/079z;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0Cxu;->A1G:LX/079z;

    new-instance v0, LX/05Dd;

    invoke-direct {v0, v1, p2}, LX/05Dd;-><init>(LX/079z;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Cxu;->A16:LX/05Dd;

    new-instance v0, LX/0GfZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cxu;->A1O:LX/0GfZ;

    const/4 v0, -0x1

    iput v0, p0, LX/0Cxu;->A03:I

    iput v0, p0, LX/0Cxu;->A01:I

    new-instance v0, LX/0Cxv;

    invoke-direct {v0, p0}, LX/0Cxv;-><init>(LX/0Cxu;)V

    iput-object v0, p0, LX/0Cxu;->A1P:Ljava/lang/Runnable;

    const/16 v0, 0x17

    new-instance v1, LX/0ST7;

    invoke-direct {v1, p0, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cxu;->A1B:LX/0VUU;

    sget-object v0, LX/02cW;->A05:LX/02cW;

    iput-object v0, p0, LX/0Cxu;->A0B:LX/02cW;

    iput-object v0, p0, LX/0Cxu;->A0A:LX/02cW;

    new-instance v0, LX/03Ty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cxu;->A1J:LX/03Ty;

    new-instance v0, LX/03Ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cxu;->A1L:LX/03Ua;

    new-instance v4, LX/03Of;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Cxu;->A1F:LX/03Of;

    const-string v0, ""

    iput-object v0, p0, LX/0Cxu;->A0R:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v1, LX/0S73;

    invoke-direct {v1, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cxu;->A1C:LX/0VUU;

    if-eqz p4, :cond_8

    sget-object v0, LX/08mc;->A0E:LX/08me;

    invoke-virtual {v0, p1, p2}, LX/08me;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08mc;

    move-result-object v1

    new-instance v0, LX/03Oh;

    invoke-direct {v0, v4, p2, p4, v1}, LX/03Oh;-><init>(LX/03Of;Lcom/instagram/common/session/UserSession;LX/011B;LX/08mc;)V

    :goto_0
    iput-object v0, p0, LX/0Cxu;->A12:LX/0Lzn;

    sget-object v0, LX/03Oj;->A03:LX/03Oj;

    filled-new-array {v0}, [LX/03Oj;

    move-result-object v0

    invoke-static {p2, v0}, LX/03Ok;->A00(Lcom/instagram/common/session/UserSession;[LX/03Oj;)LX/0Lyd;

    move-result-object v7

    iput-object v7, p0, LX/0Cxu;->A11:LX/0Lyd;

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/011B;->A00:LX/0Mar;

    iput-object v0, p0, LX/0Cxu;->A0C:LX/0Mar;

    :cond_1
    invoke-virtual {p0}, LX/0Cxu;->A0P()Z

    move-result v0

    iput-boolean v0, p0, LX/0Cxu;->A0V:Z

    const/4 v4, 0x0

    new-instance v0, LX/03Om;

    invoke-direct {v0, p1, p2}, LX/03Om;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Cxu;->A1N:LX/03Om;

    new-instance v0, LX/03Tx;

    invoke-direct {v0}, LX/03Tx;-><init>()V

    iput-object v0, p0, LX/0Cxu;->A15:LX/03Tx;

    new-instance v0, LX/03Tm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cxu;->A14:LX/03Tm;

    new-instance v0, LX/03Ub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cxu;->A1I:LX/03Ub;

    new-instance v0, LX/03Uc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cxu;->A1K:LX/03Uc;

    invoke-static {p2}, LX/07ku;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lyk;

    move-result-object v6

    iget-object v0, p0, LX/0Cxu;->A13:LX/011B;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/011B;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/07ky;

    invoke-direct {v0, v6, p2, v1}, LX/07ky;-><init>(LX/0Lyk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Cxu;->A1M:LX/07ky;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x2081008500660118L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v4, LX/06kk;

    const/16 v1, 0x32

    new-instance v0, LX/08fX;

    invoke-direct {v0, p2, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kk;

    new-instance v4, LX/08Yx;

    invoke-direct {v4, v0}, LX/08Yx;-><init>(LX/06kk;)V

    iget-object v1, v0, LX/06kk;->A02:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v4, p0, LX/0Cxu;->A0I:LX/08Yx;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81006b000000ebL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/0Lyd;->EO7()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, p0, LX/0Cxu;->A0W:Z

    invoke-static {p2}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00xP;->A04(LX/0Pq8;)V

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82006b00010153L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_5

    invoke-interface {v7}, LX/0Lyd;->Bg3()J

    move-result-wide v5

    :cond_5
    iput-wide v5, p0, LX/0Cxu;->A1D:J

    new-instance v0, LX/0Cxw;

    invoke-direct {v0, p0}, LX/0Cxw;-><init>(LX/0Cxu;)V

    iput-object v0, p0, LX/0Cxu;->A17:Ljava/lang/Runnable;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Cxu;->A1E:Landroid/os/Handler;

    sget-object v0, LX/03Uf;->A02:LX/03Uh;

    if-nez v0, :cond_6

    const/16 v0, 0x33

    new-instance v1, LX/08fX;

    invoke-direct {v1, p2, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03Uh;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Uh;

    sput-object v0, LX/03Uf;->A02:LX/03Uh;

    :cond_6
    invoke-static {p2}, LX/02nL;->A01(Lcom/instagram/common/session/UserSession;)LX/02nL;

    move-result-object v1

    iget-object v0, v1, LX/02nL;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02nL;->A04(LX/02nL;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v0, LX/0GnD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method private final A00(LX/00wH;Z)LX/00wH;
    .locals 3

    iget-object v0, p0, LX/0Cxu;->A0F:LX/00wH;

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0H:LX/00wH;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/016O;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00wH;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object v1, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, LX/0Cxu;->A0E()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0Cxu;->A0E()Z

    move-result v1

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    :cond_3
    return-object p1

    :cond_4
    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object p1

    return-object p1
.end method

.method public static final A01(LX/0Cxu;)LX/00wH;
    .locals 3

    iget-object v0, p0, LX/0Cxu;->A0F:LX/00wH;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/016O;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00wH;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, LX/0Cxu;->A0E()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()V
    .locals 6

    iget-object v5, p0, LX/0Cxu;->A1O:LX/0GfZ;

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aa3;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v4

    :goto_0
    iget-object v2, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0GfZ;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8115a5000577d1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8215a5000722c2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0GfZ;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215a5000f22c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_2
    invoke-virtual {v5, v4, v3, v0, v1}, LX/0GfZ;->A02(Landroid/view/View;Ljava/lang/Long;J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A03()V
    .locals 3

    iget-object v1, p0, LX/0Cxu;->A0s:LX/0PmV;

    if-nez v1, :cond_0

    const/4 v0, 0x7

    new-instance v2, LX/0698;

    invoke-direct {v2, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0S6P;

    invoke-direct {v0, p0, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PmV;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0PmV;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Cxu;->A0s:LX/0PmV;

    :cond_0
    invoke-virtual {v1}, LX/0PmV;->A00()V

    return-void
.end method

.method private final A04(I)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v3

    invoke-virtual {v0, p1, v1}, LX/03Pd;->A0Y(IZ)V

    :goto_0
    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00025f7fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Cxu;->A03:I

    if-lez v0, :cond_1

    :cond_0
    int-to-float v1, p1

    iget v0, p0, LX/0Cxu;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0Cxu;->A00:F

    :cond_1
    invoke-virtual {p0, v3}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v2

    iget-boolean v0, p0, LX/0Cxu;->A0d:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const-string/jumbo v0, "seek"

    invoke-direct {p0, v1, v2, v0}, LX/0Cxu;->A07(Lcom/instagram/model/reels/ReelItem;LX/05Dz;Ljava/lang/String;)V

    :cond_2
    iput p1, p0, LX/0Cxu;->A05:I

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final A05(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v1, p0, LX/0Cxu;->A08:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cxu;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cxu;->A08:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/0Cxu;->A09:Landroid/view/View;

    invoke-direct {p0}, LX/0Cxu;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114b00000742aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0Vjm;

    invoke-direct {v0, p0}, LX/0Vjm;-><init>(LX/0Cxu;)V

    invoke-static {p1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    const/4 v1, 0x4

    new-instance v0, LX/0VVw;

    invoke-direct {v0, p0, v1}, LX/0VVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, LX/0Cxu;->A08:Landroid/view/View$OnLayoutChangeListener;

    iput-object p1, p0, LX/0Cxu;->A09:Landroid/view/View;

    return-void

    :cond_2
    invoke-direct {p0}, LX/0Cxu;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method private final A06(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0, v3, p4}, LX/0Cxu;->A0D(ZLjava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05Zg;->A00:LX/0Fb1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Fb1;->A01:Z

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v0, LX/0Hrl;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p5, :cond_6

    if-nez v4, :cond_6

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0Cxu;->A16:LX/05Dd;

    invoke-virtual {v0, p0, v1}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_2
    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const-string v1, "error"

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v0

    invoke-direct {p0, v2, v0, v1}, LX/0Cxu;->A07(Lcom/instagram/model/reels/ReelItem;LX/05Dz;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4

    const/16 v0, 0x48b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ClW;->A0B(Lcom/instagram/model/reels/ReelItem;)V

    :cond_4
    iget-object v1, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Lzn;->H0M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0awm;->GbU(Lcom/instagram/model/reels/ReelItem;)V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_9

    iget-object v0, p1, LX/05Zg;->A00:LX/0Fb1;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Fb1;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    iget-object v1, p0, LX/0Cxu;->A1E:Landroid/os/Handler;

    new-instance v0, LX/0LaU;

    invoke-direct {v0, p0, v2, v4, v3}, LX/0LaU;-><init>(LX/0Cxu;ZZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A07(Lcom/instagram/model/reels/ReelItem;LX/05Dz;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v3, v0, LX/03Re;->A0A:LX/03Rf;

    iget-object v1, v3, LX/03Rf;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/03Rf;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/03Rf;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/03Rf;->A09:Ljava/util/List;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0U5W;->A00(JLjava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/0Cxu;->A1K:LX/03Uc;

    if-eqz v3, :cond_2

    new-instance v1, LX/05Jz;

    invoke-direct {v1}, LX/05Jz;-><init>()V

    const/16 v0, 0x557

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06p4;->A02(LX/05Jz;)V

    :cond_2
    iget-object v0, p0, LX/0Cxu;->A12:LX/0Lzn;

    invoke-interface {v0, p2, p1, p3}, LX/0Lzn;->H0N(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A08(Lcom/instagram/model/reels/ReelItem;LX/00wH;Z)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object v3, p0

    iput-wide v0, p0, LX/0Cxu;->A07:J

    iget-boolean v0, p0, LX/0Cxu;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0Cxu;->A02:I

    :cond_0
    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_2

    const/16 v0, 0x48b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0ClW;->A0G(Lcom/instagram/model/reels/ReelItem;Z)V

    const/16 v0, 0x48a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v0

    iget-object v0, v0, LX/07jH;->A01:LX/07jI;

    iget-object v1, v0, LX/07jI;->A04:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eq p1, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v9, p3

    invoke-direct {p0, p2, p3}, LX/0Cxu;->A00(LX/00wH;Z)LX/00wH;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v10

    if-nez v10, :cond_3

    if-nez p3, :cond_3

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820798000410e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    :goto_0
    iget-object v4, p0, LX/0Cxu;->A0E:LX/03Pd;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A14()Z

    move-result v11

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0b()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v3 .. v11}, LX/0Cxu;->A09(LX/03Pd;LX/00wH;Ljava/lang/String;JZZZ)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method private final A09(LX/03Pd;LX/00wH;Ljava/lang/String;JZZZ)V
    .locals 41

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object v1, v11

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    iget-object v1, v2, LX/00wH;->A0L:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p0

    iput-object v1, v0, LX/0Cxu;->A0Q:Ljava/lang/String;

    const-string/jumbo v6, "start"

    const/4 v14, 0x0

    if-eqz p7, :cond_1

    if-eqz p6, :cond_1

    iget-boolean v1, v0, LX/0Cxu;->A0w:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v1, v0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3, v6, v1, v14}, LX/0Lzn;->H0Q(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    iput-boolean v14, v0, LX/0Cxu;->A0h:Z

    move-object/from16 v1, p1

    if-eqz p2, :cond_19

    iget-object v3, v2, LX/00wH;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_19

    if-eqz p1, :cond_2

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/03Pd;->A0Z(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    iget-object v4, v0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0Cxu;->A0r:Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    invoke-interface {v4}, LX/0aa3;->D5r()Landroid/widget/FrameLayout;

    move-result-object v3

    :cond_3
    iput-object v3, v0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    :cond_4
    iget-object v3, v0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    invoke-direct {v0, v3}, LX/0Cxu;->A05(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v3, v0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v5, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    if-eqz p1, :cond_8

    iput-boolean v3, v1, LX/03Pd;->A0U:Z

    :cond_8
    if-eqz p8, :cond_12

    if-eqz p1, :cond_9

    if-eqz p3, :cond_1c

    invoke-static/range {p3 .. p3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p2, :cond_11

    iget-object v4, v2, LX/00wH;->A0C:LX/00vC;

    :goto_1
    invoke-virtual {v0}, LX/0Cxu;->A0K()Ljava/lang/String;

    move-result-object v37

    sget-object v10, LX/03Ne;->A00:LX/0MAA;

    const/4 v13, -0x1

    new-instance v9, LX/03Nh;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v5

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    invoke-direct/range {v9 .. v32}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iget-object v3, v0, LX/0Cxu;->A16:LX/05Dd;

    invoke-virtual {v3, v9, v5}, LX/05Dd;->A01(LX/03Nh;Z)LX/03Nh;

    move-result-object v34

    move-object/from16 v35, v4

    move-object/from16 v36, v11

    move/from16 v38, v5

    move/from16 v39, v14

    move/from16 v40, v5

    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v40}, LX/03Pd;->A0a(Landroid/net/Uri;LX/03Nh;LX/00vC;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v3, v0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v2, v11}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    :cond_9
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Cxu;->A0L:Ljava/lang/Integer;

    :goto_2
    const-string v1, "autoplay"

    iput-object v1, v0, LX/0Cxu;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05Dx;->A00(Lcom/instagram/common/session/UserSession;)LX/05Dx;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/05Dx;->A01(LX/0MaC;)V

    iget-object v3, v0, LX/0Cxu;->A0R:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    move-object v6, v3

    :cond_a
    sget-object v1, LX/06vg;->A05:LX/06vg;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/06vg;->A01()Z

    move-result v1

    const-wide/16 v8, 0x0

    if-ne v1, v5, :cond_d

    if-eqz p2, :cond_d

    sget-object v1, LX/06vg;->A05:LX/06vg;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v2}, LX/06vg;->A00(LX/00wH;)I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, v1, v8

    if-lez v3, :cond_d

    iget-boolean v3, v0, LX/0Cxu;->A0f:Z

    iget-object v4, v0, LX/0Cxu;->A0z:Landroid/os/Handler;

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/0Cxu;->A1P:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v6, v0, LX/0Cxu;->A0P:Ljava/lang/String;

    iput-boolean v5, v0, LX/0Cxu;->A0v:Z

    iput-boolean v14, v0, LX/0Cxu;->A0t:Z

    :goto_3
    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void

    :cond_c
    new-instance v3, LX/0Wbl;

    invoke-direct {v3, v0, v6}, LX/0Wbl;-><init>(LX/0Cxu;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-object v7, v0, LX/0Cxu;->A0z:Landroid/os/Handler;

    iget-object v4, v0, LX/0Cxu;->A1P:Ljava/lang/Runnable;

    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, v0, LX/0Cxu;->A0P:Ljava/lang/String;

    iput-boolean v14, v0, LX/0Cxu;->A0t:Z

    move-wide/from16 v2, p4

    cmp-long v1, p4, v8

    if-lez v1, :cond_f

    iput-object v6, v0, LX/0Cxu;->A0P:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Cxu;->A0f:Z

    if-eqz v1, :cond_e

    iput-boolean v5, v0, LX/0Cxu;->A0v:Z

    :cond_e
    invoke-virtual {v7, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_f
    iget-boolean v1, v0, LX/0Cxu;->A0f:Z

    if-eqz v1, :cond_10

    iput-object v6, v0, LX/0Cxu;->A0P:Ljava/lang/String;

    iput-boolean v5, v0, LX/0Cxu;->A0v:Z

    return-void

    :cond_10
    iget-object v0, v0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6, v5}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    return-void

    :cond_11
    move-object v4, v11

    goto/16 :goto_1

    :cond_12
    if-eqz p2, :cond_17

    if-eqz p1, :cond_13

    invoke-virtual {v0}, LX/0Cxu;->A0K()Ljava/lang/String;

    move-result-object v10

    if-eqz p7, :cond_18

    iget-object v3, v0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x82134800b32090L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    long-to-int v7, v3

    if-lez v7, :cond_18

    const-wide v3, 0x81134800b26c68L

    invoke-interface {v9, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v30

    sget-object v16, LX/03Ne;->A00:LX/0MAA;

    const/16 v21, -0x1

    new-instance v15, LX/03Nh;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v31, v14

    move/from16 v32, v5

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v19, v7

    invoke-direct/range {v15 .. v38}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    :goto_4
    iget-object v3, v0, LX/0Cxu;->A16:LX/05Dd;

    invoke-virtual {v3, v15, v5}, LX/05Dd;->A01(LX/03Nh;Z)LX/03Nh;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v10, v14}, LX/03Pd;->A0h(LX/03Nh;LX/00wH;Ljava/lang/String;I)V

    :cond_13
    iget-object v7, v0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v7, :cond_14

    invoke-direct {v0}, LX/0Cxu;->A0F()Z

    move-result v4

    iget-boolean v3, v7, LX/03Pd;->A0Z:Z

    if-eq v3, v4, :cond_14

    invoke-virtual {v7, v4}, LX/03Pd;->A0p(Z)V

    :cond_14
    invoke-virtual {v0}, LX/0Cxu;->A0P()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_15
    const/4 v3, -0x5

    invoke-virtual {v0, v4, v3}, LX/0Cxu;->A0M(FI)V

    if-eqz p1, :cond_16

    iget-object v4, v0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    sget-object v3, LX/03Pd;->A1S:Ljava/util/Set;

    invoke-virtual {v1, v4, v2, v11}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    :cond_16
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Cxu;->A0L:Ljava/lang/Integer;

    :cond_17
    iget-object v1, v0, LX/0Cxu;->A0z:Landroid/os/Handler;

    const-wide/16 v3, 0x5dc

    invoke-virtual {v1, v14, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    :cond_18
    sget-object v16, LX/03Ne;->A00:LX/0MAA;

    const/16 v19, -0x1

    new-instance v15, LX/03Nh;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v14

    move/from16 v21, v19

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v5

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    invoke-direct/range {v15 .. v38}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    goto :goto_4

    :cond_19
    if-eqz p1, :cond_2

    invoke-virtual {v1, v11}, LX/03Pd;->A0Z(Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0x209

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/16 v0, 0x209

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(LX/0Cxu;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0Cxu;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Cxu;->A0v:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Cxu;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cxu;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0Cxu;->A0t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cxu;->A0t:Z

    invoke-virtual {p0}, LX/0Cxu;->FQm()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0Cxu;Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A17:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Cxu;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A18:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const-string/jumbo v4, "resume"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "autoplay"

    :cond_1
    const/4 v3, 0x1

    if-nez p2, :cond_2

    iget v0, p0, LX/0Cxu;->A04:I

    const/4 v6, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v5, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Dx;->A00(Lcom/instagram/common/session/UserSession;)LX/05Dx;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05Dx;->A01(LX/0MaC;)V

    invoke-virtual {v5}, LX/03Pd;->A0L()I

    move-result v0

    iput v0, p0, LX/0Cxu;->A03:I

    invoke-virtual {p0}, LX/0Cxu;->A0P()Z

    move-result v1

    const/4 v0, -0x5

    invoke-virtual {p0, v1, v0}, LX/0Cxu;->A0O(ZI)V

    if-nez p2, :cond_d

    iget v1, p0, LX/0Cxu;->A04:I

    if-lez v1, :cond_d

    iget v0, p0, LX/0Cxu;->A03:I

    if-ge v1, v0, :cond_d

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v2}, LX/03Pd;->A0Y(IZ)V

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/0Cxu;->A0v:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/0Cxu;->A0v:Z

    invoke-static {p0}, LX/0Cxu;->A0A(LX/0Cxu;)V

    :cond_5
    if-eqz p2, :cond_6

    iput-object v4, p0, LX/0Cxu;->A0R:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-ne v0, v3, :cond_b

    iput-boolean v3, p0, LX/0Cxu;->A0g:Z

    :cond_7
    :goto_1
    const/4 v0, 0x0

    iput v0, p0, LX/0Cxu;->A00:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Cxu;->A06:J

    iput-boolean v2, p0, LX/0Cxu;->A0e:Z

    iput-boolean v3, p0, LX/0Cxu;->A0w:Z

    iget-object v0, p0, LX/0Cxu;->A0z:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v1, LX/06rS;->A05:LX/06rS;

    iget-object v0, p0, LX/0Cxu;->A0I:LX/08Yx;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/08Yx;->A00:LX/06rS;

    :cond_8
    invoke-virtual {p0}, LX/0Cxu;->A0L()V

    iget-object v3, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/0Cxu;->A0P()Z

    move-result v1

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v3, p2, v1}, LX/0awm;->Gc9(Lcom/instagram/model/reels/ReelItem;LX/0aa3;ZZ)V

    :cond_9
    iget-object v0, p0, LX/0Cxu;->A13:LX/011B;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Cxu;->A14:LX/03Tm;

    invoke-virtual {v0, v4}, LX/011B;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Tm;->A03(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    if-eqz v6, :cond_c

    iget v0, p0, LX/0Cxu;->A04:I

    :goto_2
    iput v0, p0, LX/0Cxu;->A05:I

    goto :goto_1

    :cond_c
    if-nez p3, :cond_7

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    if-nez p2, :cond_4

    iget-boolean v0, p0, LX/0Cxu;->A0f:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/0Cxu;->A0f:Z

    iput-boolean v2, p0, LX/0Cxu;->A0Z:Z

    iput-boolean v2, p0, LX/0Cxu;->A0t:Z

    goto :goto_0
.end method

.method private final A0C(Z)V
    .locals 3

    iget-object v0, p0, LX/0Cxu;->A0z:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0Cxu;->A0P:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Cxu;->A0t:Z

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pd;->A0n(Z)V

    iput-object v2, v0, LX/03Pd;->A1I:LX/0kgx;

    iput-object v2, p0, LX/0Cxu;->A0E:LX/03Pd;

    :cond_0
    iget-object v0, p0, LX/0Cxu;->A0M:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0Cxu;->A0Y:Z

    iput-object v2, p0, LX/0Cxu;->A0M:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method private final A0D(ZLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cxu;->A1H:LX/07qZ;

    invoke-virtual {v0}, LX/07qZ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113d100026f1bL    # 3.0398795000195573E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Cxu;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GhV;

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    move v7, p1

    move-object v10, p2

    invoke-virtual/range {v4 .. v10}, LX/0GhV;->A08(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A0E()Z
    .locals 5

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0Cxu;->A1H:LX/07qZ;

    invoke-virtual {v0}, LX/07qZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100176374L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method private final A0F()Z
    .locals 4

    iget-object v1, p0, LX/0Cxu;->A1H:LX/07qZ;

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/07qZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/037a;->A09:LX/037b;

    if-nez v1, :cond_1

    sget-object v1, LX/037b;->A0E:LX/037b;

    :cond_1
    :goto_0
    sget-object v0, LX/037b;->A04:LX/037b;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/0Cxu;->A0r:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Cxu;->A0u:Z

    if-nez v0, :cond_3

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method private final A0G()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Cxu;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/0Cxu;)Z
    .locals 3

    iget-boolean v0, p0, LX/0Cxu;->A0f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v1

    iget-boolean v0, p0, LX/0Cxu;->A0w:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Cxu;->A04:I

    if-le v1, v0, :cond_1

    iput-boolean v2, p0, LX/0Cxu;->A0f:Z

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method private final A0I(Z)Z
    .locals 5

    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/03Pd;->A0p(Z)V

    invoke-virtual {v2}, LX/03Pd;->A0S()V

    iget-object v0, p0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    iput-object v3, v2, LX/03Pd;->A1I:LX/0kgx;

    const/16 v1, 0x39

    new-instance v0, LX/0S6P;

    invoke-direct {v0, p0, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078i;

    if-eqz p1, :cond_0

    invoke-virtual {v0, v2, v4}, LX/078i;->A03(LX/03Pd;Ljava/lang/String;)V

    :goto_0
    iput-object v3, p0, LX/0Cxu;->A0E:LX/03Pd;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0, v2, v4}, LX/078i;->A02(LX/03Pd;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0J(I)LX/05Dz;
    .locals 14

    iget v6, p0, LX/0Cxu;->A01:I

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0M()I

    move-result v8

    :goto_0
    iget v9, p0, LX/0Cxu;->A05:I

    iget v10, p0, LX/0Cxu;->A03:I

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03Pd;->A1H:LX/05p2;

    if-eqz v0, :cond_4

    iget v11, v0, LX/05p2;->A02:I

    :goto_1
    iget v12, p0, LX/0Cxu;->A02:I

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Pd;->A0Q()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget v5, p0, LX/0Cxu;->A0m:F

    invoke-virtual {p0}, LX/0Cxu;->A0K()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Pd;->A0O()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const/4 v13, 0x1

    new-instance v0, LX/05Dz;

    move v7, p1

    invoke-direct/range {v0 .. v13}, LX/05Dz;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZ)V

    return-object v0

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x47e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05vD;

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/05vD;->A09(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Cxu;->A1H:LX/07qZ;

    iget-object v0, v0, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Ar;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0L()V
    .locals 5

    iget-object v4, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0Cxu;->A0i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Cxu;->A0d:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Cxu;->A0i:Z

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p0, LX/0Cxu;->A0T:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Cxu;->A0j:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0Cxu;->A0j:Z

    iget-object v3, p0, LX/0Cxu;->A0z:Landroid/os/Handler;

    new-instance v2, LX/0KIp;

    invoke-direct {v2, v4, p0, v1}, LX/0KIp;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Cxu;Ljava/lang/String;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A0M(FI)V
    .locals 4

    iget-object v3, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v3, :cond_2

    iput p1, p0, LX/0Cxu;->A0n:F

    invoke-direct {p0}, LX/0Cxu;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v2

    iget-object v1, p0, LX/0Cxu;->A1M:LX/07ky;

    iget-object v0, p0, LX/0Cxu;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0, p2, p1}, LX/07ky;->A06(Ljava/lang/String;IF)V

    iget-object v1, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/0Lzn;->H0F(LX/05Dz;Ljava/lang/Object;)V

    iput p1, p0, LX/0Cxu;->A0m:F

    invoke-virtual {v3, p1}, LX/03Pd;->A0W(F)V

    :cond_2
    return-void
.end method

.method public final A0N(IIIZ)V
    .locals 3

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, p2}, LX/0awm;->FCv(Lcom/instagram/model/reels/ReelItem;II)V

    :cond_0
    const/4 v1, 0x0

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/03jo;->A05(Z)V

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0Cxu;->A0V:Z

    invoke-virtual {p0}, LX/0Cxu;->A0P()Z

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v0, p3}, LX/0Cxu;->A0O(ZI)V

    if-eqz p4, :cond_2

    invoke-virtual {v2, v0}, LX/03jo;->A03(Z)V

    :cond_2
    return-void
.end method

.method public final A0O(ZI)V
    .locals 3

    iput-boolean p1, p0, LX/0Cxu;->A0V:Z

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p2}, LX/0Cxu;->A0M(FI)V

    iget-object v0, p0, LX/0Cxu;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Cxu;->A16:LX/05Dd;

    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/05Dd;->A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v1

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1, p1}, LX/0awm;->Gaz(Lcom/instagram/model/reels/ReelItem;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/0Cxu;->A0M(FI)V

    iget-object v1, p0, LX/0Cxu;->A16:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    goto :goto_0
.end method

.method public final A0P()Z
    .locals 6

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x482

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu2;

    invoke-virtual {v0, v1}, LX/0Cu2;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0Cxu;->EbW()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Cxu;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tA;

    invoke-virtual {v0}, LX/06tA;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v3, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108d300013299L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v2

    iget-object v0, v2, LX/03jo;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/03jo;->A02:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03jo;->A02:Ljava/lang/Long;

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final AEF()Z
    .locals 5

    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/078i;->A01(Ljava/lang/String;)LX/03Pd;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0Cxu;->A0E:LX/03Pd;

    iput-object p0, v3, LX/03Pd;->A1I:LX/0kgx;

    invoke-direct {p0}, LX/0Cxu;->A0F()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/03Pd;->A0p(Z)V

    iget-object v2, p0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, LX/0Cxu;->A05(Landroid/view/ViewGroup;)V

    const/16 v0, 0x17

    new-instance v1, LX/0SVb;

    invoke-direct {v1, v2, v3, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0SVb;->invoke()Ljava/lang/Object;

    :cond_0
    return v4

    :cond_1
    new-instance v0, LX/0Vin;

    invoke-direct {v0, v1}, LX/0Vin;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return v4
.end method

.method public final declared-synchronized AMX(Lcom/instagram/model/reels/ReelItem;LX/0aa3;IIZZZZZZ)V
    .locals 24

    move-object/from16 v8, p0

    monitor-enter v8

    const/4 v6, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-boolean v0, v8, LX/0Cxu;->A0X:Z

    if-nez v0, :cond_25

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v0, v8, LX/0Cxu;->A0F:LX/00wH;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0Cxu;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0Cxu;->A0G:LX/00wH;

    iput-object v0, v8, LX/0Cxu;->A0F:LX/00wH;

    iput-object v4, v8, LX/0Cxu;->A0G:LX/00wH;

    iput-object v4, v8, LX/0Cxu;->A0S:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v0, v8, LX/0Cxu;->A0G:LX/00wH;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Cxu;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v8, LX/0Cxu;->A0G:LX/00wH;

    iput-object v4, v8, LX/0Cxu;->A0S:Ljava/lang/String;

    :cond_2
    iget-object v0, v8, LX/0Cxu;->A0F:LX/00wH;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0Cxu;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    iput-boolean v5, v8, LX/0Cxu;->A0X:Z

    move-object/from16 v0, p2

    iput-object v0, v8, LX/0Cxu;->A0K:LX/0aa3;

    iput-object v7, v8, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v8, LX/0Cxu;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, v8, LX/0Cxu;->A0U:Ljava/lang/String;

    :cond_4
    move/from16 v0, p3

    iput v0, v8, LX/0Cxu;->A01:I

    iput-object v4, v8, LX/0Cxu;->A0T:Ljava/lang/String;

    move/from16 v11, p4

    iput v11, v8, LX/0Cxu;->A04:I

    goto :goto_3

    :cond_5
    iput-object v4, v8, LX/0Cxu;->A0F:LX/00wH;

    goto :goto_2

    :goto_3
    if-eqz p9, :cond_6

    const/4 v0, 0x1

    if-gtz p4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v8, LX/0Cxu;->A0f:Z

    iput-boolean v6, v8, LX/0Cxu;->A0Z:Z

    iput-boolean v6, v8, LX/0Cxu;->A0v:Z

    move/from16 v0, p10

    iput-boolean v0, v8, LX/0Cxu;->A0c:Z

    iput-object v4, v8, LX/0Cxu;->A0O:Ljava/lang/String;

    iput-boolean v6, v8, LX/0Cxu;->A0w:Z

    iget-boolean v0, v8, LX/0Cxu;->A0h:Z

    if-nez v0, :cond_8

    iput-object v4, v8, LX/0Cxu;->A0H:LX/00wH;

    iput-boolean v6, v8, LX/0Cxu;->A0h:Z

    :cond_8
    iget-object v9, v8, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v9, v6}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/00wH;->A0L:Ljava/lang/String;

    :goto_4
    iput-object v0, v8, LX/0Cxu;->A0N:Ljava/lang/String;

    iget-object v1, v8, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_a

    const/16 v0, 0x113

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    goto/16 :goto_e

    :cond_9
    move-object v0, v4

    goto :goto_4

    :cond_a
    iget-object v2, v8, LX/0Cxu;->A1F:LX/03Of;

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/00wH;->A0C:LX/00vC;

    sget-object v0, LX/00vC;->A06:LX/00vC;

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/00wH;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v10

    const-wide v0, 0x204116ff00007c56L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v3}, LX/06wh;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/03Of;->A01()V

    :cond_b
    iget-object v12, v8, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v1, v8, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v8}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v0

    invoke-interface {v12, v0, v1}, LX/0Lzn;->H0L(LX/05Dz;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const-string/jumbo v0, "start"

    invoke-interface {v12, v0, v1, v11}, LX/0Lzn;->H0Q(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v8, v6}, LX/0Cxu;->A0C(Z)V

    invoke-direct {v8}, LX/0Cxu;->A03()V

    move/from16 v21, p6

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, v8, LX/0Cxu;->A0d:Z

    sget-object v0, LX/06rS;->A07:LX/06rS;

    iget-object v11, v8, LX/0Cxu;->A0I:LX/08Yx;

    if-eqz v11, :cond_c

    iput-object v0, v11, LX/08Yx;->A00:LX/06rS;

    :cond_c
    iget-object v0, v8, LX/0Cxu;->A0C:LX/0Mar;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    const-string v10, "reel_video_player"

    :cond_e
    move/from16 v15, p5

    if-eqz v3, :cond_10

    iget v1, v8, LX/0Cxu;->A04:I

    invoke-virtual {v8}, LX/0Cxu;->A0P()Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_f

    const/high16 v19, 0x3f800000    # 1.0f

    :cond_f
    move/from16 v22, v6

    move/from16 v23, v15

    move-object/from16 v18, v10

    move/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v12

    invoke-interface/range {v16 .. v23}, LX/0Lzn;->Gzh(LX/00wH;Ljava/lang/String;FIZZZ)V

    :cond_10
    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100186375L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_11

    const-wide v0, 0x8111810004636aL    # 3.038271536569993E-306

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {v9}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/078i;->A01(Ljava/lang/String;)LX/03Pd;

    move-result-object v12

    goto :goto_6

    :goto_5
    move-object v12, v4

    :goto_6
    move-object v1, v12

    if-nez v12, :cond_13

    goto :goto_7

    :cond_12
    move-object v1, v4

    :goto_7
    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v0, v8, LX/0Cxu;->A0x:Landroid/content/Context;

    new-instance v12, LX/03Pd;

    invoke-direct {v12, v0, v9, v10}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_13
    iput-object v12, v8, LX/0Cxu;->A0E:LX/03Pd;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    iput-boolean v0, v8, LX/0Cxu;->A0k:Z

    const/16 v0, 0x1f40

    iput v0, v12, LX/03Pd;->A04:I

    if-eqz v1, :cond_16

    invoke-virtual {v8}, LX/0Cxu;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0i(Ljava/lang/String;)V

    invoke-direct {v8}, LX/0Cxu;->A0F()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0p(Z)V

    invoke-virtual {v1, v10}, LX/03Pd;->A0k(Ljava/lang/String;)V

    invoke-direct {v8, v5, v4}, LX/0Cxu;->A0D(ZLjava/lang/String;)V

    iput-boolean v6, v8, LX/0Cxu;->A0Y:Z

    iput-boolean v5, v8, LX/0Cxu;->A0w:Z

    iput-boolean v5, v8, LX/0Cxu;->A0a:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0Cxu;->A0L:Ljava/lang/Integer;

    iget-object v0, v8, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/03Pd;->A0L()I

    move-result v0

    :goto_8
    iput v0, v8, LX/0Cxu;->A03:I

    sget-object v0, LX/06rS;->A05:LX/06rS;

    goto :goto_9

    :cond_15
    const/4 v0, -0x1

    goto :goto_8

    :goto_9
    if-eqz v11, :cond_1c

    goto/16 :goto_b

    :cond_16
    iget-object v12, v8, LX/0Cxu;->A15:LX/03Tx;

    iget-object v11, v8, LX/0Cxu;->A14:LX/03Tm;

    iget-object v10, v8, LX/0Cxu;->A1M:LX/07ky;

    iget-object v9, v8, LX/0Cxu;->A1I:LX/03Ub;

    iget-object v6, v8, LX/0Cxu;->A1K:LX/03Uc;

    iget-object v1, v8, LX/0Cxu;->A1J:LX/03Ty;

    iget-object v0, v8, LX/0Cxu;->A1L:LX/03Ua;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v12

    filled-new-array/range {v16 .. v22}, [LX/06p4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, LX/05Ed;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget v1, v8, LX/0Cxu;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_17

    iput-object v0, v9, LX/05Ed;->A00:Ljava/lang/Integer;

    :cond_17
    iget-object v6, v8, LX/0Cxu;->A13:LX/011B;

    iget-object v1, v8, LX/0Cxu;->A0x:Landroid/content/Context;

    new-instance v0, LX/05Ee;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/05Ee;-><init>(Landroid/content/Context;LX/0Lwf;LX/03Of;LX/05Ed;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/05Eh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/05Eh;->A01:LX/0Lyl;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p4;

    invoke-virtual {v6, v0}, LX/05Eh;->A00(LX/06p4;)V

    goto :goto_a

    :cond_18
    iget-object v4, v8, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v4, :cond_19

    iget-object v1, v6, LX/05Eh;->A01:LX/0Lyl;

    if-eqz v1, :cond_19

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Lyl;->HOy(Ljava/lang/ref/WeakReference;)V

    :cond_19
    iget-object v0, v8, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, LX/03Pd;->A0f(LX/05Eh;)V

    :cond_1a
    if-eqz v2, :cond_1b

    iget-object v0, v8, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_1b

    iput-object v2, v0, LX/03Pd;->A0A:LX/03Of;

    :cond_1b
    iput-boolean v5, v8, LX/0Cxu;->A0Y:Z

    iget-boolean v0, v8, LX/0Cxu;->A0h:Z

    invoke-direct {v8, v7, v3, v0}, LX/0Cxu;->A08(Lcom/instagram/model/reels/ReelItem;LX/00wH;Z)V

    goto :goto_d

    :goto_b
    iput-object v0, v11, LX/08Yx;->A00:LX/06rS;

    :cond_1c
    iget-object v1, v8, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v1, :cond_1e

    iget-object v0, v8, LX/0Cxu;->A0r:Landroid/view/ViewGroup;

    if-nez v0, :cond_1d

    invoke-interface {v1}, LX/0aa3;->D5r()Landroid/widget/FrameLayout;

    move-result-object v0

    :cond_1d
    iput-object v0, v8, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    :cond_1e
    iget-object v2, v8, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1f

    invoke-direct {v8, v2}, LX/0Cxu;->A05(Landroid/view/ViewGroup;)V

    const/16 v0, 0x18

    new-instance v1, LX/0SVb;

    invoke-direct {v1, v2, v8, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v1}, LX/0SVb;->invoke()Ljava/lang/Object;

    :cond_1f
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0Cxu;->A06:J

    const-string/jumbo v0, "resume"

    iput-object v0, v8, LX/0Cxu;->A0R:Ljava/lang/String;

    iget-object v2, v8, LX/0Cxu;->A0z:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v8}, LX/0Cxu;->A0L()V

    iget-object v1, v8, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v1, :cond_20

    new-instance v0, LX/0XAH;

    invoke-direct {v0, v7, v8, v1}, LX/0XAH;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0Cxu;LX/0aa3;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    :goto_d
    iput-boolean v15, v8, LX/0Cxu;->A0b:Z

    iget-object v0, v8, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v15}, LX/03Pd;->A0q(Z)V

    :cond_21
    iget-object v0, v8, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_22

    iput-object v8, v0, LX/03Pd;->A1I:LX/0kgx;

    :cond_22
    sget-object v0, LX/081K;->A00:LX/081L;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/081K;

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v0}, LX/08Hi;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_24

    iget-object v0, v8, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_24

    move/from16 v1, p7

    invoke-virtual {v0, v1}, LX/03Pd;->A0o(Z)V

    goto :goto_f

    :cond_23
    new-instance v0, LX/0Vjl;

    invoke-direct {v0, v1}, LX/0Vjl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto :goto_c

    :goto_e
    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    :goto_f
    monitor-exit v8

    return-void

    :cond_25
    :try_start_1
    const-string v1, "already bound"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final APz()Z
    .locals 2

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final AhB()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Cxu;->A0I(Z)Z

    move-result v0

    return v0
.end method

.method public final AiC()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    const/16 v1, 0x64

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3, v1}, LX/0awm;->FCv(Lcom/instagram/model/reels/ReelItem;II)V

    :cond_0
    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03jo;->A04(Z)V

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v3}, LX/0Cxu;->A0O(ZI)V

    :cond_1
    return-void
.end method

.method public final Alz()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Cxu;->A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Cxu;->A19:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0OEa;

    invoke-direct {v0, p0, v2}, LX/0OEa;-><init>(LX/0Cxu;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final BaV()I
    .locals 1

    iget v0, p0, LX/0Cxu;->A02:I

    return v0
.end method

.method public final Baj()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {v2}, LX/03Pd;->A0J()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Bal()I
    .locals 4

    iget-object v3, p0, LX/0Cxu;->A0E:LX/03Pd;

    const/4 v2, -0x1

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/03Pd;->A0K()I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final BkZ()I
    .locals 1

    iget v0, p0, LX/0Cxu;->A03:I

    return v0
.end method

.method public final CpC()D
    .locals 4

    iget-wide v0, p0, LX/0Cxu;->A0o:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final bridge synthetic Ct7()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTv()I
    .locals 3

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v2, v0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v2, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, v1, LX/03Rj;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DvU()LX/0Lxa;
    .locals 1

    new-instance v0, LX/03Sg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final Dvc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cxu;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final Dw7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cxu;->A1H:LX/07qZ;

    iget-object v0, v0, LX/07qZ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DwO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized EJO()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Cxu;->A0X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z
    .locals 2

    iget-boolean v0, p0, LX/0Cxu;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    :goto_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Eaa()Z
    .locals 3

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EbW()Z
    .locals 4

    iget-object v0, p0, LX/0Cxu;->A0y:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v3

    iget-object v0, p0, LX/0Cxu;->A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EdK()Z
    .locals 1

    invoke-virtual {p0}, LX/0Cxu;->DwO()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    return v0
.end method

.method public final EwI()V
    .locals 4

    iget-object v0, p0, LX/0Cxu;->A0r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cxu;->A0r:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aa3;->D5r()Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0Cxu;->A0F()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/03Pd;->A0p(Z)V

    invoke-direct {p0, v3}, LX/0Cxu;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/03Pd;->A0S()V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/03Pd;->A0u(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v1}, LX/03Pd;->A0d(Landroid/view/ViewGroup;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0XAI;

    invoke-direct {v0, v3, v2, p0}, LX/0XAI;-><init>(Landroid/widget/FrameLayout;LX/03Pd;LX/0Cxu;)V

    invoke-static {v3, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void
.end method

.method public final EwK(Landroid/view/ViewGroup;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/03Pd;->A0p(Z)V

    iput-object p1, p0, LX/0Cxu;->A0r:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, LX/0Cxu;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, LX/03Pd;->A0S()V

    invoke-virtual {v1, p1, v3}, LX/03Pd;->A0u(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, v3}, LX/03Pd;->A0d(Landroid/view/ViewGroup;I)V

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final F0y(LX/057e;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cxu;->A12:LX/0Lzn;

    invoke-interface {v0, p1}, LX/0Lzn;->Gym(LX/057e;)V

    return-void
.end method

.method public final F5e(II)V
    .locals 4

    if-ne p1, p2, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Cxu;->A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iget v2, v0, LX/00xP;->A0B:I

    iget-object v0, p0, LX/0Cxu;->A19:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v3, v1}, LX/0Cxu;->A0N(IIIZ)V

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v2

    iget-object v1, p0, LX/0Cxu;->A1M:LX/07ky;

    iget-object v0, p0, LX/0Cxu;->A0N:Ljava/lang/String;

    invoke-virtual {v1, p2, v3, v0}, LX/07ky;->A03(IILjava/lang/String;)V

    iget-object v1, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/0Lzn;->H0F(LX/05Dz;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v3, 0x19

    if-le p2, p1, :cond_0

    const/16 v3, 0x18

    goto :goto_0
.end method

.method public final F5m()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cxu;->A1Q:Z

    iget-object v2, p0, LX/0Cxu;->A1M:LX/07ky;

    iget-boolean v1, p0, LX/0Cxu;->A1Q:Z

    iget-object v0, p0, LX/0Cxu;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07ky;->A08(ZLjava/lang/String;)V

    return-void
.end method

.method public final F9i(LX/03Pd;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0Cxu;->A0L()V

    :cond_0
    iget-object v2, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v0

    invoke-interface {v2, v0, v1, p2}, LX/0Lzn;->H0G(LX/05Dz;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final F9j(LX/03Pd;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, LX/0Cxu;->A0j:Z

    iget-object v1, p0, LX/0Cxu;->A0z:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0Cxu;->A0i:Z

    :cond_0
    iget-object v3, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v1

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Pd;->A0R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0Lzn;->H0H(LX/05Dz;Ljava/lang/Object;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized FHl(LX/03Pd;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-boolean v1, v0, LX/03Rf;->A0m:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0Cxu;->A0e:Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const-string v1, "finished"

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v0

    invoke-direct {p0, v2, v0, v1}, LX/0Cxu;->A07(Lcom/instagram/model/reels/ReelItem;LX/05Dz;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Lzn;->H0M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0aSn;->G3w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FKg(LX/03Pd;Ljava/util/List;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aa3;->CWp()LX/08Ct;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v1

    iget-boolean v0, p0, LX/0Cxu;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v5}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v4, p2, v3}, LX/08DL;->A01(LX/08Ct;Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FPh(LX/03Pd;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    move-object v4, p2

    move-object v5, p3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v3, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const-string v0, ""

    if-nez p2, :cond_0

    move-object v4, v0

    :cond_0
    if-nez p3, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v2

    move v7, p4

    move v6, p5

    invoke-interface/range {v1 .. v7}, LX/0Lzn;->Gyw(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public final FQm()V
    .locals 9

    iget-object v0, p0, LX/0Cxu;->A0P:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iput-boolean v8, p0, LX/0Cxu;->A0t:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Cxu;->A0H(LX/0Cxu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v8, p0, LX/0Cxu;->A0Z:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/03Pd;->A0t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Cxu;->A02()V

    iget-object v1, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0aa3;->Hct(I)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/0Cxu;->A07:J

    sub-long/2addr v6, v0

    invoke-virtual {v2}, LX/03Pd;->A0M()LX/03Pk;

    move-result-object v0

    iget-object v1, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/03Pk;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/03Pk;->A01:Ljava/lang/String;

    iget v5, v0, LX/03Pk;->A00:I

    invoke-interface/range {v1 .. v8}, LX/0Lzn;->H0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0awm;->Gbd(Lcom/instagram/model/reels/ReelItem;)V

    :cond_4
    iget-object v1, p0, LX/0Cxu;->A18:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A17:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Cxu;->A0W:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final declared-synchronized FTp(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Cxu;->A06(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fkk(Z)V
    .locals 1

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0awm;->Fkk(Z)V

    :cond_0
    return-void
.end method

.method public final Fkp(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0Cxu;->A0u:Z

    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0Cxu;->A0F()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0p(Z)V

    :cond_0
    iget-object v3, p0, LX/0Cxu;->A1L:LX/03Ua;

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/06p4;->A02(LX/05Jz;)V

    return-void
.end method

.method public final Fms()V
    .locals 4

    iget v0, p0, LX/0Cxu;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0Cxu;->A02:I

    iget-object v3, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/0awm;->Gbr(Lcom/instagram/model/reels/ReelItem;I)V

    :cond_0
    iget-object v2, p0, LX/0Cxu;->A12:LX/0Lzn;

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v1

    const-string v0, "autoplay"

    invoke-interface {v2, v1, v3, v0}, LX/0Lzn;->H0K(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Fnp(LX/0jfu;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cxu;->A12:LX/0Lzn;

    invoke-interface {v0, p1}, LX/0Lzn;->GzP(LX/0jfu;)V

    return-void
.end method

.method public final synthetic Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized G2S(LX/03Pd;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0Y()Z

    move-result v0

    iput-boolean v0, p0, LX/0Cxu;->A0l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Cxu;->A0P()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Cxu;->A1Q:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    sget-object v2, LX/0Cxu;->A1R:LX/02ao;

    const/16 v1, 0x8

    new-instance v0, LX/0698;

    invoke-direct {v0, p0, v1}, LX/0698;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-boolean v0, p0, LX/0Cxu;->A1Q:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0Cxu;->A1Q:Z

    :cond_3
    iget-object v2, p0, LX/0Cxu;->A1M:LX/07ky;

    iget-boolean v1, p0, LX/0Cxu;->A1Q:Z

    iget-object v0, p0, LX/0Cxu;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07ky;->A08(ZLjava/lang/String;)V

    :cond_4
    sget-object v1, LX/06rS;->A06:LX/06rS;

    iget-object v0, p0, LX/0Cxu;->A0I:LX/08Yx;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/08Yx;->A00:LX/06rS;

    :cond_5
    iget-object v5, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_8

    const/16 v4, 0x48b

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0ClW;->A0H(Lcom/instagram/model/reels/ReelItem;Z)V

    iget-object v0, p0, LX/0Cxu;->A0A:LX/02cW;

    sget-object v2, LX/02cW;->A04:LX/02cW;

    if-eq v0, v2, :cond_6

    iget-object v0, p0, LX/0Cxu;->A0B:LX/02cW;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0S:Ljava/lang/Boolean;

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0ClW;->A0F(Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_8
    iput-boolean v6, p0, LX/0Cxu;->A0Y:Z

    new-instance v2, LX/0KIo;

    invoke-direct {v2, p0}, LX/0KIo;-><init>(LX/0Cxu;)V

    iput-object v2, p0, LX/0Cxu;->A0M:Ljava/lang/Runnable;

    iget-boolean v1, p0, LX/0Cxu;->A0d:Z

    const/4 v0, 0x0

    if-nez v1, :cond_9

    invoke-virtual {v2}, LX/0KIo;->run()V

    iput-object v0, p0, LX/0Cxu;->A0M:Ljava/lang/Runnable;

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_c

    iput-object v0, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0Cxu;->A16:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    iget-object v0, p0, LX/0Cxu;->A0P:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0Cxu;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "autoplay"

    :cond_b
    iput-object v1, p0, LX/0Cxu;->A0P:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G2Y(LX/03Pd;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v2, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v1

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0Lzn;->H0O(LX/05Dz;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GG8(LX/03Pd;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0Cxu;->A03:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    long-to-float v1, p2

    iget v0, p0, LX/0Cxu;->A03:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0Cxu;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GQd()V
    .locals 11

    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0Cxu;->A0F()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0p(Z)V

    :cond_0
    sget-object v4, LX/03Uf;->A07:LX/03Uf;

    invoke-static {}, LX/03Uf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035f00080d9aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Cxu;->A0N:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p0}, LX/0Cxu;->DwO()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v1, v2}, LX/03Uf;->A03(Landroid/view/View;Ljava/lang/String;J)V

    :cond_1
    iget-object v1, p0, LX/0Cxu;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cxu;->A0L:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0Cxu;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Cxu;->A0H(LX/0Cxu;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0Cxu;->A02()V

    iget-object v1, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0aa3;->Hct(I)V

    :cond_4
    iget-boolean v0, p0, LX/0Cxu;->A0g:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cxu;->A0g:Z

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    iput v0, p0, LX/0Cxu;->A05:I

    :cond_5
    iget-boolean v0, p0, LX/0Cxu;->A0a:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0Cxu;->A07:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Pd;->A0M()LX/03Pk;

    move-result-object v0

    iget-object v3, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v4, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, LX/03Pk;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/03Pk;->A01:Ljava/lang/String;

    iget v7, v0, LX/03Pk;->A00:I

    const/4 v10, 0x0

    invoke-interface/range {v3 .. v10}, LX/0Lzn;->H0S(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_6
    iput-boolean v2, p0, LX/0Cxu;->A0a:Z

    :cond_7
    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0awm;->Gbd(Lcom/instagram/model/reels/ReelItem;)V

    :cond_8
    iget-object v1, p0, LX/0Cxu;->A18:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Cxu;->A17:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Cxu;->A0W:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final GbZ(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final Gba(LX/02cW;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Cxu;->A0A:LX/02cW;

    sget-object v0, LX/02cW;->A05:LX/02cW;

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0Cxu;->A0A:LX/02cW;

    iget-object v4, p0, LX/0Cxu;->A1I:LX/03Ub;

    new-instance v3, LX/05Jz;

    invoke-direct {v3}, LX/05Jz;-><init>()V

    sget-object v1, LX/02cW;->A04:LX/02cW;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "video_cached"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/06p4;->A02(LX/05Jz;)V

    sget-object v0, LX/00UX;->A00:LX/010r;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Cxu;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-static {v2, v0}, LX/00UX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "network"

    goto :goto_0

    :cond_3
    const-string v0, "cache"

    goto :goto_0
.end method

.method public final Gbj(LX/02cW;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Cxu;->A0B:LX/02cW;

    :cond_0
    return-void
.end method

.method public final declared-synchronized Gbm(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Cxu;->A06(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic Gc4(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gcy(LX/03Pd;FII)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Cxu;->A0F()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03Pd;->A0p(Z)V

    :cond_0
    return-void
.end method

.method public final Gd8(JJ)V
    .locals 18

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, LX/0Cxu;->A0D(ZLjava/lang/String;)V

    iget-object v3, v2, LX/0Cxu;->A18:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_0

    iget-object v5, v2, LX/0Cxu;->A17:Ljava/lang/Runnable;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0Cxu;->A0W:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Cxu;->A0z:Landroid/os/Handler;

    iget-wide v3, v2, LX/0Cxu;->A1D:J

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    move-wide/from16 v5, p1

    long-to-int v9, v5

    invoke-virtual {v2, v9}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v8

    iget-object v4, v2, LX/0Cxu;->A1M:LX/07ky;

    iget-object v1, v4, LX/07ky;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v3, v2, LX/0Cxu;->A0m:F

    iget-object v1, v2, LX/0Cxu;->A0N:Ljava/lang/String;

    invoke-virtual {v4, v1, v7, v3}, LX/07ky;->A06(Ljava/lang/String;IF)V

    iget-object v10, v2, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v1, v2, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v10, v8, v1}, LX/0Lzn;->H0F(LX/05Dz;Ljava/lang/Object;)V

    iput v9, v2, LX/0Cxu;->A05:I

    iget-boolean v1, v2, LX/0Cxu;->A0f:Z

    if-eqz v1, :cond_1

    iget v1, v2, LX/0Cxu;->A04:I

    int-to-long v3, v1

    cmp-long v1, p1, v3

    if-gez v1, :cond_1

    iput-boolean v7, v2, LX/0Cxu;->A0f:Z

    :cond_1
    iget-object v7, v2, LX/0Cxu;->A1I:LX/03Ub;

    iget-object v1, v2, LX/0Cxu;->A0A:LX/02cW;

    sget-object v6, LX/02cW;->A04:LX/02cW;

    if-eq v1, v6, :cond_2

    iget-boolean v1, v2, LX/0Cxu;->A0l:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-boolean v4, v2, LX/0Cxu;->A0l:Z

    iget-object v1, v2, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/03Pd;->A1M:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/03Pd;->A1L:Ljava/lang/String;

    :cond_4
    invoke-virtual {v7, v3, v0, v5, v4}, LX/03Ub;->A03(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v0, v2, LX/0Cxu;->A07:J

    sub-long/2addr v14, v0

    iget-object v12, v2, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0Cxu;->A0A:LX/02cW;

    if-eq v0, v6, :cond_5

    iget-boolean v0, v2, LX/0Cxu;->A0l:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    iget-boolean v1, v2, LX/0Cxu;->A0l:Z

    iget-object v13, v2, LX/0Cxu;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v11

    move/from16 v17, v1

    invoke-interface/range {v10 .. v17}, LX/0Lzn;->H0R(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;JZZ)V

    const-string v0, ""

    iput-object v0, v2, LX/0Cxu;->A0R:Ljava/lang/String;

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method public final declared-synchronized GdT()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Cxu;->A1N:LX/03Om;

    iget-object v2, v0, LX/03Om;->A01:LX/03Ox;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A15:LX/03Tx;

    invoke-virtual {v0, v2, v1}, LX/03Tx;->A03(LX/03Ox;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method

.method public final GfB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Gir(Ljava/lang/String;)V
    .locals 12

    monitor-enter p0

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ab00017424L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    iget-boolean v0, p0, LX/0Cxu;->A0c:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Cxu;->A0Y:Z

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-boolean v1, p0, LX/0Cxu;->A0d:Z

    if-eqz v1, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/05Fc;->A0X:Z

    :cond_2
    const/16 v3, 0x8

    if-nez v1, :cond_c

    iput-boolean v6, p0, LX/0Cxu;->A0j:Z

    iget-object v4, p0, LX/0Cxu;->A0z:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v6, p0, LX/0Cxu;->A0i:Z

    if-nez v11, :cond_3

    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0aa3;->Hct(I)V

    :cond_3
    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03Pd;->A0s()Z

    move-result v0

    if-eq v0, v2, :cond_4

    iget-boolean v0, p0, LX/0Cxu;->A0Y:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Cxu;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_4
    iput-boolean v2, p0, LX/0Cxu;->A0d:Z

    sget-object v1, LX/06rS;->A04:LX/06rS;

    iget-object v0, p0, LX/0Cxu;->A0I:LX/08Yx;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/08Yx;->A00:LX/06rS;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Cxu;->A0p:J

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82134800b32090L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_6

    const-wide v0, 0x81134800b26c68L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_6
    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v1

    if-nez v11, :cond_7

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03Pd;->A0s()Z

    move-result v0

    if-ne v0, v2, :cond_7

    if-nez v10, :cond_8

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/03Pd;->A0j(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-eqz v10, :cond_9

    :cond_8
    iput-object p1, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    :cond_9
    :goto_0
    const-string v0, "fragment_paused"

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v0, :cond_a

    iput-boolean v2, v0, LX/05Fc;->A0X:Z

    :cond_a
    invoke-virtual {p0, v1}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v1

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0, v0, v1, p1}, LX/0Cxu;->A07(Lcom/instagram/model/reels/ReelItem;LX/05Dz;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Cxu;->A12:LX/0Lzn;

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0Lzn;->H0M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cxu;->A17:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-boolean v0, p0, LX/0Cxu;->A0W:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    if-nez v11, :cond_d

    if-nez v10, :cond_11

    goto :goto_1

    :cond_c
    if-eqz v11, :cond_11

    :cond_d
    iget-object v0, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/0aa3;->Hct(I)V

    :cond_e
    if-nez v10, :cond_10

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_f
    :goto_1
    iget-object v0, p0, LX/0Cxu;->A16:LX/05Dd;

    invoke-virtual {v0, p0, v2}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    goto :goto_2

    :cond_10
    iput-object p1, p0, LX/0Cxu;->A0O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GmF(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0Cxu;->A08(Lcom/instagram/model/reels/ReelItem;LX/00wH;Z)V

    return-void
.end method

.method public final declared-synchronized Gta(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Cxu;->HtB(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cxu;->A0U:Ljava/lang/String;

    iget-object v4, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108d300013299L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v3

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208d300031389L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/03jo;->A02(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic Gtv()V
    .locals 0

    return-void
.end method

.method public final Gz3(LX/03Pb;)V
    .locals 0

    return-void
.end method

.method public final H33()V
    .locals 2

    iget-object v1, p0, LX/0Cxu;->A0z:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final declared-synchronized H3R(Ljava/lang/String;Z)V
    .locals 9

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0Cxu;->A0X:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Cxu;->A0d:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    iput-boolean v3, p0, LX/0Cxu;->A0d:Z

    const/4 v8, 0x0

    iput-object v8, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    sget-object v1, LX/06rS;->A05:LX/06rS;

    iget-object v0, p0, LX/0Cxu;->A0I:LX/08Yx;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/08Yx;->A00:LX/06rS;

    :cond_0
    iget-wide v4, p0, LX/0Cxu;->A0p:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/0Cxu;->A0o:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0Cxu;->A0o:J

    :cond_1
    iget-object v0, p0, LX/0Cxu;->A0M:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v8, p0, LX/0Cxu;->A0M:Ljava/lang/Runnable;

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0Cxu;->A0A(LX/0Cxu;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "fragment_resumed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0aSn;->G3w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0Cxu;->A0Y:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Cxu;->A12:LX/0Lzn;

    invoke-virtual {p0}, LX/0Cxu;->Baj()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Cxu;->A0J(I)LX/05Dz;

    move-result-object v0

    invoke-interface {v1, v0, v4, p1}, LX/0Lzn;->H0P(LX/05Dz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment_resumed"

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/05Fc;->A0X:Z

    :cond_5
    iget-object v0, p0, LX/0Cxu;->A0P:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {p0, p1, v2, p2}, LX/0Cxu;->A0B(LX/0Cxu;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Cxu;->A0P:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ab00017424L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "resume"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "autoplay"

    :cond_8
    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_2

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final H6t(I)V
    .locals 3

    iget v0, p0, LX/0Cxu;->A03:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03Pd;->A0J()I

    move-result v2

    add-int/2addr v2, p1

    iget v1, p0, LX/0Cxu;->A03:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06JA;->A03(III)I

    move-result v0

    invoke-direct {p0, v0}, LX/0Cxu;->A04(I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H74(I)V
    .locals 3

    iget v2, p0, LX/0Cxu;->A03:I

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, LX/06JA;->A03(III)I

    move-result v0

    invoke-direct {p0, v0}, LX/0Cxu;->A04(I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized H9w(LX/00wH;)V
    .locals 13

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0Cxu;->A0F:LX/00wH;

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, LX/00wH;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iget v0, v2, LX/00wH;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez p1, :cond_3

    if-nez v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v4

    return-void

    :cond_3
    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iput-object p1, p0, LX/0Cxu;->A0F:LX/00wH;

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object p1, p0, LX/0Cxu;->A0G:LX/00wH;

    iput-object v0, p0, LX/0Cxu;->A0S:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v7, p0, LX/0Cxu;->A0G:LX/00wH;

    iput-object v7, p0, LX/0Cxu;->A0S:Ljava/lang/String;

    :goto_3
    iput-object v7, p0, LX/0Cxu;->A0H:LX/00wH;

    iput-boolean v10, p0, LX/0Cxu;->A0h:Z

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v2

    :goto_4
    invoke-direct {p0, v7, v10}, LX/0Cxu;->A00(LX/00wH;Z)LX/00wH;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Cxu;->A0z:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v10, p0, LX/0Cxu;->A0j:Z

    iput-boolean v10, p0, LX/0Cxu;->A0w:Z

    iput-boolean v10, p0, LX/0Cxu;->A0Y:Z

    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_7

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03Pd;->A0T()V

    :cond_8
    sget-object v1, LX/06rS;->A03:LX/06rS;

    iget-object v0, p0, LX/0Cxu;->A0I:LX/08Yx;

    if-eqz v0, :cond_9

    iput-object v1, v0, LX/08Yx;->A00:LX/06rS;

    :cond_9
    iget-object v5, p0, LX/0Cxu;->A0E:LX/03Pd;

    iget-object v1, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_b

    :cond_a
    const/4 v11, 0x0

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A14()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0b()Ljava/lang/String;

    move-result-object v7

    :cond_e
    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v12}, LX/0Cxu;->A09(LX/03Pd;LX/00wH;Ljava/lang/String;JZZZ)V

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2, v10}, LX/03Pd;->A0Y(IZ)V

    :cond_f
    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_2

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string/jumbo v0, "start"

    invoke-virtual {v1, v0, v10}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final HNf(Z)V
    .locals 1

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LX/0Cxu;->A0b:Z

    invoke-virtual {v0, p1}, LX/03Pd;->A0q(Z)V

    :cond_0
    return-void
.end method

.method public final HTG(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Pd;->A0V(F)V

    :cond_0
    return-void
.end method

.method public final HUN(ZLjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Cxu;->A0G()Z

    move-result v1

    if-nez p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LX/0Cxu;->A0U:Ljava/lang/String;

    invoke-direct {p0}, LX/0Cxu;->A0G()Z

    move-result v0

    if-eq v0, v1, :cond_1

    iget v1, p0, LX/0Cxu;->A0n:F

    const/4 v0, -0x7

    invoke-virtual {p0, v1, v0}, LX/0Cxu;->A0M(FI)V

    :cond_1
    return-void
.end method

.method public final Hd0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cxu;->A0J:LX/0awm;

    return-void
.end method

.method public final declared-synchronized HtB(Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-virtual {p0, v0}, LX/0Cxu;->HTG(F)V

    iget-boolean v0, p0, LX/0Cxu;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111810004636aL    # 3.038271536569993E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Cxu;->A0I(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cxu;->A0k:Z

    :cond_0
    iget-object v2, p0, LX/0Cxu;->A0F:LX/00wH;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget v0, v2, LX/00wH;->A06:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6

    iput-object v2, p0, LX/0Cxu;->A0G:LX/00wH;

    iput-object v1, p0, LX/0Cxu;->A0S:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Cxu;->A0X:Z

    iget-object v1, p0, LX/0Cxu;->A0s:LX/0PmV;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PmV;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, v1, LX/0PmV;->A02:LX/01uh;

    :cond_2
    iget-object v0, p0, LX/0Cxu;->A1O:LX/0GfZ;

    invoke-virtual {v0}, LX/0GfZ;->A01()V

    iget-object v1, p0, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0aa3;->Hct(I)V

    invoke-interface {v1}, LX/0aa3;->GXT()V

    :cond_3
    iget-object v1, p0, LX/0Cxu;->A08:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Cxu;->A09:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput-object v6, p0, LX/0Cxu;->A08:Landroid/view/View$OnLayoutChangeListener;

    iput-object v6, p0, LX/0Cxu;->A09:Landroid/view/View;

    iget-object v1, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    iput-object v6, p0, LX/0Cxu;->A0G:LX/00wH;

    iput-object v6, p0, LX/0Cxu;->A0S:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    :cond_7
    invoke-virtual {p0, p1}, LX/0Cxu;->Gir(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v6, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0Cxu;->A16:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cxu;->A0L:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Cxu;->A0E:LX/03Pd;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_9

    iput-wide v2, p0, LX/0Cxu;->A0o:J

    :cond_9
    sget-object v1, LX/06rS;->A08:LX/06rS;

    iget-object v0, p0, LX/0Cxu;->A0I:LX/08Yx;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/08Yx;->A00:LX/06rS;

    :cond_a
    invoke-direct {p0, v4}, LX/0Cxu;->A0C(Z)V

    iget-object v4, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08rm;->A00(Lcom/instagram/common/session/UserSession;)LX/08rm;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08rm;->A01(Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/0Cxu;->A17:Ljava/lang/Runnable;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0Cxu;->A0z:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    const/4 v0, 0x0

    iput v0, p0, LX/0Cxu;->A00:F

    const/4 v0, -0x1

    iput v0, p0, LX/0Cxu;->A03:I

    iput v5, p0, LX/0Cxu;->A05:I

    iput-object v6, p0, LX/0Cxu;->A0K:LX/0aa3;

    iput-object v6, p0, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, p0, LX/0Cxu;->A0N:Ljava/lang/String;

    iput v0, p0, LX/0Cxu;->A01:I

    iput v5, p0, LX/0Cxu;->A04:I

    iput-boolean v5, p0, LX/0Cxu;->A0f:Z

    iput-boolean v5, p0, LX/0Cxu;->A0Z:Z

    iput-boolean v5, p0, LX/0Cxu;->A0v:Z

    iput-boolean v5, p0, LX/0Cxu;->A0c:Z

    iput-object v6, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    iput-boolean v5, p0, LX/0Cxu;->A0a:Z

    iput-wide v2, p0, LX/0Cxu;->A0p:J

    iput-boolean v5, p0, LX/0Cxu;->A0l:Z

    iput-boolean v5, p0, LX/0Cxu;->A1Q:Z

    iput-boolean v5, p0, LX/0Cxu;->A0w:Z

    iput v5, p0, LX/0Cxu;->A02:I

    iput-object v6, p0, LX/0Cxu;->A0F:LX/00wH;

    iput-object v6, p0, LX/0Cxu;->A0Q:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    const/4 v2, -0x8

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Cxu;->A0M(FI)V

    iget-object v1, p0, LX/0Cxu;->A16:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0Cxu;->A0M(FI)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x18

    if-eq p2, v1, :cond_1

    const/16 v0, 0x19

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    const/4 v4, 0x1

    const/4 v3, -0x1

    if-ne p2, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v2, p0, LX/0Cxu;->A0y:Landroid/media/AudioManager;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Cxu;->A1E:Landroid/os/Handler;

    new-instance v0, LX/0Wbk;

    invoke-direct {v0, v2, v3}, LX/0Wbk;-><init>(Landroid/media/AudioManager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0Cxu;->A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Cxu;->A19:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0OEa;

    invoke-direct {v0, p0, p2}, LX/0OEa;-><init>(LX/0Cxu;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return v4
.end method

.method public final reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0Cxu;->HTG(F)V

    iget-object v0, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cxu;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0Cxu;->A16:LX/05Dd;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/05Dd;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    :cond_0
    iget-object v2, p0, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Cxu;->A0r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cxu;->A0q:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, LX/03Pd;->A0c(Landroid/view/ViewGroup;)V

    iget-object v1, v2, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Fc;->A0X:Z

    iput-boolean v0, v1, LX/05Fc;->A0b:Z

    :cond_1
    invoke-virtual {v2}, LX/03Pd;->A0T()V

    :cond_2
    sget-object v1, LX/06rS;->A03:LX/06rS;

    iget-object v0, p0, LX/0Cxu;->A0I:LX/08Yx;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/08Yx;->A00:LX/06rS;

    :cond_3
    return-void
.end method
