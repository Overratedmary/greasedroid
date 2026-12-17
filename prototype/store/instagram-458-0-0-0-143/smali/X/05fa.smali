.class public final LX/05fa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static A1M:Z

.field public static final A1N:Ljava/lang/Object;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/09yt;

.field public A03:LX/0A1o;

.field public A04:LX/00wO;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/01uh;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public A0B:LX/01uh;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Ljava/lang/Integer;

.field public final A0J:Landroid/content/Context;

.field public final A0K:Landroid/os/Handler;

.field public final A0L:Landroid/os/Looper;

.field public final A0M:LX/0S82;

.field public final A0N:LX/06hS;

.field public final A0O:LX/02qn;

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:LX/00sG;

.field public final A0R:LX/00sJ;

.field public final A0S:LX/00VS;

.field public final A0T:LX/005M;

.field public final A0U:LX/00vf;

.field public final A0V:LX/0qqQ;

.field public final A0W:LX/00wM;

.field public final A0X:LX/0EAE;

.field public final A0Y:LX/0EAE;

.field public final A0Z:LX/00xB;

.field public final A0a:LX/0Mzj;

.field public final A0b:LX/00xF;

.field public final A0c:LX/0432;

.field public final A0d:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

.field public final A0e:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A0f:Ljava/lang/Integer;

.field public final A0g:Ljava/util/List;

.field public final A0h:Ljava/util/List;

.field public final A0i:Ljava/util/List;

.field public final A0j:Ljava/util/List;

.field public final A0k:Ljava/util/List;

.field public final A0l:Ljava/util/Set;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/0VUU;

.field public final A0z:Lkotlin/jvm/functions/Function0;

.field public final A10:Lkotlin/jvm/functions/Function0;

.field public final A11:Lkotlin/jvm/functions/Function0;

.field public final A12:Z

.field public final A13:Z

.field public final A14:Z

.field public final A15:LX/02qn;

.field public final A16:LX/002O;

.field public final A17:LX/00wP;

.field public final A18:LX/00wR;

.field public final A19:Ljava/lang/String;

.field public final A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A1B:Z

.field public final A1C:Z

.field public final A1D:Z

.field public volatile A1E:J

.field public volatile A1F:J

.field public volatile A1G:J

.field public volatile A1H:J

.field public volatile A1I:J

.field public volatile A1J:LX/0Fa6;

.field public volatile A1K:Ljava/lang/Integer;

.field public volatile A1L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fa;->A1N:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/00sG;LX/00sJ;LX/00VS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 33

    .line 258773
    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p9

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 258774
    move-object/from16 v32, p1

    move-object/from16 v0, v32

    iput-object v0, v7, LX/05fa;->A0J:Landroid/content/Context;

    .line 258775
    move-object/from16 v6, p2

    iput-object v6, v7, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 258776
    move-object/from16 v0, p7

    iput-object v0, v7, LX/05fa;->A0g:Ljava/util/List;

    .line 258777
    move-object/from16 v0, p8

    iput-object v0, v7, LX/05fa;->A0j:Ljava/util/List;

    .line 258778
    iput-object v1, v7, LX/05fa;->A0k:Ljava/util/List;

    .line 258779
    iput-object v3, v7, LX/05fa;->A0Q:LX/00sG;

    .line 258780
    iput-object v2, v7, LX/05fa;->A0R:LX/00sJ;

    .line 258781
    iput-object v15, v7, LX/05fa;->A0S:LX/00VS;

    .line 258782
    move-object/from16 v0, p10

    iput-object v0, v7, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 258783
    move-object/from16 v12, p11

    iput-object v12, v7, LX/05fa;->A0z:Lkotlin/jvm/functions/Function0;

    .line 258784
    move-object/from16 v0, p12

    iput-object v0, v7, LX/05fa;->A11:Lkotlin/jvm/functions/Function0;

    .line 258785
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    .line 258786
    const-wide v8, 0x810aba00033d17L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 258787
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 258788
    :goto_0
    const/16 v1, 0x30

    new-instance v0, LX/08cK;

    invoke-direct {v0, v7, v1}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/05fa;->A0v:LX/0VUU;

    .line 258789
    new-instance v0, LX/00tN;

    invoke-direct {v0, v7}, LX/00tN;-><init>(LX/05fa;)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06hS;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    iput-object v0, v7, LX/05fa;->A0N:LX/06hS;

    .line 258790
    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/00YK;

    invoke-virtual {v0}, LX/00YK;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v20

    .line 258791
    move-object/from16 v0, v20

    iput-object v0, v7, LX/05fa;->A0d:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    .line 258792
    invoke-static {v6}, LX/00tY;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v7, LX/05fa;->A0L:Landroid/os/Looper;

    .line 258793
    const/16 v13, 0xe

    new-instance v0, LX/08cG;

    invoke-direct {v0, v7, v13}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/05fa;->A15:LX/02qn;

    .line 258794
    const/16 v1, 0xd

    new-instance v0, LX/08cG;

    invoke-direct {v0, v7, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/05fa;->A0O:LX/02qn;

    .line 258795
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/05fa;->A0K:Landroid/os/Handler;

    .line 258796
    const/4 v1, 0x3

    new-instance v0, LX/0S82;

    invoke-direct {v0, v2, v7, v1}, LX/0S82;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/05fa;->A0M:LX/0S82;

    .line 258797
    move-object/from16 v22, p3

    invoke-static/range {v22 .. v22}, LX/00vY;->A00(Lcom/instagram/common/session/UserSession;)LX/00vY;

    move-result-object v23

    .line 258798
    new-instance v3, LX/00vf;

    move/from16 v25, p13

    move/from16 v26, p14

    move/from16 v27, p15

    move-object/from16 v21, v3

    move-object/from16 v24, v7

    invoke-direct/range {v21 .. v27}, LX/00vf;-><init>(Lcom/instagram/common/session/UserSession;LX/00vY;LX/05fa;IIZ)V

    .line 258799
    iput-object v3, v7, LX/05fa;->A0U:LX/00vf;

    .line 258800
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    .line 258801
    const-wide v0, 0x8107e4004c2b22L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 258802
    iput-boolean v0, v7, LX/05fa;->A1C:Z

    if-eqz v0, :cond_0

    .line 258803
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    .line 258804
    const-wide v0, 0x8107e4004e2b23L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    .line 258805
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 258806
    :cond_1
    iput-boolean v0, v7, LX/05fa;->A1B:Z

    .line 258807
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    .line 258808
    const-wide v0, 0x8107e400502b24L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 258809
    iput-boolean v0, v7, LX/05fa;->A12:Z

    .line 258810
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    .line 258811
    const-wide v0, 0x8107e400542b26L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 258812
    iput-boolean v0, v7, LX/05fa;->A13:Z

    .line 258813
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    .line 258814
    const-wide v0, 0x8107e400472b20L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 258815
    iput-boolean v0, v7, LX/05fa;->A14:Z

    .line 258816
    new-instance v0, LX/00wM;

    invoke-direct {v0, v2, v3, v7}, LX/00wM;-><init>(Landroid/os/Looper;LX/00vf;LX/05fa;)V

    iput-object v0, v7, LX/05fa;->A0W:LX/00wM;

    .line 258817
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/05fa;->A0h:Ljava/util/List;

    .line 258818
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/05fa;->A0i:Ljava/util/List;

    .line 258819
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v1, LX/00wO;

    .line 258820
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 258821
    move-object/from16 v0, v19

    iput-object v0, v1, LX/00wO;->A00:Ljava/lang/Integer;

    .line 258822
    iput-object v10, v1, LX/00wO;->A01:Ljava/lang/Long;

    .line 258823
    iput-object v1, v7, LX/05fa;->A04:LX/00wO;

    .line 258824
    const/16 v0, 0x27

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 258825
    new-instance v0, LX/017N;

    .line 258826
    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 258827
    iput-object v0, v7, LX/05fa;->A0o:LX/0VUU;

    .line 258828
    new-instance v18, LX/00wP;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, LX/00wP;-><init>(LX/05fa;)V

    iput-object v0, v7, LX/05fa;->A17:LX/00wP;

    .line 258829
    iput-boolean v4, v7, LX/05fa;->A0G:Z

    .line 258830
    move-object/from16 v0, v19

    iput-object v0, v7, LX/05fa;->A1K:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    .line 258831
    iput-wide v2, v7, LX/05fa;->A1F:J

    .line 258832
    iget-wide v0, v7, LX/05fa;->A1F:J

    iput-wide v0, v7, LX/05fa;->A1E:J

    .line 258833
    iput-wide v2, v7, LX/05fa;->A1H:J

    .line 258834
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, LX/05fa;->A0l:Ljava/util/Set;

    .line 258835
    iput-wide v2, v7, LX/05fa;->A00:J

    .line 258836
    sget-object v17, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 258837
    const-string/jumbo v0, "instagram_network"

    .line 258838
    new-instance v11, LX/00wR;

    invoke-direct {v11, v0, v12}, LX/00wR;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v7, LX/05fa;->A18:LX/00wR;

    .line 258839
    const/16 v3, 0x16

    new-instance v0, LX/09Mw;

    invoke-direct {v0, v3}, LX/09Mw;-><init>(I)V

    .line 258840
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    .line 258841
    iput-object v0, v7, LX/05fa;->A0w:LX/0VUU;

    .line 258842
    sget-object v12, LX/017K;->A03:LX/017K;

    const/16 v0, 0x2d

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v7, LX/05fa;->A0u:LX/0VUU;

    .line 258843
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v7, LX/05fa;->A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 258844
    const/16 v2, 0x2c

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v2}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 258845
    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    .line 258846
    iput-object v1, v7, LX/05fa;->A0t:LX/0VUU;

    .line 258847
    const/16 v2, 0x32

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v2}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 258848
    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    .line 258849
    iput-object v1, v7, LX/05fa;->A0y:LX/0VUU;

    .line 258850
    const/16 v2, 0x2b

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v2}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 258851
    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    .line 258852
    iput-object v1, v7, LX/05fa;->A0s:LX/0VUU;

    .line 258853
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    .line 258854
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_2

    .line 258855
    sget-object v12, LX/017K;->A02:LX/017K;

    .line 258856
    :cond_2
    const/16 v2, 0x28

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v2}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v7, LX/05fa;->A0p:LX/0VUU;

    .line 258857
    const/16 v2, 0x29

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v2}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v7, LX/05fa;->A0q:LX/0VUU;

    .line 258858
    const/16 v2, 0x2a

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v2}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v7, LX/05fa;->A0r:LX/0VUU;

    .line 258859
    const/16 v1, 0x25

    new-instance v2, LX/08cK;

    invoke-direct {v2, v7, v1}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 258860
    new-instance v1, LX/017N;

    .line 258861
    invoke-direct {v1, v10, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 258862
    iput-object v1, v7, LX/05fa;->A0m:LX/0VUU;

    .line 258863
    move-object/from16 v1, v17

    iput-object v1, v7, LX/05fa;->A0e:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 258864
    invoke-static {v6}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 258865
    invoke-static {v6}, LX/00dT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/16 v16, 0x1

    .line 258866
    :cond_4
    move/from16 v1, v16

    iput-boolean v1, v7, LX/05fa;->A1D:Z

    .line 258867
    const/16 v2, 0x31

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v2}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v7, LX/05fa;->A0x:LX/0VUU;

    .line 258868
    iget-object v1, v7, LX/05fa;->A0q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    .line 258869
    const/16 v1, 0x1a

    new-instance v14, LX/07v0;

    invoke-direct {v14, v7, v1}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 258870
    new-instance v12, LX/08hI;

    invoke-direct {v12, v7, v13}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    .line 258871
    new-instance v9, LX/09NI;

    invoke-direct {v9, v7, v4}, LX/09NI;-><init>(Ljava/lang/Object;I)V

    .line 258872
    const/16 v8, 0x2e

    new-instance v2, LX/08cK;

    invoke-direct {v2, v7, v8}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08cP;

    invoke-direct {v1, v7, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v13, LX/08cK;

    invoke-direct {v13, v7, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 258873
    new-instance v0, LX/08cP;

    invoke-direct {v0, v7, v8}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 258874
    new-instance v8, LX/00wW;

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v31}, LX/00wW;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;J)V

    .line 258875
    const-class v0, LX/00wX;

    .line 258876
    invoke-virtual {v6, v0, v8}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 258877
    check-cast v2, LX/00wX;

    .line 258878
    iput-object v2, v7, LX/05fa;->A0a:LX/0Mzj;

    .line 258879
    invoke-static {v6}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    iput-object v0, v7, LX/05fa;->A0c:LX/0432;

    .line 258880
    invoke-static {v6}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v0

    iput-object v0, v7, LX/05fa;->A16:LX/002O;

    .line 258881
    invoke-static {v6}, LX/005M;->A00(Lcom/instagram/common/session/UserSession;)LX/005M;

    move-result-object v1

    .line 258882
    const-string/jumbo v0, "mdcore"

    iput-object v0, v1, LX/005M;->A0K:Ljava/lang/String;

    .line 258883
    iput-object v1, v7, LX/05fa;->A0T:LX/005M;

    .line 258884
    invoke-static {v6}, LX/00xB;->A00(Lcom/instagram/common/session/UserSession;)LX/00xB;

    move-result-object v0

    iput-object v0, v7, LX/05fa;->A0Z:LX/00xB;

    .line 258885
    invoke-static {v6}, LX/00xD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05fa;->A0f:Ljava/lang/Integer;

    .line 258886
    sget-object v1, LX/00xE;->A00:LX/00xE;

    .line 258887
    const-class v0, LX/00xF;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xF;

    .line 258888
    iput-object v0, v7, LX/05fa;->A0b:LX/00xF;

    .line 258889
    invoke-static {v6}, LX/00xH;->A00(Lcom/instagram/common/session/UserSession;)LX/00xI;

    move-result-object v0

    .line 258890
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    .line 258891
    const-string/jumbo v0, "general_population"

    .line 258892
    :goto_1
    iput-object v0, v7, LX/05fa;->A19:Ljava/lang/String;

    .line 258893
    const/16 v0, 0x26

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 258894
    new-instance v0, LX/017N;

    .line 258895
    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 258896
    iput-object v0, v7, LX/05fa;->A0n:LX/0VUU;

    .line 258897
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 258898
    invoke-static/range {v32 .. v32}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v8

    .line 258899
    const-string v1, "IrisSyncManager initialize isIGVR="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 258900
    invoke-virtual {v15}, LX/00VS;->Ele()V

    .line 258901
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 258902
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    .line 258903
    const-wide v0, 0x8107e400702b2bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 258904
    if-eqz v0, :cond_7

    .line 258905
    const/16 v0, 0x24

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v6, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 258906
    const-class v0, LX/0kTO;

    .line 258907
    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    .line 258908
    check-cast v15, LX/0kTO;

    .line 258909
    invoke-direct {v7, v4, v5}, LX/05fa;->A02(ZZ)LX/0EAE;

    move-result-object v0

    iput-object v0, v7, LX/05fa;->A0Y:LX/0EAE;

    .line 258910
    invoke-direct {v7, v4, v4}, LX/05fa;->A02(ZZ)LX/0EAE;

    move-result-object v0

    iput-object v0, v7, LX/05fa;->A0X:LX/0EAE;

    .line 258911
    iget-object v0, v7, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v14

    .line 258912
    new-instance v0, LX/09NI;

    invoke-direct {v0, v2, v5}, LX/09NI;-><init>(Ljava/lang/Object;I)V

    .line 258913
    new-instance v13, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    invoke-direct {v13, v6, v0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;-><init>(Lcom/instagram/common/session/UserSession;LX/01yd;)V

    .line 258914
    const/16 v1, 0x21

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v7, v1}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 258915
    new-instance v12, LX/07TC;

    .line 258916
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 258917
    iput-object v0, v12, LX/07TC;->A01:Lkotlin/jvm/functions/Function0;

    .line 258918
    iput-object v11, v12, LX/07TC;->A00:LX/00wR;

    .line 258919
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/05fa;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 258920
    invoke-static/range {v32 .. v32}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    .line 258921
    invoke-static {v6}, LX/02eO;->A00(Lcom/instagram/common/session/UserSession;)LX/02eO;

    move-result-object v10

    .line 258922
    const/16 v3, 0x18

    new-instance v9, LX/07v0;

    invoke-direct {v9, v7, v3}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 258923
    const/4 v3, 0x2

    new-instance v8, LX/0S91;

    invoke-direct {v8, v7, v3}, LX/0S91;-><init>(Ljava/lang/Object;I)V

    .line 258924
    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0ktI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 258925
    iput-object v15, v3, LX/0ktI;->A05:LX/0kTO;

    .line 258926
    iput-object v14, v3, LX/0ktI;->A08:LX/004Q;

    .line 258927
    iput-object v13, v3, LX/0ktI;->A06:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    .line 258928
    iput-object v2, v3, LX/0ktI;->A03:LX/0Mzj;

    .line 258929
    iput-wide v0, v3, LX/0ktI;->A00:J

    .line 258930
    iput-object v11, v3, LX/0ktI;->A09:Ljava/lang/String;

    .line 258931
    iput-object v10, v3, LX/0ktI;->A07:LX/02eO;

    .line 258932
    iput-object v9, v3, LX/0ktI;->A0A:Lkotlin/jvm/functions/Function1;

    .line 258933
    iput-object v12, v3, LX/0ktI;->A04:LX/07TC;

    .line 258934
    iput-object v8, v3, LX/0ktI;->A0D:Lkotlin/jvm/functions/Function3;

    .line 258935
    const/16 v1, 0x46

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    iput-object v0, v3, LX/0ktI;->A0B:Lkotlin/jvm/functions/Function1;

    .line 258936
    new-instance v0, LX/08Ii;

    invoke-direct {v0, v5}, LX/08Ii;-><init>(I)V

    iput-object v0, v3, LX/0ktI;->A0C:Lkotlin/jvm/functions/Function1;

    .line 258937
    new-instance v0, LX/0hpE;

    invoke-direct {v0, v3}, LX/0hpE;-><init>(LX/0ktI;)V

    iput-object v0, v3, LX/0ktI;->A01:LX/0hpE;

    .line 258938
    new-instance v0, LX/0LkV;

    invoke-direct {v0}, LX/0LkV;-><init>()V

    iput-object v0, v3, LX/0ktI;->A02:LX/0LkV;

    .line 258939
    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 258940
    check-cast v3, LX/0qqQ;

    .line 258941
    iput-object v3, v7, LX/05fa;->A0V:LX/0qqQ;

    .line 258942
    sget-object v0, LX/00xW;->A00:LX/00xW;

    invoke-virtual {v0, v6}, LX/00xW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 258943
    invoke-static {v6}, LX/00xW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 258944
    :cond_5
    invoke-static {v6}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object v0

    .line 258945
    iget-object v1, v0, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 258946
    :cond_6
    move-object v3, v6

    move-object v4, v7

    move-object/from16 v5, v20

    move-object/from16 v6, v17

    move-object/from16 v7, v19

    move-object v8, v2

    move/from16 v9, v16

    invoke-static/range {v3 .. v9}, LX/05fa;->A06(Lcom/instagram/common/session/UserSession;LX/05fa;Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void

    .line 258947
    :cond_7
    invoke-direct {v7, v5, v5}, LX/05fa;->A02(ZZ)LX/0EAE;

    move-result-object v0

    iput-object v0, v7, LX/05fa;->A0Y:LX/0EAE;

    .line 258948
    invoke-direct {v7, v5, v4}, LX/05fa;->A02(ZZ)LX/0EAE;

    move-result-object v0

    iput-object v0, v7, LX/05fa;->A0X:LX/0EAE;

    .line 258949
    const/16 v0, 0x22

    new-instance v9, LX/0SSY;

    invoke-direct {v9, v7, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 258950
    const/16 v0, 0x23

    new-instance v8, LX/08cK;

    invoke-direct {v8, v10, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 258951
    new-instance v4, LX/07v0;

    invoke-direct {v4, v7, v3}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 258952
    const/16 v0, 0x1c

    new-instance v1, LX/08cK;

    invoke-direct {v1, v7, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 258953
    new-instance v0, LX/0peF;

    invoke-direct {v0, v7, v5}, LX/0peF;-><init>(Ljava/lang/Object;I)V

    .line 258954
    new-instance v3, LX/00xO;

    .line 258955
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 258956
    iput-object v9, v3, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    .line 258957
    iput-object v8, v3, LX/00xO;->A03:Lkotlin/jvm/functions/Function0;

    .line 258958
    iput-object v6, v3, LX/00xO;->A00:Lcom/instagram/common/session/UserSession;

    .line 258959
    iput-object v4, v3, LX/00xO;->A04:Lkotlin/jvm/functions/Function1;

    .line 258960
    iput-object v1, v3, LX/00xO;->A02:Lkotlin/jvm/functions/Function0;

    .line 258961
    iput-object v0, v3, LX/00xO;->A05:LX/1aXn;

    goto :goto_2

    .line 258962
    :cond_8
    const-string/jumbo v0, "power_user"

    goto/16 :goto_1

    .line 258963
    :cond_9
    const-string/jumbo v0, "heavy_inbox_user"

    goto/16 :goto_1

    .line 258964
    :cond_a
    sget-object v2, LX/017K;->A02:LX/017K;

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05fa;
    .locals 16

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    invoke-static {v3}, LX/00rO;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v3}, LX/00rO;->A00(Lcom/instagram/common/session/UserSession;)I

    .line 7
    .line 8
    .line 9
    move-result v14

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x820039000000b7L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    long-to-int v15, v0

    .line 27
    invoke-static {v3}, LX/00rc;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {v3}, LX/00rc;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    sget-object v1, LX/008L;->A00:LX/008L;

    .line 36
    .line 37
    sget-object v0, LX/007M;->A00:LX/007M;

    .line 38
    .line 39
    filled-new-array {v1, v0}, [LX/07Gi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    invoke-static {v3}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v1, LX/00sI;->A00:LX/00sI;

    .line 60
    .line 61
    const-class v0, LX/00sJ;

    .line 62
    .line 63
    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, LX/00sJ;

    .line 68
    .line 69
    invoke-static {v3}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/16 v0, 0x20

    .line 74
    .line 75
    new-instance v11, LX/08cK;

    .line 76
    .line 77
    invoke-direct {v11, v3, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x21

    .line 81
    .line 82
    new-instance v12, LX/08cK;

    .line 83
    .line 84
    invoke-direct {v12, v3, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x22

    .line 88
    .line 89
    new-instance v13, LX/08cK;

    .line 90
    .line 91
    invoke-direct {v13, v3, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, LX/05fa;

    .line 95
    .line 96
    move-object v4, v3

    .line 97
    invoke-direct/range {v1 .. v16}, LX/05fa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/00sG;LX/00sJ;LX/00VS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/05fa;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x81067000172007L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide v0, 0x810670001e2009L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x24

    .line 39
    .line 40
    new-instance v1, LX/08cK;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const-class v0, LX/05fa;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/05fa;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    sget-object v2, LX/05fa;->A1N:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    const/16 v0, 0x23

    .line 62
    .line 63
    new-instance v1, LX/0SSY;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const-class v0, LX/05fa;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/05fa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit v2

    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v2

    .line 84
    throw v0
.end method

.method private final A02(ZZ)LX/0EAE;
    .locals 10

    .line 0
    const/16 v0, 0x2c

    .line 1
    .line 2
    new-instance v7, LX/08cP;

    .line 3
    .line 4
    invoke-direct {v7, p0, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-instance v8, LX/08Ch;

    .line 9
    .line 10
    invoke-direct {v8, v0, p0, p2}, LX/08Ch;-><init>(ILjava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    const/16 v0, 0x24

    .line 18
    .line 19
    new-instance v1, LX/0SSY;

    .line 20
    .line 21
    invoke-direct {v1, v3, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const-class v0, LX/0kTO;

    .line 25
    .line 26
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, LX/0kTO;

    .line 35
    .line 36
    iget-object v2, p0, LX/05fa;->A0W:LX/00wM;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    .line 40
    .line 41
    new-instance v9, LX/01tn;

    .line 42
    .line 43
    invoke-direct {v9, v2, v1}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, LX/05fa;->A0S:LX/00VS;

    .line 47
    .line 48
    iget-object v5, p0, LX/05fa;->A0Z:LX/00xB;

    .line 49
    .line 50
    new-instance v2, LX/0ktR;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, LX/0ktR;-><init>(Lcom/instagram/common/session/UserSession;LX/00VS;LX/00xB;LX/0kTO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01BK;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    check-cast v2, LX/0EAE;

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    iget-object v3, p0, LX/05fa;->A0Q:LX/00sG;

    .line 59
    .line 60
    iget-object v4, p0, LX/05fa;->A0S:LX/00VS;

    .line 61
    .line 62
    iget-object v5, p0, LX/05fa;->A0Z:LX/00xB;

    .line 63
    .line 64
    const/16 v0, 0x19

    .line 65
    .line 66
    new-instance v6, LX/07v0;

    .line 67
    .line 68
    invoke-direct {v6, p0, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, LX/00xC;

    .line 72
    .line 73
    invoke-direct/range {v2 .. v8}, LX/00xC;-><init>(LX/00sG;LX/00VS;LX/00xB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0
.end method

.method public static final A03(I)Ljava/lang/String;
    .locals 0

    .line 0
    packed-switch p0, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    :pswitch_0
    const-string/jumbo p0, "UNKNOWN"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_1
    const-string/jumbo p0, "STORE_LOADED"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_2
    const-string/jumbo p0, "SUBSCRIBE_RESPONSE_MESSAGE"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    const-string p0, "CONNECTIVITY_STATE_CHANGED"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    const-string/jumbo p0, "SNAPSHOT_REQUEST"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string/jumbo p0, "SNAPSHOT_REQUEST_CANCELED"

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_6
    const-string p0, "DEFERRED_INITIALIZATION"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_7
    const-string/jumbo p0, "WHAT_SESSION_LOADED"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string/jumbo p0, "WHAT_NAVIGATION_START"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string/jumbo p0, "WHAT_THREAD_LOADED_FOR_PENDING_SYNC_MESSAGE"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_a
    const-string/jumbo p0, "WHAT_KICK_IGNITION_SYNC"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method private final A04()V
    .locals 21

    .line 0
    const-string/jumbo v7, "initial_snapshot"

    .line 1
    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v0, v2, LX/05fa;->A06:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v7, v2, LX/05fa;->A06:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    sget-object v0, LX/00xW;->A00:LX/00xW;

    .line 12
    .line 13
    iget-object v1, v2, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LX/00xW;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v2, LX/05fa;->A0l:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, LX/05fa;->A0T:LX/005M;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v3, LX/005M;->A0F:Ljava/lang/Long;

    .line 30
    .line 31
    iput-object v0, v3, LX/005M;->A0E:Ljava/lang/Long;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, v3, LX/005M;->A07:I

    .line 35
    .line 36
    :cond_1
    const-string/jumbo v3, "Trigger snapshot with fetchReason: "

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static {v2, v0}, LX/05fa;->A0K(LX/05fa;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, LX/009L;->A00:LX/009L;

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const-wide/16 v8, -0x1

    .line 63
    .line 64
    new-instance v14, LX/0AO2;

    .line 65
    .line 66
    move-object v15, v3

    .line 67
    move-object/from16 v16, v0

    .line 68
    .line 69
    move-object/from16 v17, v7

    .line 70
    .line 71
    move-wide/from16 v18, v8

    .line 72
    .line 73
    move/from16 v20, v13

    .line 74
    .line 75
    invoke-direct/range {v14 .. v20}, LX/0AO2;-><init>(LX/07Gi;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v2, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/04np;

    .line 85
    .line 86
    invoke-virtual {v0, v14}, LX/04np;->A07(LX/0PSs;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, v2, LX/05fa;->A0U:LX/00vf;

    .line 96
    .line 97
    invoke-virtual {v0, v7, v8, v9}, LX/07He;->A08(Ljava/lang/String;J)LX/0cxu;

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, v2, LX/05fa;->A0S:LX/00VS;

    .line 101
    .line 102
    invoke-virtual {v0, v7}, LX/00VS;->Ena(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, LX/05fa;->A0U:LX/00vf;

    .line 106
    .line 107
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    .line 108
    .line 109
    new-instance v5, LX/05w7;

    .line 110
    .line 111
    invoke-direct {v5, v0}, LX/05w7;-><init>(LX/01yJ;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v12, 0x1

    .line 116
    move-object v6, v4

    .line 117
    move-wide v10, v8

    .line 118
    invoke-virtual/range {v2 .. v13}, LX/07He;->A0A(LX/07Gi;LX/0qqS;LX/0Nbo;LX/0qoU;Ljava/lang/String;JJZZ)LX/0Maw;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, LX/01LK;->A00(Lcom/instagram/common/session/UserSession;)LX/01LK;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v13}, LX/01LK;->A02(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final A05(J)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/05fa;->A0U:LX/00vf;

    .line 1
    .line 2
    invoke-static {v0}, LX/07He;->A04(LX/07He;)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, LX/05fa;->A0H:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/05fa;->A0m:LX/0VUU;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, p0, LX/05fa;->A0e:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogMaybeUpdateIrisSequenceId()V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, v0}, LX/05fa;->A0d(JZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static A06(Lcom/instagram/common/session/UserSession;LX/05fa;Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 20

    .line 0
    const/4 v5, 0x1

    .line 1
    const/4 v8, 0x0

    .line 2
    const-wide/16 v0, -0x1

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    iget-object v9, v6, LX/05fa;->A0V:LX/0qqQ;

    .line 8
    .line 9
    new-instance v7, LX/0STs;

    .line 10
    .line 11
    invoke-direct {v7, v6, v5}, LX/0STs;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    new-instance v2, LX/07v0;

    .line 17
    .line 18
    invoke-direct {v2, v6, v3}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v9, v7, v2}, LX/0qqQ;->Hp4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v9}, LX/0qqQ;->initialize()V

    .line 25
    .line 26
    .line 27
    move-object/from16 v7, p0

    .line 28
    .line 29
    invoke-static {v7}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/16 v3, 0x1d

    .line 34
    .line 35
    new-instance v2, LX/08cK;

    .line 36
    .line 37
    invoke-direct {v2, v6, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v10, LX/01bY;->A08:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-static {v7}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    new-instance v2, LX/08cK;

    .line 49
    .line 50
    invoke-direct {v2, v6, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v11, LX/01bY;->A09:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-static {v7}, LX/01Tz;->A01(Lcom/instagram/common/session/UserSession;)LX/01Tz;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const/16 v3, 0x1f

    .line 60
    .line 61
    new-instance v2, LX/08cK;

    .line 62
    .line 63
    invoke-direct {v2, v10, v3}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v11, LX/01bY;->A07:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    if-eqz p6, :cond_5

    .line 69
    .line 70
    sget-object v16, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 71
    .line 72
    const v2, 0x58019

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, LX/0aHi;

    .line 80
    .line 81
    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    .line 82
    .line 83
    invoke-virtual {v2}, LX/07Eg;->A00()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    new-instance v12, LX/0iEu;

    .line 92
    .line 93
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, LX/00vY;->A00(Lcom/instagram/common/session/UserSession;)LX/00vY;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static {v7}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-wide v2, 0x81126d004567bfL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 117
    .line 118
    invoke-interface {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_0

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    :cond_0
    invoke-static {v7}, LX/00wC;->A00(Lcom/instagram/common/session/UserSession;)LX/00wC;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v7, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 138
    .line 139
    move-object/from16 v2, v16

    .line 140
    .line 141
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 142
    .line 143
    iput-object v13, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/0aHi;

    .line 144
    .line 145
    iput-object v15, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v12, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0iEu;

    .line 148
    .line 149
    iput-object v11, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/00vY;

    .line 150
    .line 151
    iput-boolean v10, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    .line 152
    .line 153
    iput-object v14, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/00wC;

    .line 154
    .line 155
    const/16 v2, 0x26

    .line 156
    .line 157
    new-instance v10, LX/0SSY;

    .line 158
    .line 159
    invoke-direct {v10, v3, v2}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    new-instance v2, LX/017N;

    .line 163
    .line 164
    invoke-direct {v2, v4, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08:LX/0VUU;

    .line 168
    .line 169
    const v10, 0x80f0a83

    .line 170
    .line 171
    .line 172
    new-instance v2, LX/02id;

    .line 173
    .line 174
    invoke-direct {v2, v10}, LX/02id;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    const/16 v2, 0x2b

    .line 180
    .line 181
    new-instance v10, LX/0SSY;

    .line 182
    .line 183
    invoke-direct {v10, v3, v2}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    new-instance v2, LX/017N;

    .line 187
    .line 188
    invoke-direct {v2, v4, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0D:LX/0VUU;

    .line 192
    .line 193
    const/16 v2, 0x2a

    .line 194
    .line 195
    new-instance v10, LX/0SSY;

    .line 196
    .line 197
    invoke-direct {v10, v3, v2}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    new-instance v2, LX/017N;

    .line 201
    .line 202
    invoke-direct {v2, v4, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0C:LX/0VUU;

    .line 206
    .line 207
    const/16 v2, 0x29

    .line 208
    .line 209
    new-instance v10, LX/0SSY;

    .line 210
    .line 211
    invoke-direct {v10, v3, v2}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    new-instance v2, LX/017N;

    .line 215
    .line 216
    invoke-direct {v2, v4, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0B:LX/0VUU;

    .line 220
    .line 221
    const/16 v2, 0x28

    .line 222
    .line 223
    new-instance v10, LX/0SSY;

    .line 224
    .line 225
    invoke-direct {v10, v3, v2}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    new-instance v2, LX/017N;

    .line 229
    .line 230
    invoke-direct {v2, v4, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A:LX/0VUU;

    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    new-instance v10, LX/0HFK;

    .line 237
    .line 238
    invoke-direct {v10, v2}, LX/0HFK;-><init>(I)V

    .line 239
    .line 240
    .line 241
    new-instance v2, LX/017N;

    .line 242
    .line 243
    invoke-direct {v2, v4, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/0VUU;

    .line 247
    .line 248
    const/16 v2, 0x27

    .line 249
    .line 250
    new-instance v10, LX/0SSY;

    .line 251
    .line 252
    invoke-direct {v10, v3, v2}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    new-instance v2, LX/017N;

    .line 256
    .line 257
    invoke-direct {v2, v4, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09:LX/0VUU;

    .line 261
    .line 262
    const/16 v2, 0x2c

    .line 263
    .line 264
    new-instance v10, LX/0SSY;

    .line 265
    .line 266
    invoke-direct {v10, v3, v2}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    new-instance v2, LX/017N;

    .line 270
    .line 271
    invoke-direct {v2, v4, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    iput-object v2, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0F:LX/0VUU;

    .line 275
    .line 276
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 277
    .line 278
    iget-object v2, v6, LX/05fa;->A0n:LX/0VUU;

    .line 279
    .line 280
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, LX/0kSP;

    .line 285
    .line 286
    move-object/from16 v12, p5

    .line 287
    .line 288
    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v10, LX/0kSP;->A03:LX/0VUU;

    .line 292
    .line 293
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    .line 298
    .line 299
    iget-boolean v2, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:Z

    .line 300
    .line 301
    if-nez v2, :cond_2

    .line 302
    .line 303
    iget-object v2, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    .line 304
    .line 305
    if-nez v2, :cond_1

    .line 306
    .line 307
    iget-object v13, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    new-instance v2, LX/0pqN;

    .line 310
    .line 311
    invoke-direct {v2, v8, v3, v11, v12}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_0
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_1
    :goto_1
    monitor-enter v10

    .line 318
    goto :goto_2

    .line 319
    :cond_2
    monitor-enter v11

    .line 320
    :try_start_0
    iget-object v2, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    .line 321
    .line 322
    if-nez v2, :cond_3

    .line 323
    .line 324
    iget-boolean v2, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    .line 325
    .line 326
    if-nez v2, :cond_3

    .line 327
    .line 328
    iput-boolean v5, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 329
    .line 330
    monitor-exit v11

    .line 331
    iget-object v13, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    new-instance v2, LX/0pqN;

    .line 334
    .line 335
    invoke-direct {v2, v5, v3, v11, v12}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_3
    monitor-exit v11

    .line 340
    goto :goto_1

    .line 341
    :goto_2
    :try_start_1
    iget-boolean v2, v10, LX/0kSP;->A05:Z

    .line 342
    .line 343
    if-eqz v2, :cond_4

    .line 344
    .line 345
    iget-object v2, v10, LX/0kSP;->A04:LX/01uh;

    .line 346
    .line 347
    if-nez v2, :cond_4

    .line 348
    .line 349
    iget-object v2, v10, LX/0kSP;->A00:Lcom/instagram/common/session/UserSession;

    .line 350
    .line 351
    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    const/4 v2, 0x5

    .line 356
    new-instance v3, LX/0SW5;

    .line 357
    .line 358
    invoke-direct {v3, v10, v4, v2}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 359
    .line 360
    .line 361
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 362
    .line 363
    invoke-static {v2, v3, v11}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v10, LX/0kSP;->A04:LX/01uh;

    .line 368
    .line 369
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 372
    throw v0

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    monitor-exit v11

    .line 375
    throw v0

    .line 376
    :cond_4
    :goto_3
    monitor-exit v10

    .line 377
    iput-boolean v5, v10, LX/0kSP;->A07:Z

    .line 378
    .line 379
    :cond_5
    iget-object v2, v6, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, LX/04np;

    .line 386
    .line 387
    iget-object v11, v6, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 388
    .line 389
    invoke-static {v11}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    iget-object v3, v6, LX/05fa;->A0d:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    .line 394
    .line 395
    if-eqz v3, :cond_6

    .line 396
    .line 397
    invoke-interface {v3, v4}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStartDirectCacheWarmupStateFlowSubscriber(Ljava/lang/Long;)V

    .line 398
    .line 399
    .line 400
    :cond_6
    invoke-static/range {p3 .. p3}, LX/00zS;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/00zQ;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    if-eqz v13, :cond_7

    .line 405
    .line 406
    move-object v3, v13

    .line 407
    check-cast v3, LX/00zV;

    .line 408
    .line 409
    iget-object v10, v3, LX/00zV;->A05:LX/00ZK;

    .line 410
    .line 411
    sget-object v12, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 412
    .line 413
    invoke-virtual {v12}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 414
    .line 415
    .line 416
    move-result-wide p0

    .line 417
    const-string/jumbo v18, "cached_warm_up_subscriber"

    .line 418
    .line 419
    .line 420
    move-object/from16 v16, v3

    .line 421
    .line 422
    move-object/from16 v17, v10

    .line 423
    .line 424
    move-object/from16 v19, v4

    .line 425
    .line 426
    invoke-virtual/range {v16 .. v21}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    .line 427
    .line 428
    .line 429
    :cond_7
    invoke-static {v11}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    const/16 v17, 0xb

    .line 434
    .line 435
    new-instance v3, LX/08el;

    .line 436
    .line 437
    move-object v14, v6

    .line 438
    move-object/from16 v16, v4

    .line 439
    .line 440
    move-object v12, v3

    .line 441
    invoke-direct/range {v12 .. v17}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 442
    .line 443
    .line 444
    sget-object v12, LX/01tu;->A00:LX/01tu;

    .line 445
    .line 446
    invoke-static {v12, v3, v10}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iput-object v3, v6, LX/05fa;->A08:LX/01uh;

    .line 451
    .line 452
    const-class v10, LX/01cW;

    .line 453
    .line 454
    iget-object v3, v6, LX/05fa;->A0O:LX/02qn;

    .line 455
    .line 456
    invoke-virtual {v2, v3, v10}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v11}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 464
    .line 465
    iget-object v2, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 466
    .line 467
    iget-boolean v2, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    .line 468
    .line 469
    if-eqz v2, :cond_8

    .line 470
    .line 471
    iget-object v2, v6, LX/05fa;->A0w:LX/0VUU;

    .line 472
    .line 473
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_8

    .line 484
    .line 485
    invoke-static {v6}, LX/05fa;->A0D(LX/05fa;)V

    .line 486
    .line 487
    .line 488
    :cond_8
    iget-boolean v2, v6, LX/05fa;->A13:Z

    .line 489
    .line 490
    if-nez v2, :cond_9

    .line 491
    .line 492
    iget-object v2, v6, LX/05fa;->A0r:LX/0VUU;

    .line 493
    .line 494
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_9

    .line 505
    .line 506
    invoke-static {v11}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    const/16 v3, 0xd

    .line 511
    .line 512
    new-instance v2, LX/08dJ;

    .line 513
    .line 514
    invoke-direct {v2, v6, v4, v3}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v12, v2, v10}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    iput-object v2, v6, LX/05fa;->A0A:LX/01uh;

    .line 522
    .line 523
    invoke-static {v11}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    const/16 v3, 0xe

    .line 528
    .line 529
    new-instance v2, LX/08dJ;

    .line 530
    .line 531
    invoke-direct {v2, v6, v4, v3}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v12, v2, v10}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iput-object v2, v6, LX/05fa;->A09:LX/01uh;

    .line 539
    .line 540
    :cond_9
    iget-boolean v2, v6, LX/05fa;->A0E:Z

    .line 541
    .line 542
    if-nez v2, :cond_a

    .line 543
    .line 544
    invoke-static {}, LX/07va;->A00()LX/07va;

    .line 545
    .line 546
    .line 547
    iget-object v3, v6, LX/05fa;->A0J:Landroid/content/Context;

    .line 548
    .line 549
    iget-object v2, v6, LX/05fa;->A0N:LX/06hS;

    .line 550
    .line 551
    invoke-static {v3, v4, v2}, LX/07va;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06h8;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iput-boolean v2, v6, LX/05fa;->A0E:Z

    .line 556
    .line 557
    :cond_a
    invoke-static {v7}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    move-object/from16 v3, p4

    .line 562
    .line 563
    iput-object v3, v2, LX/01bY;->A05:Ljava/lang/Integer;

    .line 564
    .line 565
    iput-object v4, v2, LX/01bY;->A06:Ljava/lang/Long;

    .line 566
    .line 567
    iput-wide v0, v2, LX/01bY;->A02:J

    .line 568
    .line 569
    iput-wide v0, v2, LX/01bY;->A03:J

    .line 570
    .line 571
    iput-wide v0, v2, LX/01bY;->A04:J

    .line 572
    .line 573
    iput-wide v0, v2, LX/01bY;->A00:J

    .line 574
    .line 575
    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-wide v0, 0x8115ca0002784bL

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 585
    .line 586
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_b

    .line 591
    .line 592
    const/16 v0, 0x3e

    .line 593
    .line 594
    new-instance v1, LX/08cK;

    .line 595
    .line 596
    invoke-direct {v1, v7, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    const-class v0, LX/01dM;

    .line 600
    .line 601
    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, LX/01dM;

    .line 610
    .line 611
    iget-object v0, v3, LX/01dM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 612
    .line 613
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_b

    .line 618
    .line 619
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 620
    .line 621
    const-class v1, LX/07fk;

    .line 622
    .line 623
    iget-object v0, v3, LX/01dM;->A00:LX/02qn;

    .line 624
    .line 625
    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    .line 626
    .line 627
    .line 628
    :cond_b
    sput-boolean v5, LX/05fa;->A1M:Z

    .line 629
    .line 630
    if-eqz p2, :cond_c

    .line 631
    .line 632
    invoke-interface/range {p2 .. p2}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logIrisSyncManagerInitialized()V

    .line 633
    .line 634
    .line 635
    :cond_c
    sget-object v1, LX/0Mhq;->A00:LX/0Mhq;

    .line 636
    .line 637
    const-class v0, LX/0Jfw;

    .line 638
    .line 639
    invoke-virtual {v7, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, LX/0Jfw;

    .line 644
    .line 645
    iput-object v9, v0, LX/0Jfw;->A00:LX/0qqQ;

    .line 646
    .line 647
    return-void
.end method

.method public static final A07(LX/07Gi;LX/05fa;)V
    .locals 9

    .line 0
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    .line 1
    .line 2
    new-instance v3, LX/05w7;

    .line 3
    .line 4
    invoke-direct {v3, v0}, LX/05w7;-><init>(LX/01yJ;)V

    .line 5
    .line 6
    .line 7
    sget-object v2, LX/00CB;->A05:LX/00CB;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string/jumbo v6, "secondary_snapshot"

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v0, p1

    .line 17
    move-object v5, v4

    .line 18
    move p0, v8

    .line 19
    invoke-virtual/range {v0 .. v9}, LX/05fa;->A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final A08(LX/05fa;)V
    .locals 11

    .line 0
    sget-object v1, LX/00xW;->A00:LX/00xW;

    .line 1
    .line 2
    iget-object v2, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    iget-object v0, p0, LX/05fa;->A1K:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, LX/00xW;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-wide v0, 0x81106700125cf9L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const v0, 0x38027

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/0YHg;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/0YHg;->A00()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    const-wide/16 v3, -0x1

    .line 47
    .line 48
    cmp-long v0, v8, v3

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-boolean v5, p0, LX/05fa;->A0D:Z

    .line 53
    .line 54
    iget-object v3, p0, LX/05fa;->A0Z:LX/00xB;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const-string/jumbo v1, "seqId="

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v0, "SeqId loaded from cache"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v4, p0, LX/05fa;->A0S:LX/00VS;

    .line 80
    .line 81
    iget-object v5, p0, LX/05fa;->A1K:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v2}, LX/00xW;->A00(Lcom/instagram/common/session/UserSession;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v2}, LX/00xW;->A01(Lcom/instagram/common/session/UserSession;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v2}, LX/00xW;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual/range {v4 .. v10}, LX/00VS;->EnM(Ljava/lang/Integer;IIJZ)V

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const-string/jumbo v0, "QuickSync fetch started"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-static {v2}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, LX/05fa;->A1K:Ljava/lang/Integer;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    move-object v7, v6

    .line 115
    invoke-virtual/range {v4 .. v9}, LX/00xX;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 125
    .line 126
    iget-boolean v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    invoke-static {v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-boolean v0, v0, LX/01eF;->A09:Z

    .line 135
    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    iget-boolean v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    :cond_3
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-wide v0, 0x8106ea008523cdL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 152
    .line 153
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v0, "IrisManagerDeferredInit"

    .line 165
    .line 166
    invoke-interface {v1, v0}, LX/004Q;->Eto(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static final A09(LX/05fa;)V
    .locals 5

    .line 0
    :try_start_0
    iget-object v2, p0, LX/05fa;->A0I:Ljava/lang/Integer;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/05fa;->A0f:Ljava/lang/Integer;

    .line 5
    .line 6
    :cond_0
    const-string/jumbo v1, "kick_ignition_sync"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v2, v0, v1}, LX/05fa;->A0M(LX/05fa;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Kicking ignition with iris subscribe request"

    .line 14
    .line 15
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    move-exception v4

    .line 20
    iget-object v2, p0, LX/05fa;->A0I:Ljava/lang/Integer;

    .line 21
    .line 22
    const-string v0, "Invalid iris sequence id at kick ignition sync, subscribedType: "

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, LX/02dl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "IrisSyncManager"

    .line 43
    .line 44
    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/05fa;->A0z:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, LX/02Gu;

    .line 54
    .line 55
    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    .line 56
    .line 57
    const v1, 0x30c00947

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {v3, v2, v1, v0, v0}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v4}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "subscription_source"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "kick_ignition_sync"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LX/05fa;->A0I:Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {v0}, LX/02dl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    const-string/jumbo v0, "subscribed_type"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "iris_sequence_id"

    .line 92
    .line 93
    .line 94
    iget-wide v0, p0, LX/05fa;->A1F:J

    .line 95
    .line 96
    invoke-virtual {v3, v2, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, LX/07UL;->A00()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const-string v1, ""

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string/jumbo v0, "null"

    .line 107
    .line 108
    .line 109
    goto :goto_0
.end method

.method public static final A0A(LX/05fa;)V
    .locals 7

    .line 0
    iget-boolean v2, p0, LX/05fa;->A0F:Z

    .line 1
    .line 2
    const-string v1, "Handle navigation start isIrisSubscribed="

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/05fa;->A0V:LX/0qqQ;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0qqQ;->FtJ()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, LX/05fa;->A0F:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-wide v1, p0, LX/05fa;->A1G:J

    .line 29
    .line 30
    iget-boolean v0, p0, LX/05fa;->A1L:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long v0, v1, v3

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    sub-long/2addr v5, v1

    .line 47
    iget-object v0, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide v0, 0x82059e00490cd8L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    cmp-long v0, v1, v3

    .line 65
    .line 66
    if-lez v0, :cond_0

    .line 67
    .line 68
    cmp-long v0, v5, v1

    .line 69
    .line 70
    if-lez v0, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, LX/05fa;->A1L:Z

    .line 74
    .line 75
    iput-wide v3, p0, LX/05fa;->A1G:J

    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public static final A0B(LX/05fa;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/05fa;->A0F:Z

    .line 1
    .line 2
    if-eqz v0, :cond_8

    .line 3
    .line 4
    iget-boolean v0, p0, LX/05fa;->A0H:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/05fa;->A0C:Z

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    :cond_0
    iget-object v4, p0, LX/05fa;->A0i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_8

    .line 19
    .line 20
    iget-boolean v6, p0, LX/05fa;->A0F:Z

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-boolean v3, p0, LX/05fa;->A0C:Z

    .line 27
    .line 28
    iget-boolean v2, p0, LX/05fa;->A0H:Z

    .line 29
    .line 30
    const-string/jumbo v0, "maybeProcessPendingMessages isIrisSubscribed : "

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " pending sync messages "

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "  areThreadsLoaded: "

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " isStoreLoaded: "

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, LX/05fa;->A0S:LX/00VS;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v1, v0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v3, v1}, LX/00VS;->Ems(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/util/List;

    .line 115
    .line 116
    iget-object v0, p0, LX/05fa;->A0y:LX/0VUU;

    .line 117
    .line 118
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, LX/0Nbp;

    .line 145
    .line 146
    iget-object v2, p0, LX/05fa;->A0l:Ljava/util/Set;

    .line 147
    .line 148
    invoke-interface {v0}, LX/0Nbp;->DJM()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    :cond_3
    iget-object v2, p0, LX/05fa;->A18:LX/00wR;

    .line 163
    .line 164
    iget-wide v0, p0, LX/05fa;->A1E:J

    .line 165
    .line 166
    invoke-virtual {v2, v5, v0, v1}, LX/00wR;->A02(Ljava/util/List;J)LX/07SI;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_2
    iget-object v1, p0, LX/05fa;->A0Q:LX/00sG;

    .line 171
    .line 172
    invoke-virtual {v1, v5}, LX/00sG;->A06(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v2, LX/07SI;->A00:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-virtual {v1, v5, v0}, LX/00sG;->A0C(Ljava/util/List;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-static {v5}, LX/07SJ;->A00(Ljava/util/List;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {p0, v0}, LX/05fa;->A0R(LX/05fa;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    const/4 v0, 0x0

    .line 191
    new-instance v2, LX/07SI;

    .line 192
    .line 193
    invoke-direct {v2, v0}, LX/07SI;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    iget-boolean v0, p0, LX/05fa;->A0H:Z

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-virtual {v3}, LX/00VS;->Emr()V

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void
.end method

.method public static final A0C(LX/05fa;)V
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/05fa;->A0H:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v6, p0, LX/05fa;->A0M:LX/0S82;

    .line 5
    .line 6
    const/4 v5, 0x3

    .line 7
    invoke-virtual {v6, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, LX/05fa;->A0q:LX/0VUU;

    .line 14
    .line 15
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-string/jumbo v1, "scheduleSaveInbox inboxSaveIntervalMs="

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    const-string/jumbo v0, "Skip schedule save inbox as store isn\'t loaded"

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final A0D(LX/05fa;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/05fa;->A0u:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, LX/05fa;->A1A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, LX/05fa;->A0W:LX/00wM;

    .line 26
    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final A0E(LX/05fa;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05fa;->A04:LX/00wO;

    .line 1
    .line 2
    iget-object v1, v2, LX/00wO;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v0, v2, LX/00wO;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v2, LX/00wO;->A01:Ljava/lang/Long;

    .line 23
    .line 24
    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 25
    .line 26
    new-instance v1, LX/02dV;

    .line 27
    .line 28
    invoke-direct {v1, v0}, LX/02dV;-><init>(Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/04np;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final A0F(LX/05fa;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/05fa;->A0V(LX/05fa;)Z

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    iget-object v3, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x81059e004a1a54L    # 3.0300062809736856E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, LX/05fa;->A1F:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, LX/05fa;->A0U(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, LX/05fa;->A04()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/05fa;->A0S:LX/00VS;

    .line 35
    .line 36
    invoke-virtual {v0}, LX/00VS;->EoU()V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object v0, p0, LX/05fa;->A0V:LX/0qqQ;

    .line 40
    .line 41
    invoke-interface {v0}, LX/0qqQ;->Eb9()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-boolean v0, p0, LX/05fa;->A0H:Z

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v4, p0, LX/05fa;->A0h:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, LX/09bR;

    .line 74
    .line 75
    const-string v1, "Handle pending snapshot request: "

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, LX/09bR;->A00()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    if-eqz v4, :cond_2

    .line 97
    .line 98
    iget-boolean v0, p0, LX/05fa;->A0F:Z

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    iget-boolean v0, p0, LX/05fa;->A1L:Z

    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, LX/05fa;->A1L:Z

    .line 108
    .line 109
    iget-wide v2, p0, LX/05fa;->A1F:J

    .line 110
    .line 111
    const-string/jumbo v1, "Schedule subscribe to iris with seqId: "

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, LX/05fa;->A0E(LX/05fa;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, LX/05fa;->A0f:Ljava/lang/Integer;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    const-string/jumbo v0, "send_iris_subscription"

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v2, v1, v0}, LX/05fa;->A0M(LX/05fa;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-boolean v0, p0, LX/05fa;->A0C:Z

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-boolean v0, p0, LX/05fa;->A0H:Z

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    invoke-static {p0}, LX/05fa;->A0B(LX/05fa;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    iget-boolean v0, p0, LX/05fa;->A0H:Z

    .line 155
    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 165
    .line 166
    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    .line 167
    .line 168
    if-eqz v0, :cond_0

    .line 169
    .line 170
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-wide v0, 0x81059e003c1a4cL    # 3.0300062803934474E-306

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 180
    .line 181
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    :cond_4
    invoke-direct {p0}, LX/05fa;->A04()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_5
    iget-boolean v0, p0, LX/05fa;->A0H:Z

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    new-instance v2, LX/09PG;

    .line 198
    .line 199
    invoke-direct {v2, p0, v0}, LX/09PG;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    const/16 v1, 0x20

    .line 203
    .line 204
    new-instance v0, LX/09Mv;

    .line 205
    .line 206
    invoke-direct {v0, p0, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v2, v0}, LX/05fa;->A0S(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    new-instance v2, LX/09PG;

    .line 214
    .line 215
    invoke-direct {v2, p0, v0}, LX/09PG;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x21

    .line 219
    .line 220
    new-instance v0, LX/09Mv;

    .line 221
    .line 222
    invoke-direct {v0, p0, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, v2, v0}, LX/05fa;->A0S(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 230
    .line 231
    .line 232
    :cond_7
    return-void
.end method

.method public static final A0G(LX/05fa;)V
    .locals 19

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-wide v2, v0, LX/05fa;->A1F:J

    .line 3
    .line 4
    const-wide/16 v6, -0x1

    .line 5
    .line 6
    cmp-long v1, v2, v6

    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    iget-object v4, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    .line 19
    .line 20
    invoke-virtual {v5}, LX/006O;->A06()J

    .line 21
    .line 22
    .line 23
    move-result-wide v12

    .line 24
    const-string v2, "IrisSyncManager updateFromDirectSession "

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-wide v12, v0, LX/05fa;->A1F:J

    .line 42
    .line 43
    iput-wide v12, v0, LX/05fa;->A1E:J

    .line 44
    .line 45
    iget-object v3, v0, LX/05fa;->A0T:LX/005M;

    .line 46
    .line 47
    iget-wide v1, v0, LX/05fa;->A1F:J

    .line 48
    .line 49
    invoke-static {v1, v2}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v3, LX/005M;->A0H:Ljava/lang/Long;

    .line 54
    .line 55
    iget-wide v1, v0, LX/05fa;->A1E:J

    .line 56
    .line 57
    invoke-static {v1, v2}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v3, LX/005M;->A0G:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v5}, LX/006O;->A07()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, v0, LX/05fa;->A1I:J

    .line 68
    .line 69
    iget-object v2, v5, LX/006O;->A0C:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v2

    .line 72
    :try_start_0
    iget-object v1, v5, LX/006O;->A01:LX/007J;

    .line 73
    .line 74
    iget-object v1, v1, LX/007J;->A0C:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v2

    .line 79
    throw v0

    .line 80
    :goto_0
    monitor-exit v2

    .line 81
    iput-object v1, v0, LX/05fa;->A07:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, v0, LX/05fa;->A0S:LX/00VS;

    .line 84
    .line 85
    invoke-virtual {v8}, LX/00VS;->Eld()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, LX/05fa;->A0Z:LX/00xB;

    .line 89
    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    const-string/jumbo v3, "seqId="

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v2, "SeqId loaded from cache"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v3}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object v2, v0, LX/05fa;->A0d:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-interface {v2, v5}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logSetUpIrisSequenceIdFromInboxStore(Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    sget-object v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 122
    .line 123
    invoke-static {v2}, LX/00zS;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/00zQ;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-eqz v14, :cond_2

    .line 128
    .line 129
    check-cast v14, LX/00zV;

    .line 130
    .line 131
    iget-object v15, v14, LX/00zV;->A05:LX/00ZK;

    .line 132
    .line 133
    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 136
    .line 137
    .line 138
    move-result-wide v18

    .line 139
    const-string/jumbo v16, "set_up_sequence_id"

    .line 140
    .line 141
    .line 142
    move-object/from16 v17, v5

    .line 143
    .line 144
    invoke-virtual/range {v14 .. v19}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    :cond_2
    cmp-long v2, v12, v6

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    sget-object v3, LX/00xW;->A00:LX/00xW;

    .line 152
    .line 153
    iget-object v2, v0, LX/05fa;->A1K:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v3, v4, v2}, LX/00xW;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    iget-boolean v2, v0, LX/05fa;->A0D:Z

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-wide v2, 0x81106700135cfaL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 176
    .line 177
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    const v2, 0x38027

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, LX/0YHg;

    .line 191
    .line 192
    invoke-virtual {v2}, LX/0YHg;->A00()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    cmp-long v6, v2, v12

    .line 197
    .line 198
    if-eqz v6, :cond_4

    .line 199
    .line 200
    iget-boolean v6, v0, LX/05fa;->A0F:Z

    .line 201
    .line 202
    if-nez v6, :cond_4

    .line 203
    .line 204
    const-string v7, "Early QS seqId mismatch: prefs="

    .line 205
    .line 206
    new-instance v6, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, " store="

    .line 215
    .line 216
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, ", re-triggering"

    .line 223
    .line 224
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v0, v2}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, LX/00xX;->A02()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, LX/00xX;->A03()V

    .line 242
    .line 243
    .line 244
    iget-object v9, v0, LX/05fa;->A1K:Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-static {v4}, LX/00xW;->A00(Lcom/instagram/common/session/UserSession;)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-static {v4}, LX/00xW;->A01(Lcom/instagram/common/session/UserSession;)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v4}, LX/00xW;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual/range {v8 .. v14}, LX/00VS;->EnM(Ljava/lang/Integer;IIJZ)V

    .line 259
    .line 260
    .line 261
    if-eqz v1, :cond_3

    .line 262
    .line 263
    const-string/jumbo v2, "QuickSync fetch started"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2, v5}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_3
    iget-object v0, v0, LX/05fa;->A1K:Ljava/lang/Integer;

    .line 270
    .line 271
    move-object v4, v0

    .line 272
    move-object v6, v5

    .line 273
    move-wide v7, v12

    .line 274
    invoke-virtual/range {v3 .. v8}, LX/00xX;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    .line 275
    .line 276
    .line 277
    :cond_4
    return-void

    .line 278
    :cond_5
    iget-object v9, v0, LX/05fa;->A1K:Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-static {v4}, LX/00xW;->A00(Lcom/instagram/common/session/UserSession;)I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-static {v4}, LX/00xW;->A01(Lcom/instagram/common/session/UserSession;)I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-static {v4}, LX/00xW;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-virtual/range {v8 .. v14}, LX/00VS;->EnM(Ljava/lang/Integer;IIJZ)V

    .line 293
    .line 294
    .line 295
    if-eqz v1, :cond_6

    .line 296
    .line 297
    const-string/jumbo v2, "QuickSync fetch started"

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v2, v5}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_6
    invoke-static {v4}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v0, v0, LX/05fa;->A1K:Ljava/lang/Integer;

    .line 308
    .line 309
    move-object v2, v0

    .line 310
    move-object v3, v5

    .line 311
    move-object v4, v5

    .line 312
    move-wide v5, v12

    .line 313
    invoke-virtual/range {v1 .. v6}, LX/00xX;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public static final A0H(LX/05fa;JJ)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/05fa;->A0s:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    new-instance v1, LX/0A1o;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-wide p1, v1, LX/0A1o;->A02:J

    .line 22
    .line 23
    iput-wide p3, v1, LX/0A1o;->A00:J

    .line 24
    .line 25
    iput-wide v2, v1, LX/0A1o;->A01:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    iput-object v1, p0, LX/05fa;->A03:LX/0A1o;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static final A0I(LX/05fa;JJJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-wide p1, v0, LX/01bY;->A04:J

    .line 7
    .line 8
    iget-object v0, p0, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/04np;

    .line 15
    .line 16
    new-instance p0, LX/01Kp;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p6}, LX/01Kp;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, LX/04np;->A01(LX/0PSs;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final A0J(LX/05fa;LX/0JWa;)V
    .locals 3

    .line 0
    iget-boolean v0, p1, LX/0JWa;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p1, LX/0JWa;->A01:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, LX/0JWa;->A00:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, LX/05fa;->A0b:LX/00xF;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, LX/00xF;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, LX/05fa;->A0R(LX/05fa;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    iget-object v2, p0, LX/05fa;->A0b:LX/00xF;

    .line 22
    .line 23
    iget-object v1, p1, LX/0JWa;->A01:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, LX/0JWa;->A00:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, LX/00xF;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/07SK;

    .line 46
    .line 47
    iget-object v1, p0, LX/05fa;->A0Q:LX/00sG;

    .line 48
    .line 49
    iget-object v0, v0, LX/07SK;->A00:LX/0Nbp;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/00sG;->A02(LX/0Nbp;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0
.end method

.method public static final A0K(LX/05fa;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const-string v0, "Cancel iris subscribe request with reason: "

    .line 1
    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const-string v0, "KEPT_SNAPSHOT_REPLAY"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, LX/05fa;->A1L:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, LX/05fa;->A0S:LX/00VS;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, LX/00VS;->Ei3(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, LX/05fa;->A0T:LX/005M;

    .line 42
    .line 43
    iget-wide v0, p0, LX/05fa;->A1H:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, LX/005M;->A07(Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, LX/05fa;->A1L:Z

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    iput-wide v0, p0, LX/05fa;->A1G:J

    .line 58
    .line 59
    const-wide/16 v0, -0x1

    .line 60
    .line 61
    iput-wide v0, p0, LX/05fa;->A1H:J

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string/jumbo v0, "SUCCESSFUL_RESPONSE"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string/jumbo v0, "STORE_IS_LOADED"

    .line 69
    .line 70
    .line 71
    goto :goto_0
.end method

.method public static final A0L(LX/05fa;Ljava/lang/Integer;)V
    .locals 15

    .line 0
    const-string v1, "IrisSyncManager handleIgnitionSyncRequestCallback with reason: "

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v14, p1

    .line 8
    .line 9
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, p0

    .line 17
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    array-length v5, v6

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v5, :cond_0

    .line 31
    .line 32
    aget-object v2, v6, v3

    .line 33
    .line 34
    invoke-static {v2}, LX/02iY;->A00(Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v1, v0, :cond_1

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 48
    .line 49
    :cond_1
    invoke-static {v2}, LX/02iY;->A00(Ljava/lang/Integer;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncSubscriptionReasonCreateStringNative(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    if-nez v12, :cond_3

    .line 58
    .line 59
    :cond_2
    const-string/jumbo v12, "unknown"

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-boolean v0, p0, LX/05fa;->A1L:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v3, p0, LX/05fa;->A0R:LX/00sJ;

    .line 67
    .line 68
    const-string v1, "Next ignition subscribe attempt started with reason: "

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-virtual {v3, v0, v2, v1}, LX/00sJ;->A00(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    const/4 v2, 0x1

    .line 88
    iput-boolean v2, p0, LX/05fa;->A1L:Z

    .line 89
    .line 90
    sget-object p1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p0, LX/05fa;->A1G:J

    .line 97
    .line 98
    iget-object v3, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 99
    .line 100
    sget-object v0, LX/02hH;->A00:LX/02hJ;

    .line 101
    .line 102
    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LX/06Si;

    .line 107
    .line 108
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 109
    .line 110
    const v0, -0x27f57c32

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    const-string v1, ""

    .line 120
    .line 121
    :cond_5
    invoke-static {v3}, LX/01Tz;->A01(Lcom/instagram/common/session/UserSession;)LX/01Tz;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v3}, LX/02jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    const-string/jumbo v8, "foreground"

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v0, p0, LX/05fa;->A0S:LX/00VS;

    .line 135
    .line 136
    invoke-virtual {v0, v14}, LX/00VS;->Ei2(Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, p0, LX/05fa;->A0R:LX/00sJ;

    .line 140
    .line 141
    invoke-static {v1}, LX/00b4;->A00(Ljava/lang/String;)LX/00bE;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/1aYm;

    .line 158
    .line 159
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, LX/006F;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iget-wide v0, p0, LX/05fa;->A1H:J

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iget-object v9, v5, LX/01Tz;->A02:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v6, p0, LX/05fa;->A19:Ljava/lang/String;

    .line 178
    .line 179
    iget v0, v7, LX/00sJ;->A00:I

    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    iput v0, v7, LX/00sJ;->A00:I

    .line 184
    .line 185
    invoke-static {}, LX/02ku;->A05()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    const-string/jumbo v1, "background"

    .line 192
    .line 193
    .line 194
    :goto_2
    const p0, 0x1e270a47

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    invoke-virtual {v7}, LX/00sJ;->D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0, p0, v5, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "using_ignition"

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-static {v7, p0, v0, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "app_state"

    .line 217
    .line 218
    .line 219
    invoke-static {v7, v1, v0, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "dgw_connectivity_on_start"

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v13, v0, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    if-eqz v14, :cond_6

    .line 229
    .line 230
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const-string/jumbo v1, "ignition_subscribe_reason"

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v7, v0, v1, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-boolean v0, v7, LX/00sJ;->A03:Z

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    const-string/jumbo v1, "subscribe_reason_string"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "initial_sequence_id"

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v0, v1, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    :goto_3
    const-string/jumbo v0, "initial_cache_state"

    .line 258
    .line 259
    .line 260
    invoke-static {v7, v11, v0, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "requested_seq_id"

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v10, v0, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    if-eqz v9, :cond_7

    .line 270
    .line 271
    const-string/jumbo v0, "should_execute_sync_reason"

    .line 272
    .line 273
    .line 274
    invoke-static {v7, v9, v0, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    :cond_7
    const-string/jumbo v0, "account_state"

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v8, v0, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    if-eqz v6, :cond_8

    .line 284
    .line 285
    const-string/jumbo v0, "inbox_user_category"

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v6, v0, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    :cond_8
    iget-wide v6, v4, LX/05fa;->A1H:J

    .line 292
    .line 293
    invoke-static {v3}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v1, v2, LX/01bY;->A05:Ljava/lang/Integer;

    .line 298
    .line 299
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 300
    .line 301
    if-eq v1, v0, :cond_a

    .line 302
    .line 303
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    .line 304
    .line 305
    iput-object v10, v2, LX/01bY;->A05:Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v2, LX/01bY;->A06:Ljava/lang/Long;

    .line 316
    .line 317
    const-wide/16 v8, -0x1

    .line 318
    .line 319
    new-instance v5, LX/02gM;

    .line 320
    .line 321
    invoke-direct/range {v5 .. v10}, LX/02gM;-><init>(JJLjava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v4, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, LX/04np;

    .line 331
    .line 332
    invoke-virtual {v0, v5}, LX/04np;->A07(LX/0PSs;)Z

    .line 333
    .line 334
    .line 335
    invoke-static {v3}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onIrisSubscribeStart()V

    .line 342
    .line 343
    .line 344
    :cond_9
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onIrisSubscribeStart()V

    .line 351
    .line 352
    .line 353
    :cond_a
    return-void

    .line 354
    :cond_b
    const-string/jumbo v0, "subscribe_reason_string"

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v12, v0, v2, v5}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_c
    const-string/jumbo v1, "foreground"

    .line 362
    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :cond_d
    const-string/jumbo v8, "background"

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1
.end method

.method public static final A0M(LX/05fa;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 22

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v4, v6, LX/05fa;->A0Z:LX/00xB;

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-object v3, v6, LX/05fa;->A0W:LX/00wM;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/0SX7;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v7, v6}, LX/0SX7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, LX/0p1Z;->A00(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "DEBUG: Delaying Iris subscription for QuickSync testing"

    .line 25
    .line 26
    invoke-static {v6, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    if-eqz v4, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v0, "Iris subscribe started"

    .line 34
    .line 35
    invoke-static {v4, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const-string v0, "IrisSyncManager sendIrisSubscribeRequest with subscriptionType: "

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-static {v7}, LX/02dl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v6, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v6, LX/05fa;->A0i:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    iget-object v0, v6, LX/05fa;->A0Q:LX/00sG;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, LX/00sG;->A08(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v6, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 85
    .line 86
    invoke-static {v0}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, LX/0Nbp;

    .line 116
    .line 117
    invoke-interface {v0}, LX/0Nbp;->DJM()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v5, v4}, LX/04Mu;->A0I(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const-string/jumbo v0, "null"

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 138
    .line 139
    .line 140
    iget-object v5, v6, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-wide v0, 0x8107e400472b20L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 153
    .line 154
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v0, v6, LX/05fa;->A0a:LX/0Mzj;

    .line 161
    .line 162
    invoke-interface {v0}, LX/0Mzj;->cleanup()V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v4, v6, LX/05fa;->A0S:LX/00VS;

    .line 166
    .line 167
    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/1aYm;

    .line 176
    .line 177
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/006F;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v4, v0}, LX/00VS;->EiV(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 195
    .line 196
    iget-object v9, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    .line 197
    .line 198
    if-eqz p2, :cond_b

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    :goto_3
    iget-wide v2, v6, LX/05fa;->A1F:J

    .line 205
    .line 206
    cmp-long v11, v0, v2

    .line 207
    .line 208
    move-object/from16 v10, p3

    .line 209
    .line 210
    if-eqz v11, :cond_a

    .line 211
    .line 212
    iget-object v2, v6, LX/05fa;->A0z:Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, LX/02Gu;

    .line 219
    .line 220
    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    iget-wide v2, v6, LX/05fa;->A1F:J

    .line 227
    .line 228
    const-string v12, "Iris sync manager sequence id mismatch, cache seqId "

    .line 229
    .line 230
    new-instance v13, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v12, ", irisSeqId "

    .line 239
    .line 240
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v2, Ljava/lang/RuntimeException;

    .line 251
    .line 252
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v2}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "cache_sequence_id"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v2, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v12, "iris_sequence_id"

    .line 265
    .line 266
    .line 267
    iget-wide v2, v6, LX/05fa;->A1F:J

    .line 268
    .line 269
    invoke-virtual {v11, v12, v2, v3}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 270
    .line 271
    .line 272
    iget-object v12, v6, LX/05fa;->A06:Ljava/lang/String;

    .line 273
    .line 274
    const-string v3, ""

    .line 275
    .line 276
    if-nez v12, :cond_8

    .line 277
    .line 278
    move-object v12, v3

    .line 279
    :cond_8
    const-string/jumbo v2, "need_inbox_fetch_reason"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v2, v12}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v6, LX/05fa;->A05:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    move-object v3, v2

    .line 290
    :cond_9
    const-string/jumbo v2, "inbox_fetch_reason"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v2, v3}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "subscription_source"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v2, v10}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v12, "subscription_attempts"

    .line 303
    .line 304
    .line 305
    iget-wide v2, v6, LX/05fa;->A01:J

    .line 306
    .line 307
    invoke-virtual {v11, v12, v2, v3}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11}, LX/07UL;->A00()V

    .line 311
    .line 312
    .line 313
    :cond_a
    iput-wide v0, v6, LX/05fa;->A1H:J

    .line 314
    .line 315
    iget-object v3, v9, LX/006O;->A0C:Ljava/lang/Object;

    .line 316
    .line 317
    monitor-enter v3

    .line 318
    goto :goto_4

    .line 319
    :cond_b
    iget-object v2, v9, LX/006O;->A0C:Ljava/lang/Object;

    .line 320
    .line 321
    monitor-enter v2

    .line 322
    :try_start_0
    iget-object v0, v9, LX/006O;->A01:LX/007J;

    .line 323
    .line 324
    iget-wide v0, v0, LX/007J;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 325
    .line 326
    monitor-exit v2

    .line 327
    goto :goto_3

    .line 328
    :goto_4
    :try_start_1
    iget-object v2, v9, LX/006O;->A01:LX/007J;

    .line 329
    .line 330
    iget-wide v15, v2, LX/007J;->A07:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    .line 332
    monitor-exit v3

    .line 333
    iget-wide v2, v6, LX/05fa;->A01:J

    .line 334
    .line 335
    const-wide/16 v11, 0x1

    .line 336
    .line 337
    add-long/2addr v2, v11

    .line 338
    iput-wide v2, v6, LX/05fa;->A01:J

    .line 339
    .line 340
    sget-object v2, LX/02bn;->A0C:LX/02bo;

    .line 341
    .line 342
    invoke-virtual {v2, v5}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_13

    .line 347
    .line 348
    const-string/jumbo v14, "foreground"

    .line 349
    .line 350
    .line 351
    :goto_5
    iget-object v13, v6, LX/05fa;->A06:Ljava/lang/String;

    .line 352
    .line 353
    const-string v12, "-"

    .line 354
    .line 355
    if-nez v13, :cond_12

    .line 356
    .line 357
    iget-object v2, v6, LX/05fa;->A05:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v2, :cond_12

    .line 360
    .line 361
    iget-wide v2, v6, LX/05fa;->A01:J

    .line 362
    .line 363
    new-instance v11, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v9, "-initial_sequence_id-"

    .line 372
    .line 373
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    :goto_6
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget-object v10, v6, LX/05fa;->A0T:LX/005M;

    .line 390
    .line 391
    const-string/jumbo v2, "mdcore"

    .line 392
    .line 393
    .line 394
    iput-object v2, v10, LX/005M;->A0K:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v11

    .line 404
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    const/4 v2, 0x0

    .line 409
    const-string/jumbo p3, "in_progress"

    .line 410
    .line 411
    .line 412
    new-instance v9, LX/005Q;

    .line 413
    .line 414
    move-object/from16 v20, v2

    .line 415
    .line 416
    move-object/from16 v21, v2

    .line 417
    .line 418
    move-object/from16 p1, v2

    .line 419
    .line 420
    move-object/from16 p2, v3

    .line 421
    .line 422
    move-object/from16 v17, v9

    .line 423
    .line 424
    move-object/from16 v18, v2

    .line 425
    .line 426
    invoke-direct/range {v17 .. v25}, LX/005Q;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iput-object v9, v10, LX/005M;->A09:LX/005Q;

    .line 430
    .line 431
    const-string v9, "IrisSyncManager subscribeToIgnition with seqId: "

    .line 432
    .line 433
    new-instance v10, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v9, ", subscribeReason "

    .line 442
    .line 443
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-static {v6, v9}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    sget-object v9, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 457
    .line 458
    invoke-static {v9}, LX/00zS;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/00zQ;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-eqz v10, :cond_c

    .line 463
    .line 464
    check-cast v10, LX/00zV;

    .line 465
    .line 466
    iget-object v9, v10, LX/00zV;->A05:LX/00ZK;

    .line 467
    .line 468
    sget-object v11, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 469
    .line 470
    invoke-virtual {v11}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 471
    .line 472
    .line 473
    move-result-wide v21

    .line 474
    const-string/jumbo v19, "iris_subscribe"

    .line 475
    .line 476
    .line 477
    move-object/from16 v17, v10

    .line 478
    .line 479
    move-object/from16 v18, v9

    .line 480
    .line 481
    invoke-virtual/range {v17 .. v22}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    .line 482
    .line 483
    .line 484
    :cond_c
    invoke-static {v5}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    if-eqz v9, :cond_d

    .line 489
    .line 490
    invoke-interface {v9}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogTriggerSyncManagerStart()V

    .line 491
    .line 492
    .line 493
    :cond_d
    iget-object v10, v6, LX/05fa;->A0V:LX/0qqQ;

    .line 494
    .line 495
    iget-object v9, v6, LX/05fa;->A07:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    move-object v9, v10

    .line 502
    move-wide v10, v0

    .line 503
    move-wide v13, v15

    .line 504
    move-object v15, v3

    .line 505
    invoke-interface/range {v9 .. v15}, LX/0qqQ;->Hn4(JLjava/lang/String;JLjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iput-object v2, v6, LX/05fa;->A06:Ljava/lang/String;

    .line 509
    .line 510
    iput-object v2, v6, LX/05fa;->A05:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v5}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_e

    .line 517
    .line 518
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogTriggerSyncManagerEnd()V

    .line 519
    .line 520
    .line 521
    :cond_e
    invoke-virtual {v4, v2}, LX/00VS;->Ei2(Ljava/lang/Integer;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, LX/02hH;->A00:LX/02hJ;

    .line 525
    .line 526
    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, LX/06Si;

    .line 531
    .line 532
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 533
    .line 534
    const v0, -0x27f57c32

    .line 535
    .line 536
    .line 537
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-nez v0, :cond_f

    .line 542
    .line 543
    const-string v0, ""

    .line 544
    .line 545
    :cond_f
    invoke-static {v0}, LX/00b4;->A00(Ljava/lang/String;)LX/00bE;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v4, v0}, LX/00VS;->EjU(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iput-object v7, v6, LX/05fa;->A0I:Ljava/lang/Integer;

    .line 557
    .line 558
    iget-boolean v0, v6, LX/05fa;->A1D:Z

    .line 559
    .line 560
    if-eqz v0, :cond_10

    .line 561
    .line 562
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 563
    .line 564
    if-eq v7, v0, :cond_11

    .line 565
    .line 566
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-wide v0, 0x81126d002e67b7L    # 3.038912550799924E-306

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 576
    .line 577
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_11

    .line 582
    .line 583
    :cond_10
    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const-wide v0, 0x8107e4008a2b32L

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 593
    .line 594
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_0

    .line 599
    .line 600
    :cond_11
    sget-object v1, LX/00dT;->A00:LX/00dT;

    .line 601
    .line 602
    invoke-virtual {v1, v5}, LX/00dT;->A09(Lcom/instagram/common/session/UserSession;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_0

    .line 607
    .line 608
    invoke-virtual {v1, v5}, LX/00dT;->A08(Lcom/instagram/common/session/UserSession;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_0

    .line 613
    .line 614
    iget-object v0, v6, LX/05fa;->A0n:LX/0VUU;

    .line 615
    .line 616
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, LX/0kSP;

    .line 621
    .line 622
    invoke-virtual {v0}, LX/0kSP;->A02()V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_12
    iget-object v9, v6, LX/05fa;->A05:Ljava/lang/String;

    .line 627
    .line 628
    iget-wide v2, v6, LX/05fa;->A01:J

    .line 629
    .line 630
    new-instance v11, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    goto/16 :goto_6

    .line 654
    .line 655
    :cond_13
    const-string/jumbo v14, "background"

    .line 656
    .line 657
    .line 658
    goto/16 :goto_5

    .line 659
    .line 660
    :catchall_0
    move-exception v0

    .line 661
    monitor-exit v3

    .line 662
    throw v0

    .line 663
    :catchall_1
    move-exception v0

    .line 664
    monitor-exit v2

    .line 665
    throw v0
.end method

.method public static final A0N(LX/05fa;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object p0, p0, LX/05fa;->A16:LX/002O;

    .line 1
    .line 2
    const-string v0, "IrisSyncManager"

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final A0O(LX/05fa;Ljava/lang/String;I)V
    .locals 2

    .line 0
    const-string v0, "IrisSyncManager handleResnapshot errorType "

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, ", fetchReason "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/05fa;->A0S:LX/00VS;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, LX/00VS;->Ena(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, LX/05fa;->A0j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final A0P(LX/05fa;Ljava/lang/String;I)V
    .locals 2

    .line 0
    const-string v0, "Failed irisq subscription "

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, " "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LX/05fa;->A0R:LX/00sJ;

    .line 26
    .line 27
    iget-object v0, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/1aYm;

    .line 38
    .line 39
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/006F;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, p2, p1, v0}, LX/00sJ;->A00(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LX/05fa;->A0S:LX/00VS;

    .line 53
    .line 54
    invoke-virtual {v0, p2, p1}, LX/00VS;->Ei4(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final A0Q(LX/05fa;Ljava/util/List;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/05fa;->A18:LX/00wR;

    .line 1
    .line 2
    iget-wide v0, p0, LX/05fa;->A1E:J

    .line 3
    .line 4
    invoke-virtual {v2, p1, v0, v1}, LX/00wR;->A02(Ljava/util/List;J)LX/07SI;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, LX/07SI;->A00:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/05fa;->A0Q:LX/00sG;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, LX/00sG;->A0C(Ljava/util/List;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final A0R(LX/05fa;Ljava/util/List;)V
    .locals 18

    .line 0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v16

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    move-object/from16 v11, p0

    .line 13
    .line 14
    iget-object v1, v11, LX/05fa;->A0S:LX/00VS;

    .line 15
    .line 16
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/00VS;->EjM(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/00xW;->A00:LX/00xW;

    .line 22
    .line 23
    iget-object v7, v11, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-virtual {v0, v7}, LX/00xW;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-wide v14, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/07SK;

    .line 49
    .line 50
    iget-object v8, v0, LX/07SK;->A00:LX/0Nbp;

    .line 51
    .line 52
    invoke-interface {v8}, LX/0Nbp;->DJM()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v6, v11, LX/05fa;->A0l:Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    iget-object v4, v11, LX/05fa;->A0a:LX/0Mzj;

    .line 69
    .line 70
    check-cast v4, LX/00wX;

    .line 71
    .line 72
    const/16 v1, 0xe

    .line 73
    .line 74
    new-instance v0, LX/0Ir1;

    .line 75
    .line 76
    invoke-direct {v0, v4, v8, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v0}, LX/00wX;->A01(LX/00wX;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    if-nez v10, :cond_0

    .line 83
    .line 84
    iget-boolean v0, v11, LX/05fa;->A0C:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-boolean v0, v11, LX/05fa;->A0H:Z

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    :cond_0
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v6, v11, LX/05fa;->A0T:LX/005M;

    .line 96
    .line 97
    invoke-static {v2, v3}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v4, v6, LX/005M;->A0F:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-static {v2, v3}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_2
    iput-object v4, v6, LX/005M;->A0F:Ljava/lang/Long;

    .line 130
    .line 131
    iget-object v4, v6, LX/005M;->A0E:Ljava/lang/Long;

    .line 132
    .line 133
    invoke-static {v2, v3}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_4
    iput-object v4, v6, LX/005M;->A0E:Ljava/lang/Long;

    .line 158
    .line 159
    iget v0, v6, LX/005M;->A07:I

    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    iput v0, v6, LX/005M;->A07:I

    .line 164
    .line 165
    :cond_5
    :goto_1
    iget-wide v0, v11, LX/05fa;->A1E:J

    .line 166
    .line 167
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iput-wide v0, v11, LX/05fa;->A1E:J

    .line 172
    .line 173
    iget-object v4, v11, LX/05fa;->A0T:LX/005M;

    .line 174
    .line 175
    iget-wide v0, v11, LX/05fa;->A1E:J

    .line 176
    .line 177
    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v4, LX/005M;->A0G:Ljava/lang/Long;

    .line 182
    .line 183
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_6
    invoke-static {v7}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    monitor-enter v1

    .line 196
    :try_start_0
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, LX/04Mu;->A0I(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "IRIS_DUPLICATE"

    .line 204
    .line 205
    invoke-virtual {v1, v0, v2, v3}, LX/02C8;->A0E(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    monitor-exit v1

    .line 209
    :cond_7
    iget-object v6, v11, LX/05fa;->A0Q:LX/00sG;

    .line 210
    .line 211
    const-string/jumbo v5, "already_processed"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "process_message_skip_reason"

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, LX/04Nv;->A00(LX/0Nbp;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-static {v6, v5, v4, v0, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v8}, LX/00sG;->A02(LX/0Nbp;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    throw v0

    .line 232
    :cond_8
    iget-boolean v0, v11, LX/05fa;->A1C:Z

    .line 233
    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    iget-wide v0, v11, LX/05fa;->A1E:J

    .line 237
    .line 238
    invoke-direct {v11, v0, v1}, LX/05fa;->A05(J)V

    .line 239
    .line 240
    .line 241
    :cond_9
    iget-wide v12, v11, LX/05fa;->A1E:J

    .line 242
    .line 243
    invoke-static/range {v11 .. v17}, LX/05fa;->A0I(LX/05fa;JJJ)V

    .line 244
    .line 245
    .line 246
    iget-boolean v0, v11, LX/05fa;->A12:Z

    .line 247
    .line 248
    if-nez v0, :cond_a

    .line 249
    .line 250
    invoke-static {v11}, LX/05fa;->A0C(LX/05fa;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    const/4 v0, 0x0

    .line 254
    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-wide v0, 0x810f4b00345607L

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 264
    .line 265
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_b

    .line 270
    .line 271
    iget-object v0, v11, LX/05fa;->A0o:LX/0VUU;

    .line 272
    .line 273
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, LX/00yM;

    .line 278
    .line 279
    iget-object v0, v0, LX/00yM;->A0B:LX/0VUU;

    .line 280
    .line 281
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, LX/00bW;

    .line 286
    .line 287
    iget-wide v0, v11, LX/05fa;->A1E:J

    .line 288
    .line 289
    invoke-virtual {v2, v0, v1}, LX/00bW;->A02(J)V

    .line 290
    .line 291
    .line 292
    :cond_b
    return-void
.end method

.method private final A0S(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/05fa;->A0h:Ljava/util/List;

    .line 1
    .line 2
    instance-of v0, v5, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, LX/05fa;->A0J:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, LX/09bR;

    .line 109
    .line 110
    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    const-string v1, "Handle pending snapshot request without iris subscription: "

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v3}, LX/09bR;->A00()V

    .line 131
    .line 132
    .line 133
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :catchall_0
    move-exception v2

    .line 135
    const-string v1, "Failed to handle snapshot request without iris subscription: "

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v0, "IrisSyncManager"

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, LX/05fa;->A0K:Landroid/os/Handler;

    .line 155
    .line 156
    new-instance v0, LX/0LsU;

    .line 157
    .line 158
    invoke-direct {v0, v3}, LX/0LsU;-><init>(LX/09bR;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1
.end method

.method public static final varargs A0T([LX/0Mvp;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "registerSyncObserverProvider"

    .line 5
    .line 6
    .line 7
    sget-boolean v0, LX/05fa;->A1M:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " called AFTER IrisSyncManager#getInstnace when it should be called BEFORE"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v1, 0x1333be4

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/02gx;->A00:LX/0P5g;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, LX/0P5g;->Gyc(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, LX/05fc;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    array-length v0, p0

    .line 39
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/05fc;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-static {v0, v1}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final A0U(J)Z
    .locals 9

    .line 0
    iget-object v8, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v2, "direct_inbox_recent_push_notification_seq_id"

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const/4 v5, 0x0

    .line 18
    cmp-long v0, v6, v3

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v2}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 30
    .line 31
    .line 32
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x82059e004b0cd9L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    cmp-long v0, v1, v3

    .line 48
    .line 49
    if-gtz v0, :cond_0

    .line 50
    .line 51
    const-wide/32 v1, 0x989680

    .line 52
    .line 53
    .line 54
    :cond_0
    sub-long/2addr v6, p1

    .line 55
    cmp-long v0, v6, v1

    .line 56
    .line 57
    if-ltz v0, :cond_1

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    :cond_1
    return v5
.end method

.method public static final A0V(LX/05fa;)Z
    .locals 8

    .line 0
    iget-object v7, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/006O;->A06()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    iget-wide v3, p0, LX/05fa;->A1F:J

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    cmp-long v0, v5, v1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x8107e400932b36L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method


# virtual methods
.method public final A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;
    .locals 13

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v3, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move-object/from16 v5, p3

    .line 7
    .line 8
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    move-object/from16 v9, p6

    .line 13
    .line 14
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    move-object v4, p2

    .line 19
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x810f4b000155f6L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move-object/from16 v6, p4

    .line 41
    .line 42
    move-object/from16 v8, p5

    .line 43
    .line 44
    move/from16 v10, p7

    .line 45
    .line 46
    move/from16 v11, p8

    .line 47
    .line 48
    move/from16 v12, p9

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, LX/05fa;->A0a:LX/0Mzj;

    .line 53
    .line 54
    check-cast v0, LX/00wX;

    .line 55
    .line 56
    iget-object v1, v0, LX/00wX;->A09:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    .line 57
    .line 58
    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v4, v5

    .line 67
    move-object v5, v6

    .line 68
    move-object v6, v8

    .line 69
    move-object v7, v9

    .line 70
    move v8, v10

    .line 71
    move v9, v11

    .line 72
    move v10, v12

    .line 73
    invoke-virtual/range {v1 .. v10}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    return-object v2

    .line 78
    :cond_0
    const-string v1, "IrisSyncManager requestInboxSnapshot fetchReason "

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LX/05fa;->A0v:LX/0VUU;

    .line 96
    .line 97
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, LX/05Pl;

    .line 102
    .line 103
    new-instance v2, LX/09Jr;

    .line 104
    .line 105
    invoke-direct/range {v2 .. v12}, LX/09Jr;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0Nbb;LX/0qoU;Ljava/lang/String;ZZZ)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, LX/09bR;->A06:LX/0Nbb;

    .line 109
    .line 110
    invoke-interface {v0, v2}, LX/0Nbb;->H83(LX/09bR;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public final A0X(LX/05PZ;LX/0Mur;Ljava/lang/Long;Ljava/lang/String;Z)LX/05Pn;
    .locals 14

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x8107e400482b21L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object v2, p1

    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    move/from16 v7, p5

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v8, p0, LX/05fa;->A0a:LX/0Mzj;

    .line 33
    .line 34
    move-object v9, p1

    .line 35
    move-object v10, v3

    .line 36
    move-object v11, v5

    .line 37
    move-object v12, v6

    .line 38
    move v13, v7

    .line 39
    invoke-interface/range {v8 .. v13}, LX/0Mzj;->H1R(LX/05PZ;LX/0Mur;Ljava/lang/Long;Ljava/lang/String;Z)LX/05Pn;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    const-string v0, "IrisSyncManager requestThreadSnapshot threadId "

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", fetchReason "

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", isFirstPage "

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", seqId "

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LX/05fa;->A0v:LX/0VUU;

    .line 88
    .line 89
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, LX/05Pl;

    .line 94
    .line 95
    new-instance v1, LX/05Pn;

    .line 96
    .line 97
    invoke-direct/range {v1 .. v7}, LX/05Pn;-><init>(LX/05PZ;LX/0Mur;LX/0Nbb;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, LX/09bR;->A06:LX/0Nbb;

    .line 101
    .line 102
    invoke-interface {v0, v1}, LX/0Nbb;->H83(LX/09bR;)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public final A0Y()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/05fa;->A0t:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, p0, LX/05fa;->A0B:LX/01uh;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, LX/01uh;->EHL()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v0, 0x4

    .line 38
    new-instance v1, LX/0SSS;

    .line 39
    .line 40
    invoke-direct {v1, v4, p0, v2, v0}, LX/0SSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 44
    .line 45
    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LX/05fa;->A0B:LX/01uh;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, LX/04np;

    .line 59
    .line 60
    const-class v1, LX/05PY;

    .line 61
    .line 62
    iget-object v0, p0, LX/05fa;->A15:LX/02qn;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final A0Z()V
    .locals 4

    .line 0
    const-string v0, "IrisSyncManager onInboxResnapshotRequested, fetchReason resnapshot_delta"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "resnapshot_delta"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, LX/05fa;->A0i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v3, LX/009L;->A00:LX/009L;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v1, "resnapshot_delta"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v3, v2, v1, v0}, LX/05fa;->A0e(LX/07Gi;LX/0Mur;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final A0a()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05fa;->A0W:LX/00wM;

    .line 1
    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0b()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/05fa;->A0J:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    sget-object v0, LX/00GM;->A00:LX/00GO;

    .line 11
    .line 12
    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/00GM;

    .line 17
    .line 18
    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v3, LX/008R;->A00:LX/008R;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v1, "public_tab_loading"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v3, v2, v1, v0}, LX/05fa;->A0e(LX/07Gi;LX/0Mur;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final A0c(J)V
    .locals 4

    .line 0
    iget-wide v1, p0, LX/05fa;->A1F:J

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, LX/05fa;->A0d(JZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, LX/05fa;->A0m:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, LX/05fa;->A0e:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAdvanceIrisSequenceIdEnd()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-wide v2, p0, LX/05fa;->A1F:J

    .line 35
    .line 36
    const-string v0, "Ignore setIrisSequenceId, sequenceId="

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", irisSequenceId="

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, LX/05fa;->A1F:J

    .line 62
    .line 63
    cmp-long v0, p1, v1

    .line 64
    .line 65
    if-gez v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 68
    .line 69
    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v1, "IrisSyncManager Ignition Iris sequence id rewind"

    .line 80
    .line 81
    new-instance v0, Ljava/lang/RuntimeException;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "current_sequence_id"

    .line 90
    .line 91
    .line 92
    iget-wide v0, p0, LX/05fa;->A1F:J

    .line 93
    .line 94
    invoke-virtual {v3, v2, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "new_sequence_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0, p1, p2}, LX/07UL;->A03(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, LX/07UL;->A00()V

    .line 104
    .line 105
    .line 106
    goto :goto_0
.end method

.method public final A0d(JZ)V
    .locals 4

    .line 0
    iget-wide v1, p0, LX/05fa;->A1F:J

    .line 1
    .line 2
    const-string v0, "IrisSyncManager setIrisSequenceId: "

    .line 3
    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, ", previous seqId "

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", forceWriteToStore "

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, LX/05fa;->A1F:J

    .line 36
    .line 37
    cmp-long v0, v1, p1

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iput-wide p1, p0, LX/05fa;->A1F:J

    .line 42
    .line 43
    iget-wide v0, p0, LX/05fa;->A1F:J

    .line 44
    .line 45
    iput-wide v0, p0, LX/05fa;->A1E:J

    .line 46
    .line 47
    iget-object v2, p0, LX/05fa;->A0T:LX/005M;

    .line 48
    .line 49
    iget-wide v0, p0, LX/05fa;->A1F:J

    .line 50
    .line 51
    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v2, LX/005M;->A0H:Ljava/lang/Long;

    .line 56
    .line 57
    iget-wide v0, p0, LX/05fa;->A1E:J

    .line 58
    .line 59
    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, LX/005M;->A0G:Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v0, p0, LX/05fa;->A0m:LX/0VUU;

    .line 66
    .line 67
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v0, p0, LX/05fa;->A0e:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogSetIrisSequenceId()V

    .line 86
    .line 87
    .line 88
    :cond_0
    if-nez p3, :cond_1

    .line 89
    .line 90
    iget-boolean v0, p0, LX/05fa;->A1B:Z

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 95
    .line 96
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, LX/006O;->A0P(J)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-wide v1, p0, LX/05fa;->A00:J

    .line 108
    .line 109
    cmp-long v0, p1, v1

    .line 110
    .line 111
    if-ltz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, LX/05fa;->A0S:LX/00VS;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/00VS;->EjL()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, LX/04np;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    new-instance v0, LX/02hM;

    .line 128
    .line 129
    invoke-direct {v0, v1}, LX/02hM;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, LX/04np;->A07(LX/0PSs;)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public final A0e(LX/07Gi;LX/0Mur;Ljava/lang/String;Z)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v7, 0x1

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    move-object v1, p1

    .line 4
    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    .line 8
    .line 9
    new-instance v3, LX/05w7;

    .line 10
    .line 11
    invoke-direct {v3, v0}, LX/05w7;-><init>(LX/01yJ;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, LX/00CB;->A05:LX/00CB;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v4, p2

    .line 18
    move-object v6, p3

    .line 19
    move v8, p4

    .line 20
    invoke-virtual/range {v0 .. v9}, LX/05fa;->A0W(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0f(LX/0l4G;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p1, LX/0l4G;->A00:Z

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    move-object v6, p4

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object v5, p3

    .line 16
    :cond_0
    :goto_0
    move-object v2, p0

    .line 17
    iget-object v0, p0, LX/05fa;->A0W:LX/00wM;

    .line 18
    .line 19
    new-instance v1, LX/0Cgl;

    .line 20
    .line 21
    move-object v3, p2

    .line 22
    invoke-direct/range {v1 .. v6}, LX/0Cgl;-><init>(LX/05fa;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/0Nbp;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0Nbp;->DJM()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/0Nbp;

    .line 66
    .line 67
    invoke-interface {v0}, LX/0Nbp;->DJM()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-gez v0, :cond_3

    .line 80
    .line 81
    move-object v5, v1

    .line 82
    goto :goto_1
.end method

.method public final A0g(Ljava/lang/Integer;)V
    .locals 7

    .line 0
    iput-object p1, p0, LX/05fa;->A1K:Ljava/lang/Integer;

    .line 1
    .line 2
    iget-object v2, p0, LX/05fa;->A0Z:LX/00xB;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "Deferred init"

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v6, p0, LX/05fa;->A0J:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v0, v3, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast v3, Landroid/app/Activity;

    .line 26
    .line 27
    :goto_0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v4, v5, LX/07Ub;->A3Y:LX/0Gpm;

    .line 34
    .line 35
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 36
    .line 37
    const/16 v0, 0x5d

    .line 38
    .line 39
    aget-object v0, v1, v0

    .line 40
    .line 41
    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    instance-of v0, v1, Landroid/app/Application;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    check-cast v1, Landroid/app/Application;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    sget-object v0, LX/0HL5;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    sput-object v2, LX/0HL5;->A04:LX/00xB;

    .line 70
    .line 71
    sget-object v0, LX/0GzB;->A00:LX/0GzB;

    .line 72
    .line 73
    iput-object v0, v2, LX/00xB;->A02:LX/0GzB;

    .line 74
    .line 75
    new-instance v0, Lcom/instagram/direct/realtime/iris/debug/QuickSyncDebugOverlay$start$callbacks$1;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lcom/instagram/direct/realtime/iris/debug/QuickSyncDebugOverlay$start$callbacks$1;-><init>(LX/00xB;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, LX/0HL5;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    sput-object v3, LX/0HL5;->A00:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-static {v3}, LX/0HL5;->A00(Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, LX/0HL5;->A01(LX/00xB;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    :goto_1
    iget-object v1, p0, LX/05fa;->A0W:LX/00wM;

    .line 110
    .line 111
    const/16 v0, 0xa

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    sget-object v1, LX/0HL5;->A05:Landroid/os/Handler;

    .line 122
    .line 123
    new-instance v0, LX/0L2d;

    .line 124
    .line 125
    invoke-direct {v0, v3, v2}, LX/0L2d;-><init>(Landroid/app/Activity;LX/00xB;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v3, 0x0

    .line 133
    goto :goto_0
.end method

.method public final A0h(Ljava/lang/Long;JZ)V
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/05fa;->A0F:Z

    .line 1
    .line 2
    if-eq p4, v0, :cond_7

    .line 3
    .line 4
    iput-boolean p4, p0, LX/05fa;->A0F:Z

    .line 5
    .line 6
    if-eqz p4, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, LX/05fa;->A0Z:LX/00xB;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v0, "Iris connected"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, LX/00xW;->A00:LX/00xW;

    .line 19
    .line 20
    iget-object v3, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, LX/00xW;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {v3}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v5, v6, LX/00xX;->A01:LX/00yF;

    .line 33
    .line 34
    :cond_1
    iget-object v7, v5, LX/00yF;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, LX/00yG;

    .line 41
    .line 42
    iget-object v8, v4, LX/00yG;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eq v8, v2, :cond_2

    .line 47
    .line 48
    iget-object v1, v4, LX/00yG;->A00:Ljava/lang/Integer;

    .line 49
    .line 50
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 51
    .line 52
    if-eq v1, v0, :cond_2

    .line 53
    .line 54
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eq v1, v0, :cond_2

    .line 57
    .line 58
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eq v8, v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v6, LX/00xX;->A00:Lcom/instagram/common/session/UserSession;

    .line 63
    .line 64
    invoke-static {v0}, LX/00xW;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    :cond_2
    :goto_0
    iput-wide p2, p0, LX/05fa;->A00:J

    .line 71
    .line 72
    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v1, 0x0

    .line 81
    new-instance v0, LX/00yG;

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, LX/00yG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v0, v7}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, v6, LX/00xX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LX/01uh;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/4 v2, 0x0

    .line 107
    iput-object v2, p0, LX/05fa;->A0I:Ljava/lang/Integer;

    .line 108
    .line 109
    sget-object v0, LX/00xW;->A00:LX/00xW;

    .line 110
    .line 111
    iget-object v3, p0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, LX/00xW;->A05(Lcom/instagram/common/session/UserSession;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, LX/05fa;->A0l:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, LX/05fa;->A0T:LX/005M;

    .line 125
    .line 126
    iput-object v2, v1, LX/005M;->A0F:Ljava/lang/Long;

    .line 127
    .line 128
    iput-object v2, v1, LX/005M;->A0E:Ljava/lang/Long;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    iput v0, v1, LX/005M;->A07:I

    .line 132
    .line 133
    :cond_5
    iget-object v0, p0, LX/05fa;->A0T:LX/005M;

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    invoke-virtual {v0, v2}, LX/005M;->A07(Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, LX/05fa;->A02:LX/09yt;

    .line 140
    .line 141
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    const v1, 0x1e273e90

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "iris_unsubscribed"

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    const-string/jumbo v0, "is_ignition_enabled"

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_2

    .line 167
    .line 168
    const-string/jumbo v1, "app_state"

    .line 169
    .line 170
    .line 171
    invoke-static {}, LX/02ku;->A05()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    const-string/jumbo v0, "background"

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    const-string/jumbo v0, "foreground"

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :goto_2
    :try_start_0
    iput-object p1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07:Ljava/lang/Long;

    .line 195
    .line 196
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw v0

    .line 200
    :goto_3
    monitor-exit v1

    .line 201
    iget-boolean v2, p0, LX/05fa;->A0F:Z

    .line 202
    .line 203
    const-string/jumbo v0, "Set iris subscribed: "

    .line 204
    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " with seqId: "

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, p0, LX/05fa;->A0F:Z

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-static {p0}, LX/05fa;->A0B(LX/05fa;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    if-nez p4, :cond_8

    .line 237
    .line 238
    iget-object v0, p0, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, LX/04np;

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    new-instance v0, LX/02hM;

    .line 248
    .line 249
    invoke-direct {v0, v1}, LX/02hM;-><init>(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, LX/04np;->A07(LX/0PSs;)Z

    .line 253
    .line 254
    .line 255
    :cond_8
    return-void
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/05fa;->A0v:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/05Pl;

    .line 8
    .line 9
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/0EfP;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, LX/09bR;-><init>(LX/0Mur;LX/0Nbb;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, LX/0EfP;->A01:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    iget-object v0, v1, LX/09bR;->A06:LX/0Nbb;

    .line 23
    .line 24
    invoke-interface {v0, v1}, LX/0Nbb;->H83(LX/09bR;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "IrisSyncManager setNeedsInboxSnapshot fetchReason "

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, v3, v0, v1, v4}, LX/05fa;->A0h(Ljava/lang/Long;JZ)V

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, LX/05fa;->A1F:J

    .line 28
    .line 29
    iget-wide v0, p0, LX/05fa;->A1F:J

    .line 30
    .line 31
    iput-wide v0, p0, LX/05fa;->A1E:J

    .line 32
    .line 33
    iget-object v2, p0, LX/05fa;->A0T:LX/005M;

    .line 34
    .line 35
    iget-wide v0, p0, LX/05fa;->A1F:J

    .line 36
    .line 37
    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v2, LX/005M;->A0H:Ljava/lang/Long;

    .line 42
    .line 43
    iget-wide v0, p0, LX/05fa;->A1E:J

    .line 44
    .line 45
    invoke-static {v0, v1}, LX/005M;->A01(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v2, LX/005M;->A0G:Ljava/lang/Long;

    .line 50
    .line 51
    iput-object v3, v2, LX/005M;->A0F:Ljava/lang/Long;

    .line 52
    .line 53
    iput-object v3, v2, LX/005M;->A0E:Ljava/lang/Long;

    .line 54
    .line 55
    iput v4, v2, LX/005M;->A07:I

    .line 56
    .line 57
    iput-object p1, p0, LX/05fa;->A06:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/04np;

    .line 7
    .line 8
    const-class v1, LX/01cW;

    .line 9
    .line 10
    iget-object v0, p0, LX/05fa;->A0O:LX/02qn;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-class v1, LX/05PY;

    .line 16
    .line 17
    iget-object v0, p0, LX/05fa;->A15:LX/02qn;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/05fa;->A08:LX/01uh;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, LX/05fa;->A0B:LX/01uh;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, LX/05fa;->A0d:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logEndDirectCacheWarmupStateFlowSubscriber()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, LX/05fa;->A0A:LX/01uh;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LX/05fa;->A09:LX/01uh;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-boolean v0, p0, LX/05fa;->A0E:Z

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v1, p0, LX/05fa;->A0J:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v0, p0, LX/05fa;->A0N:LX/06hS;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, LX/05fa;->A0E:Z

    .line 71
    .line 72
    :cond_5
    const/4 v0, 0x0

    .line 73
    sput-boolean v0, LX/05fa;->A1M:Z

    .line 74
    .line 75
    iget-object v0, p0, LX/05fa;->A0V:LX/0qqQ;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0qqQ;->stop()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
