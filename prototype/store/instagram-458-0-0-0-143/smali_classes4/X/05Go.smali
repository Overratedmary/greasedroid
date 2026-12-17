.class public final LX/05Go;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mur;
.implements LX/0Myh;


# static fields
.field public static final A1V:Ljava/util/LinkedHashMap;


# instance fields
.field public A00:I

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:LX/02qn;

.field public A04:LX/0ahm;

.field public A05:LX/02Qx;

.field public A06:LX/05Pn;

.field public A07:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public A08:LX/01PF;

.field public A09:LX/05Gu;

.field public A0A:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0B:LX/0PSw;

.field public A0C:LX/02Xz;

.field public A0D:LX/06ON;

.field public A0E:LX/0HB4;

.field public A0F:LX/0JlQ;

.field public A0G:LX/06OL;

.field public A0H:LX/04WH;

.field public A0I:LX/05IF;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/01uh;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public final A0e:LX/02qn;

.field public final A0f:LX/07wA;

.field public final A0g:LX/07wA;

.field public final A0h:Lcom/instagram/common/session/UserSession;

.field public final A0i:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A0j:LX/05Gs;

.field public final A0k:LX/0Ncz;

.field public final A0l:LX/004Q;

.field public final A0m:LX/005W;

.field public final A0n:LX/05GN;

.field public final A0o:LX/05Gt;

.field public final A0p:LX/04Xr;

.field public final A0q:LX/05Gf;

.field public final A0r:LX/05Gn;

.field public final A0s:LX/05Gr;

.field public final A0t:LX/05Gp;

.field public final A0u:LX/0Mwq;

.field public final A0v:LX/05DJ;

.field public final A0w:LX/05BT;

.field public final A0x:LX/05BS;

.field public final A0y:Ljava/lang/String;

.field public final A0z:Ljava/lang/String;

.field public final A10:Ljava/util/ArrayList;

.field public final A11:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A12:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A13:LX/0VUU;

.field public final A14:LX/0VUU;

.field public final A15:LX/0VUU;

.field public final A16:LX/0VUU;

.field public final A17:LX/0VUU;

.field public final A18:LX/0VUU;

.field public final A19:LX/0VUU;

.field public final A1A:LX/0VUU;

.field public final A1B:LX/0VUU;

.field public final A1C:LX/0VUU;

.field public final A1D:LX/1aA8;

.field public final A1E:LX/09Yo;

.field public final A1F:LX/02qn;

.field public final A1G:LX/02qn;

.field public final A1H:LX/02qn;

.field public final A1I:LX/02qn;

.field public final A1J:LX/04VD;

.field public final A1K:LX/04UZ;

.field public final A1L:LX/04VM;

.field public final A1M:LX/0Mzn;

.field public final A1N:LX/05GZ;

.field public final A1O:LX/04Xs;

.field public final A1P:Ljava/lang/String;

.field public final A1Q:Ljava/util/List;

.field public final A1R:Z

.field public final A1S:Z

.field public final A1T:Z

.field public final A1U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v1, 0x19

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LX/05Go;->A1V:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04VD;LX/0Ncz;LX/04UZ;LX/04VM;LX/0Mzn;LX/004Q;LX/05GN;LX/05GZ;LX/04Xr;LX/05Gf;LX/05Gn;LX/05DJ;LX/05BT;LX/05BS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v0, 0xa

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p6, p0, LX/05Go;->A1L:LX/04VM;

    iput-object p3, p0, LX/05Go;->A1J:LX/04VD;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/05Go;->A0p:LX/04Xr;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/05Go;->A1T:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/05Go;->A0r:LX/05Gn;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/05Go;->A1P:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/05Go;->A0z:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/05Go;->A0n:LX/05GN;

    iput-object v1, p0, LX/05Go;->A0l:LX/004Q;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/05Go;->A0y:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/05Go;->A1R:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/05Go;->A1U:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/05Go;->A0x:LX/05BS;

    iput-object p4, p0, LX/05Go;->A0k:LX/0Ncz;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/05Go;->A0v:LX/05DJ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/05Go;->A0w:LX/05BT;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/05Go;->A1M:LX/0Mzn;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/05Go;->A0q:LX/05Gf;

    iput-object p5, p0, LX/05Go;->A1K:LX/04UZ;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/05Go;->A1N:LX/05GZ;

    const/16 v0, 0x30

    new-instance v1, LX/09Rr;

    invoke-direct {v1, p0, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Go;->A17:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/05Go;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/05Go;->A11:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x1d

    new-instance v1, LX/09RG;

    invoke-direct {v1, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Go;->A1A:LX/0VUU;

    new-instance v0, LX/05Gp;

    invoke-direct {v0, p0}, LX/05Gp;-><init>(LX/05Go;)V

    iput-object v0, p0, LX/05Go;->A0t:LX/05Gp;

    new-instance v0, LX/05Gr;

    invoke-direct {v0, p0}, LX/05Gr;-><init>(LX/05Go;)V

    iput-object v0, p0, LX/05Go;->A0s:LX/05Gr;

    const/16 v0, 0x15

    new-instance v1, LX/09TE;

    invoke-direct {v1, p0, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Go;->A16:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v1}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Go;->A1E:LX/09Yo;

    new-instance v0, LX/09Ym;

    invoke-direct {v0, p0, v2}, LX/09Ym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Go;->A1F:LX/02qn;

    const/4 v8, 0x6

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v8}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Go;->A1H:LX/02qn;

    const/4 v5, 0x5

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v5}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Go;->A1G:LX/02qn;

    const/4 v1, 0x7

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v1}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Go;->A1I:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/09Yo;

    invoke-direct {v0, p0, v1}, LX/09Yo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Go;->A0e:LX/02qn;

    new-instance v7, LX/09UN;

    invoke-direct {v7, p0, v5}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v6, LX/0JlG;

    invoke-direct {v6, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v5, LX/0JlG;

    invoke-direct {v5, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09UN;

    invoke-direct {v1, p0, v8}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Gs;

    invoke-direct {v0, v7, v6, v5, v1}, LX/05Gs;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Go;->A0j:LX/05Gs;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/05Go;->A0f:LX/07wA;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, p0, LX/05Go;->A0g:LX/07wA;

    iget-boolean v0, p5, LX/04UZ;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81119d000363edL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/05Go;->A1S:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05Go;->A1Q:Ljava/util/List;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v5

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v5, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/05Go;->A1D:LX/1aA8;

    new-instance v0, LX/05Gt;

    invoke-direct {v0, p1}, LX/05Gt;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/05Go;->A0o:LX/05Gt;

    const/16 v0, 0x46

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Go;->A18:LX/0VUU;

    const/16 v0, 0x2e

    new-instance v1, LX/09Qv;

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    sget-object v0, LX/017K;->A02:LX/017K;

    invoke-static {v0, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Go;->A1C:LX/0VUU;

    sget-object v5, LX/017K;->A03:LX/017K;

    const/16 v1, 0x43

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Go;->A15:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Go;->A14:LX/0VUU;

    const/16 v0, 0x41

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Go;->A13:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/09Rr;

    invoke-direct {v0, p0, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Go;->A1B:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05Go;->A10:Ljava/util/ArrayList;

    new-instance v1, LX/0A5g;

    invoke-direct {v1, p0, v2}, LX/0A5g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Go;->A19:LX/0VUU;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0, p1}, LX/005W;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)LX/005W;

    move-result-object v0

    iput-object v0, p0, LX/05Go;->A0m:LX/005W;

    new-instance v0, LX/05Gu;

    invoke-direct {v0, v2, v3, v3, v3}, LX/05Gu;-><init>(ZZZZ)V

    iput-object v0, p0, LX/05Go;->A09:LX/05Gu;

    invoke-static {p0}, LX/05Go;->A09(LX/05Go;)V

    new-instance v0, LX/04WG;

    invoke-direct {v0, p1}, LX/04WG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/05Go;->A0u:LX/0Mwq;

    const/16 v0, 0x1e

    new-instance v1, LX/09Xr;

    invoke-direct {v1, p1, v0}, LX/09Xr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04Xs;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xs;

    iput-object v0, p0, LX/05Go;->A1O:LX/04Xs;

    return-void
.end method

.method public static final A00(LX/02Qx;LX/05Go;)LX/04WL;
    .locals 6

    iget-object v0, p1, LX/05Go;->A0F:LX/0JlQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-object v5, p1, LX/05Go;->A0F:LX/0JlQ;

    :cond_0
    if-eqz p0, :cond_6

    invoke-interface {p0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p1, LX/05Go;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/05Go;->A1I()Z

    move-result v3

    :goto_0
    iget-object v0, p1, LX/05Go;->A0H:LX/04WH;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v4, v3}, LX/04WH;->Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v2, p1, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v4}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    invoke-static {v0}, LX/09tI;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/0CBZ;

    move-result-object v5

    :cond_2
    invoke-static {v2, p0, v1, v5, v3}, LX/04WG;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;LX/0CBZ;Z)LX/04WL;

    move-result-object v2

    :cond_3
    iget-object v1, p1, LX/05Go;->A0g:LX/07wA;

    invoke-virtual {v1}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_4
    return-object v2

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public static final A01(LX/05Go;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 1

    iget-boolean v0, p0, LX/05Go;->A1S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/05Go;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "thread:"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v2, :cond_1

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "recipients:"

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/05Go;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->Dh7()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/05Go;->A0l:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/05Go;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, p0}, LX/05Go;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/05Go;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/05Go;->A1V:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {v0, p0}, LX/05Go;->A05(LX/05pE;LX/05Go;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v0, p0, LX/05Go;->A1Q:Ljava/util/List;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public static final A05(LX/05pE;LX/05Go;)V
    .locals 3

    iget-object v2, p1, LX/05Go;->A1Q:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {v0, p0}, LX/05Go;->A0R(LX/05pE;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public static final A06(LX/02Qx;LX/05Go;)V
    .locals 2

    invoke-static {}, LX/02eE;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateSystemFolder(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/05Go;->A0w:LX/05BT;

    invoke-static {p0, p1, v0}, LX/05Go;->A07(LX/02Qx;LX/05Go;LX/05BT;)V

    invoke-static {p0, p1}, LX/05Go;->A00(LX/02Qx;LX/05Go;)LX/04WL;

    return-void
.end method

.method public static final A07(LX/02Qx;LX/05Go;LX/05BT;)V
    .locals 18

    move-object/from16 v1, p0

    if-eqz p0, :cond_1d

    move-object/from16 v5, p1

    iget-object v0, v5, LX/05Go;->A0H:LX/04WH;

    if-eqz v0, :cond_0

    sget-object v0, LX/04WH;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v8, v5, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v2, v7, LX/07Gm;->A0a:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v5, LX/05Go;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HhO;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object p0

    :cond_1
    iget-object v9, v7, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-ne v2, v0, :cond_d

    :cond_2
    :goto_1
    const/4 v14, 0x0

    if-nez v7, :cond_d

    const-wide/16 v12, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v3, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    if-eqz v7, :cond_5

    iget-object v2, v7, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 p1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 p1, 0x0

    if-eqz v7, :cond_7

    :cond_6
    iget-object v0, v7, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v2, v0, LX/03e4;

    const/4 v0, 0x1

    if-eq v2, v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    xor-int/lit8 v16, v0, 0x1

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v19}, LX/0HhO;->A00(JZZZZLjava/lang/String;Z)V

    const/16 v0, 0x9

    new-instance v2, LX/0S22;

    invoke-direct {v2, v0, v7, v5, v1}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9e5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa

    new-instance v2, LX/0S22;

    invoke-direct {v2, v0, v7, v5, v1}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "response_visibility_gate"

    invoke-static {v0, v2}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v0, v5, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v1, v5, LX/05Go;->A05:LX/02Qx;

    iget-object v0, v5, LX/05Go;->A0F:LX/0JlQ;

    if-eqz v0, :cond_a

    iput-object v6, v5, LX/05Go;->A0F:LX/0JlQ;

    :cond_a
    iget-object v2, v5, LX/05Go;->A0j:LX/05Gs;

    iget-boolean v0, v2, LX/05Gs;->A00:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/05Gs;->A01:Z

    invoke-static {v2}, LX/05Gs;->A00(LX/05Gs;)V

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/05Gs;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/05Gs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-interface {v1}, LX/0Nfw;->BF2()LX/05qV;

    iget-object v2, v5, LX/05Go;->A0f:LX/07wA;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v2, v5, LX/05Go;->A0n:LX/05GN;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/05GN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/05GN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/05GN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2}, LX/05GN;->A01()V

    :cond_c
    iget-object v7, v5, LX/05Go;->A0v:LX/05DJ;

    iget-object v0, v7, LX/05DJ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/05Go;->A0r:LX/05Gn;

    iput-boolean v4, v0, LX/05Gn;->A01:Z

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v5, LX/05Go;->A0I:LX/05IF;

    if-nez v9, :cond_10

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v7}, LX/05pE;->A0G()J

    move-result-wide v12

    const-wide/16 v9, 0x3e8

    div-long/2addr v12, v9

    goto/16 :goto_2

    :cond_e
    move-object/from16 p0, v6

    goto/16 :goto_1

    :cond_f
    move-object v2, v6

    goto/16 :goto_0

    :cond_10
    iget-object v0, v9, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v2

    iget-object v0, v9, LX/05IF;->A06:LX/05pR;

    if-nez v0, :cond_11

    iput-object v2, v9, LX/05IF;->A06:LX/05pR;

    :cond_11
    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_12

    const/4 v0, 0x1

    :cond_12
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/05IF;->A0L:Z

    invoke-virtual {v5}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/05DJ;->A01(LX/04WL;Ljava/util/List;)V

    iget-object v0, v5, LX/05Go;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_15

    const/4 v2, 0x1

    invoke-virtual {v5}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_3
    invoke-static {v5, v8}, LX/05Go;->A0L(LX/05Go;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object/from16 v2, p2

    iget-object v8, v2, LX/05BT;->A00:LX/05Aq;

    invoke-static {v0, v8}, LX/05Aq;->A09(Lcom/instagram/model/direct/DirectThreadKey;LX/05Aq;)V

    invoke-virtual {v2, v1}, LX/05BT;->A00(LX/02Qx;)V

    iget-object v0, v8, LX/05Aq;->A0X:LX/07An;

    iget v2, v0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v2, v0, :cond_18

    if-eqz v3, :cond_14

    iget-object v0, v8, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FI;

    invoke-virtual {v0}, LX/05FI;->A01()V

    :cond_14
    iget-object v0, v8, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_16

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v3, 0x0

    if-eqz v2, :cond_13

    goto :goto_3

    :cond_16
    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0, v4}, LX/05Go;->A15(Z)V

    iget-object v3, v8, LX/05Aq;->A0t:LX/05CK;

    iget-object v0, v3, LX/05CK;->A0L:LX/05Co;

    invoke-virtual {v0}, LX/05Co;->A00()V

    iget-object v0, v8, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A09:LX/06OZ;

    if-nez v0, :cond_19

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "mDirectActivityThreadIndicatorController is not initialized yet."

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_17
    :goto_4
    iget-object v0, v3, LX/05CK;->A0C:LX/05DK;

    invoke-virtual {v0, v6}, LX/05DK;->A02(LX/06HE;)V

    :cond_18
    iget-object v0, v5, LX/05Go;->A0q:LX/05Gf;

    invoke-virtual {v0, v1}, LX/05Gf;->A0P(LX/02Qx;)V

    invoke-static {v5}, LX/05Go;->A0F(LX/05Go;)V

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, v5, LX/05Go;->A0I:LX/05IF;

    if-nez v3, :cond_1a

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, LX/06OZ;->A01()V

    goto :goto_4

    :cond_1a
    invoke-interface {v1}, LX/0Ncn;->COG()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-virtual {v3, v6, v0}, LX/05IF;->A0L(Ljava/lang/Integer;Z)V

    :cond_1c
    const/16 v0, 0x2d4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v5, LX/05Go;->A0b:Z

    if-eqz v0, :cond_1d

    iput-boolean v4, v5, LX/05Go;->A0b:Z

    iget-object v0, v7, LX/05DJ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1d
    return-void
.end method

.method public static final A08(LX/02Qx;LX/05Go;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 13

    move-object v12, p2

    const/4 v1, 0x1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {p1}, LX/05Go;->A01(LX/05Go;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionCallbackUiUpdateStarted()V

    :cond_0
    iget-boolean v0, p1, LX/05Go;->A0P:Z

    if-nez v0, :cond_1

    iput-boolean v1, p1, LX/05Go;->A0P:Z

    invoke-static {p1}, LX/05Go;->A01(LX/05Go;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xec

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onInboxNavigationStatusChanged(I)V

    :cond_1
    invoke-static {p0, p1}, LX/05Go;->A06(LX/02Qx;LX/05Go;)V

    iget-object v0, p1, LX/05Go;->A0q:LX/05Gf;

    invoke-virtual {v0, p0}, LX/05Gf;->A0P(LX/02Qx;)V

    invoke-virtual {p1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v7

    invoke-static {p1}, LX/05Go;->A04(LX/05Go;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/05pE;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {v0, v2}, LX/05Go;->A0R(LX/05pE;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, p2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/08Hc;

    invoke-direct {v0, v1}, LX/08Hc;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    :cond_6
    move-object/from16 p0, p3

    if-eqz p5, :cond_8

    invoke-virtual {p1, v7, v12}, LX/05Go;->A0s(LX/04WL;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {p0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v8, 0x0

    move-object v9, v8

    move-object v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05Go;->A0z(LX/04WL;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iget-object v0, v6, LX/05Go;->A09:LX/05Gu;

    iget-boolean v1, v0, LX/05Gu;->A02:Z

    const/4 v0, 0x0

    move/from16 v2, p4

    invoke-static {v6, v0, v1, v0, v2}, LX/05Go;->A0P(LX/05Go;ZZZZ)V

    invoke-static {v6}, LX/05Go;->A0X(LX/05Go;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/05Go;->A1H()Z

    :cond_7
    return-void

    :cond_8
    iget-object v8, p1, LX/05Go;->A0G:LX/06OL;

    if-eqz v8, :cond_7

    const/4 v10, 0x0

    move-object v9, v7

    move-object v11, v10

    move-object p1, v10

    invoke-virtual/range {v8 .. v14}, LX/06OL;->A00(LX/04WL;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1
.end method

.method public static final A09(LX/05Go;)V
    .locals 4

    iget-object v3, p0, LX/05Go;->A17:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Go;->A0d:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/05Go;->A0n:LX/05GN;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/09c9;

    invoke-direct {v1, p0, v0}, LX/09c9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05GN;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Go;->A0d:Z

    return-void
.end method

.method public static final A0A(LX/05Go;)V
    .locals 2

    iget-object v1, p0, LX/05Go;->A10:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05Go;->A0V(LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0B(LX/05Go;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05Go;->A0l:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v1, p0}, LX/05Go;->A06(LX/02Qx;LX/05Go;)V

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Go;->A0q:LX/05Gf;

    invoke-virtual {v0, v1}, LX/05Gf;->A0P(LX/02Qx;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/05Go;)V
    .locals 3

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, p0, LX/05Go;->A1E:LX/09Yo;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VJ;

    iget-object v0, p0, LX/05Go;->A1F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VL;

    iget-object v0, p0, LX/05Go;->A1H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VN;

    iget-object v0, p0, LX/05Go;->A1I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VY;

    iget-object v0, p0, LX/05Go;->A1G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A0D(LX/05Go;)V
    .locals 4

    iget-object v3, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea00012397L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Go;->A02:LX/02qn;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06Bi;

    iget-object v0, p0, LX/05Go;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/05Go;)V
    .locals 3

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, p0, LX/05Go;->A1E:LX/09Yo;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VJ;

    iget-object v0, p0, LX/05Go;->A1F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VL;

    iget-object v0, p0, LX/05Go;->A1H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VN;

    iget-object v0, p0, LX/05Go;->A1I:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06VY;

    iget-object v0, p0, LX/05Go;->A1G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A0F(LX/05Go;)V
    .locals 4

    iget-object v3, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v1, v3}, LX/061A;->A02(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/0Nbf;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0Nbf;->EHm(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/05Go;->A04:LX/0ahm;

    const/4 v0, 0x0

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02ku;->A02(LX/0rjn;)V

    iput-object v0, p0, LX/05Go;->A04:LX/0ahm;

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    new-instance v1, LX/07Kw;

    invoke-direct {v1, v3, p0}, LX/07Kw;-><init>(LX/02Qx;LX/05Go;)V

    iput-object v1, p0, LX/05Go;->A04:LX/0ahm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0G(LX/05Go;)V
    .locals 10

    move-object v7, p0

    iget-object v9, p0, LX/05Go;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/05Go;->A05:LX/02Qx;

    const-string v3, "DirectThreadViewDataLoader"

    const/4 v4, 0x0

    if-eqz v9, :cond_7

    iget-object v5, p0, LX/05Go;->A0n:LX/05GN;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/05GN;->A03()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-virtual {v5}, LX/05GN;->A01()V

    const-string v0, "NOT AN ERROR: skipping thread snapshot because the thread is in message island mode"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v7, LX/05Go;->A06:LX/05Pn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v7, LX/05Go;->A09:LX/05Gu;

    iget-boolean v2, v0, LX/05Gu;->A03:Z

    invoke-virtual {v7}, LX/05Go;->A17()Z

    move-result v1

    new-instance v0, LX/05Gu;

    invoke-direct {v0, v2, v3, v4, v1}, LX/05Gu;-><init>(ZZZZ)V

    :goto_1
    iput-object v0, v7, LX/05Go;->A09:LX/05Gu;

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Ncn;->COG()Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/05Go;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v5, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/05fa;

    sget-object v6, LX/05PZ;->A0Q:LX/05PZ;

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v5 .. v10}, LX/05fa;->A0X(LX/05PZ;LX/0Mur;Ljava/lang/Long;Ljava/lang/String;Z)LX/05Pn;

    move-result-object v1

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    new-instance v0, LX/05Gu;

    invoke-direct {v0, v4, v4, v4, v4}, LX/05Gu;-><init>(ZZZZ)V

    goto :goto_1

    :cond_8
    invoke-interface {v1}, LX/0Ncn;->EJr()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/05Go;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/05fa;

    sget-object v3, LX/05PZ;->A0Q:LX/05PZ;

    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, LX/05fa;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pl;

    new-instance v1, LX/05Pn;

    invoke-direct {v1, v3, p0, v0, v2}, LX/05Pn;-><init>(LX/05PZ;LX/0Mur;LX/0Nbb;Ljava/util/List;)V

    iget-object v0, v1, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0, v1}, LX/0Nbb;->H83(LX/09bR;)V

    :goto_6
    iput-object v1, v7, LX/05Go;->A06:LX/05Pn;

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "thread snapshot is skipped due to unhandled case of thread id or recipients"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0H(LX/05Go;)V
    .locals 27

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    const/4 v11, 0x1

    iput-boolean v11, v3, LX/05Go;->A0W:Z

    invoke-static {v3}, LX/05Go;->A01(LX/05Go;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->bindMDCoreThreadId(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0LuC;

    invoke-direct {v0, v3}, LX/0LuC;-><init>(LX/05Go;)V

    const/4 v13, 0x0

    invoke-static {v13, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    iget-object v4, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v7, LX/0HEc;

    invoke-direct {v7, v12, v3, v0}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v0, v1}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v6

    invoke-interface {v6}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, LX/0HEc;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0221;

    invoke-direct {v1, v7, v6, v10, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/01uh;

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v10, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0Q:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    iget-object v0, v3, LX/05Go;->A0x:LX/05BS;

    iget-object v0, v0, LX/05BS;->A00:LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d003e67bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput-boolean v11, v3, LX/05Go;->A0Y:Z

    return-void

    :cond_5
    invoke-static {v4, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d003867b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v0, v3, LX/05Go;->A0G:LX/06OL;

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v12, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/05Go;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/05Go;->A07:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_7

    return-void

    :cond_7
    iget-object v1, v3, LX/05Go;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_9

    if-nez v5, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v3, LX/05Go;->A07:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01()V

    :cond_9
    invoke-static {v4}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    iput-object v0, v3, LX/05Go;->A07:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object v2, v3, LX/05Go;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3}, LX/05Go;->A01(LX/05Go;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionRequest()V

    :cond_a
    iget-object v2, v3, LX/05Go;->A07:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v8

    iget-object v0, v3, LX/05Go;->A1P:Ljava/lang/String;

    move-object/from16 p0, v0

    new-instance v19, LX/0Jli;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v12}, LX/0Jli;-><init>(LX/05Go;Ljava/lang/String;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v7, v12, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01()V

    :cond_b
    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v18, LX/02iz;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    new-instance v17, LX/0hzV;

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0hzV;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0Jli;Ljava/lang/String;LX/02iz;LX/01vk;LX/1aA8;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v15, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0qrP;

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v4, "."

    const-string v1, "Subscribed to messageList for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v11, :cond_e

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgj(Ljava/lang/String;)LX/0Gg2;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    invoke-virtual {v0, v12}, LX/07TE;->A07(Ljava/lang/String;)LX/0Gg2;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_c
    iget v14, v0, LX/0Gg2;->A00:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00:LX/0qp7;

    move-object/from16 v22, v1

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/0qnD;

    move-object/from16 v21, v1

    iget-object v1, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/0Ncp;

    move-object/from16 v20, v1

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0P:Z

    iput-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/07TE;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/0qp7;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/0hzV;

    iput-object v15, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0K:LX/1aA8;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0B:LX/0qnD;

    iput v14, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00:I

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    iput-object v12, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v15, LX/08Hc;

    invoke-direct {v15, v0}, LX/08Hc;-><init>(I)V

    const/16 v14, 0x18

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, v15, v14}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0I:Ljava/util/Comparator;

    const-string v14, "mdcore-message-list-sub"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v8, v14}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0NA4;

    iput-object v9, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/util/List;

    iput-object v9, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0Q:Ljava/util/List;

    sget-object v0, LX/0iXp;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:Ljava/lang/Integer;

    new-instance v14, LX/0mp0;

    invoke-direct {v14, v1}, LX/0mp0;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V

    iput-object v14, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A08:LX/0Mwl;

    new-instance v0, LX/0LkT;

    invoke-direct {v0, v1}, LX/0LkT;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:LX/0qQb;

    new-instance v9, LX/0iCN;

    invoke-direct {v9, v1}, LX/0iCN;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V

    iput-object v9, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0A:LX/0iCN;

    invoke-interface {v3, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GsR(LX/0qQb;)V

    invoke-interface {v3, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GsS(LX/0iCN;)V

    iget-object v0, v2, LX/07TE;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/07TE;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v14, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v9, ""

    const-string v2, "initialization job scheduled for thread with id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0FBE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FBE;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/0Ncp;->Fq4(LX/0HiP;)V

    :cond_d
    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0NA4;

    new-instance v0, LX/0pCd;

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v13

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0pCd;-><init>(LX/0FBE;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/0NA4;->enqueue(LX/1aXn;)LX/01uh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0epv;

    move-object/from16 v0, v19

    invoke-direct {v9, v0, v12}, LX/0epv;-><init>(LX/0Jli;Ljava/lang/String;)V

    iget-object v13, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0qrP;

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v2, "Subscribed to deleted thread metadata for thread "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v3, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ha5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Ha5;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0Ha5;->A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v9, v3, LX/0Ha5;->A00:LX/0epv;

    iput-object v8, v3, LX/0Ha5;->A03:LX/1aA8;

    const/16 v0, 0x19

    new-instance v2, LX/0RxD;

    invoke-direct {v2, v3, v10, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Ha5;->A04:LX/01uh;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    move-object/from16 v0, v18

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;-><init>(LX/0Ha5;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/02iz;)V

    invoke-virtual {v6, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-static {v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;)I

    move-result v14

    goto/16 :goto_2

    :cond_f
    const-string v1, "No network fetcher registered for syncGroupId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_10
    return-void
.end method

.method public static final A0I(LX/05Go;)V
    .locals 3

    iget-object v0, p0, LX/05Go;->A01:LX/02qn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/01eT;

    iget-object v0, p0, LX/05Go;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p0}, LX/05Go;->A0D(LX/05Go;)V

    iget-object v0, p0, LX/05Go;->A03:LX/02qn;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/05PY;

    iget-object v0, p0, LX/05Go;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public static final A0J(LX/05Go;)V
    .locals 2

    iget-object v1, p0, LX/05Go;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Go;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    return-void
.end method

.method public static final A0K(LX/05Go;)V
    .locals 13

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/05Go;->A0l:LX/004Q;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/05Go;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04VH;

    new-instance v0, LX/03c6;

    invoke-direct {v0, v1}, LX/03c6;-><init>(Ljava/util/List;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05pE;

    iget-object v1, v7, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1K:LX/03Yl;

    if-ne v1, v0, :cond_1

    iget-object v1, v7, LX/07Gm;->A0R:LX/01MQ;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/01MQ;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01MQ;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    iget-object v5, v1, LX/03Yo;->A12:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03Yo;->A11:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Mbi;->A00:LX/0Mbi;

    invoke-static {v6, v0}, LX/09Nn;->A17(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v1, v4, LX/04VH;->A0A:Ljava/lang/Integer;

    iput-object v0, v4, LX/04VH;->A09:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {p0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v6, p0, LX/05Go;->A1B:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04VH;

    iget-object v1, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Ncn;->EAx()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    iput-object v3, v2, LX/04VH;->A01:Ljava/lang/Boolean;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v12, v0, LX/04WL;->A08:I

    iget-boolean v8, v0, LX/04WL;->A15:Z

    iget-boolean v9, v0, LX/04WL;->A1A:Z

    iget-boolean v10, v0, LX/04WL;->A1B:Z

    iget-boolean v11, v0, LX/04WL;->A1H:Z

    new-instance v7, LX/0A4c;

    invoke-direct/range {v7 .. v12}, LX/0A4c;-><init>(ZZZZI)V

    iput-object v7, v1, LX/04VH;->A03:LX/0A4c;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04VH;

    iget-object v1, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_6

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v1, v1, LX/05pC;->A0d:LX/05qQ;

    if-eqz v1, :cond_6

    iget-wide v4, v1, LX/05qQ;->A00:J

    iget-wide v2, v1, LX/05qQ;->A01:J

    new-instance v1, LX/0A4d;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0A4d;-><init>(JJ)V

    :goto_2
    iput-object v1, v7, LX/04VH;->A02:LX/0A4d;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VH;

    iget v2, v0, LX/04WL;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/04VH;->A0D:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/04WL;->A1G:Z

    iget-boolean v7, v0, LX/04WL;->A11:Z

    iget-boolean v8, v0, LX/04WL;->A1J:Z

    iget v3, v0, LX/04WL;->A07:I

    iget-boolean v9, v0, LX/04WL;->A12:Z

    iget-boolean v10, v0, LX/04WL;->A1F:Z

    iget v4, v0, LX/04WL;->A02:I

    iget-boolean v11, v0, LX/04WL;->A1I:Z

    iget v5, v0, LX/04WL;->A01:I

    new-instance v2, LX/0A4a;

    invoke-direct/range {v2 .. v11}, LX/0A4a;-><init>(IIIZZZZZZ)V

    iput-object v2, v1, LX/04VH;->A04:LX/0A4a;

    iget-boolean v5, v0, LX/04WL;->A0x:Z

    iget-boolean v6, v0, LX/04WL;->A10:Z

    iget-boolean v7, v0, LX/04WL;->A0y:Z

    iget-boolean v8, v0, LX/04WL;->A14:Z

    iget-boolean v9, v0, LX/04WL;->A13:Z

    iget v3, v0, LX/04WL;->A03:I

    iget-object v0, v0, LX/04WL;->A0d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v2, LX/0A4b;

    invoke-direct/range {v2 .. v9}, LX/0A4b;-><init>(IIZZZZZ)V

    iput-object v2, v1, LX/04VH;->A05:LX/0A4b;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A0L(LX/05Go;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Go;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/05Go;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05Go;->A0l:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05rF;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/05Go;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    iget-object v3, p0, LX/05Go;->A0m:LX/005W;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/005W;->A00(LX/005W;Ljava/lang/Integer;)LX/01PF;

    move-result-object v1

    const-string v0, "MESSAGE_LIST"

    invoke-virtual {v3, v1, v2, v0}, LX/005W;->A04(LX/01PF;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, p0, LX/05Go;->A08:LX/01PF;

    iget-object v1, p0, LX/05Go;->A0B:LX/0PSw;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/04WF;

    if-eqz v0, :cond_6

    check-cast v1, LX/04WF;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/04WF;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    move-object v7, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/09Uq;

    invoke-direct {v2, p0, p2, v0}, LX/09Uq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/05Go;->A01:LX/02qn;

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/01eT;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    iget-object v6, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea00012397L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    new-instance v2, LX/09Uq;

    invoke-direct {v2, p0, p2, v0}, LX/09Uq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/05Go;->A02:LX/02qn;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/06Bi;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {p0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8106ea000a239eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/05PN;

    invoke-direct {v5, p0, v4, p2}, LX/05PN;-><init>(LX/05Go;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, p0, LX/05Go;->A03:LX/02qn;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v0, LX/05PY;

    invoke-virtual {v4, v5, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/05Go;->A0p:LX/04Xr;

    iput-object p0, v8, LX/04Xr;->A02:LX/05Go;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v6, LX/0ROn;

    invoke-direct/range {v6 .. v11}, LX/0ROn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-direct {p0, p1, p2, v3}, LX/05Go;->A0Q(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/05Go;->A1M:LX/0Mzn;

    check-cast v4, LX/05GF;

    iget-object v0, v4, LX/05GF;->A00:LX/04VL;

    iget-object v0, v0, LX/04VL;->A06:LX/02bC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02bC;->A02()V

    :cond_4
    iget-object v0, v4, LX/05GF;->A01:LX/04UL;

    iget-object v0, v0, LX/04UL;->A05:LX/04UY;

    iget-object v3, v0, LX/04UY;->A00:LX/01zv;

    iget-object v2, v0, LX/04UY;->A01:LX/0NaI;

    iget-object v0, v0, LX/04UY;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_prefetched"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2, v1}, LX/01zv;->A0V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;)V

    iget-object v2, v4, LX/05GF;->A02:LX/0Mwo;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mwo;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Go;->A08:LX/01PF;

    if-eqz v0, :cond_5

    iput-boolean v1, v0, LX/01PF;->A01:Z

    :cond_5
    invoke-static {p0}, LX/05Go;->A0I(LX/05Go;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/05Go;->A0l:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    iget-object v1, p0, LX/05Go;->A1M:LX/0Mzn;

    if-eqz v0, :cond_8

    const-string v0, "THREAD_STORE_CACHE_MISS"

    :goto_1
    invoke-interface {v1, v0}, LX/0Mzn;->HlO(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "THREAD_STORE_NOT_LOADED"

    goto :goto_1
.end method

.method public static final A0N(LX/05Go;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/05Go;->A0B:LX/0PSw;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/04WF;

    if-eqz v0, :cond_2

    check-cast v1, LX/04WF;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/04WF;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, v1}, LX/05Go;->A0Q(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Go;->A08:LX/01PF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01PF;->A00:Z

    :cond_0
    iget-object v1, p0, LX/05Go;->A1M:LX/0Mzn;

    const-string v0, "THREAD_STORE_CACHE_HIT"

    invoke-interface {v1, v0}, LX/0Mzn;->Hp9(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/05Go;->A0G(LX/05Go;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0O(LX/05Go;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v2, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/05Go;->A0M(LX/05Go;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/05Go;->A0G(LX/05Go;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/05Go;->A0o:LX/05Gt;

    iget-object v4, p0, LX/05Go;->A1D:LX/1aA8;

    const/16 v0, 0x15

    new-instance v3, LX/0S1T;

    invoke-direct {v3, p1, p0, v0}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/16 p1, 0xe

    new-instance v1, LX/043o;

    invoke-direct/range {v1 .. v7}, LX/043o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0P(LX/05Go;ZZZZ)V
    .locals 4

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    new-instance v3, LX/05Gu;

    invoke-direct {v3, p1, p2, p3, p4}, LX/05Gu;-><init>(ZZZZ)V

    iput-object v3, p0, LX/05Go;->A09:LX/05Gu;

    iget-object v0, p0, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p1, v0, LX/05IF;->A1J:LX/05KH;

    iget-object v1, p1, LX/05KH;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/05KH;->A00:LX/05Gu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v3, p1}, LX/05KH;->A00(LX/05Gu;LX/05KH;)Z

    move-result v2

    const/4 v0, -0x1

    if-eqz v2, :cond_2

    if-eq p0, v0, :cond_1

    iget-object v1, p1, LX/05KH;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/05KH;->A00:LX/05Gu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iput-boolean v2, p1, LX/05KH;->A01:Z

    iput-object v3, p1, LX/05KH;->A00:LX/05Gu;

    return-void

    :cond_2
    if-eq p0, v0, :cond_3

    iget-object v1, p1, LX/05KH;->A06:LX/1aXn;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/05KH;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05KH;->A02:LX/05GN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05GN;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, p1, LX/05KH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A0Q(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Go;->A0l:LX/004Q;

    iget-object v3, p0, LX/05Go;->A0y:Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/05Go;->A06(LX/02Qx;LX/05Go;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, p2

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    move-object v4, p3

    move-object v2, v1

    invoke-interface/range {v0 .. v5}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    :cond_3
    iget-object v0, p0, LX/05Go;->A0v:LX/05DJ;

    iget-object v0, v0, LX/05DJ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0R(LX/05pE;LX/05pE;)Z
    .locals 2

    invoke-virtual {p0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0S(LX/05pE;LX/02Qx;LX/05Go;)Z
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    iget-object p0, p0, LX/07Gm;->A0A:LX/0Jst;

    :goto_0
    iget-object v5, p2, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz p0, :cond_1

    iget-object v2, p0, LX/0Jst;->A0E:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v3, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {v5, v4, v0}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object p0, v2

    goto :goto_0
.end method

.method public static final A0T(LX/05pE;LX/05Go;)Z
    .locals 3

    invoke-static {p1}, LX/05Go;->A04(LX/05Go;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {p0, v0}, LX/05Go;->A0R(LX/05pE;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public static final A0U(LX/05PZ;LX/0Mur;LX/05Go;)Z
    .locals 16

    move-object/from16 v3, p2

    invoke-virtual {v3}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    if-eqz v12, :cond_5

    iget-object v0, v3, LX/05Go;->A06:LX/05Pn;

    if-nez v0, :cond_5

    iget-object v4, v3, LX/05Go;->A16:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, v3, LX/05Go;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06pZ;

    if-eqz v2, :cond_1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_1
    new-instance v1, LX/0A7e;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v3}, LX/0A7e;-><init>(LX/0Mur;LX/05Go;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v10, v3, LX/05Go;->A05:LX/02Qx;

    iget-object v0, v3, LX/05Go;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    new-instance v6, LX/0A7f;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v1, v3, v12}, LX/0A7f;-><init>(LX/05PZ;LX/0Mur;LX/05Go;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v12}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0U(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v4, v12, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v6, LX/0A7f;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v0

    :cond_2
    invoke-static {v2}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/00wU;->A02(LX/0Ncn;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v0, v5, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/4 v13, 0x0

    new-instance v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;

    move-object v8, v3

    move-object v9, v5

    move-object v11, v6

    invoke-direct/range {v8 .. v14}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$loadMoreMessages$2;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0Ncn;LX/0A7f;Ljava/lang/String;LX/0NAF;Z)V

    goto :goto_0

    :cond_3
    iput-boolean v0, v5, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07:Z

    iget-object v1, v6, LX/0A7f;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    new-instance v3, LX/0BE8;

    invoke-direct/range {v3 .. v9}, LX/0BE8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return v0

    :cond_4
    invoke-static {v2}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v13

    iget-object v14, v6, LX/0A7f;->A00:LX/05PZ;

    iget-object v15, v6, LX/0A7f;->A01:LX/0Mur;

    const/16 p0, 0x0

    move/from16 p2, v9

    move-object/from16 p1, v12

    invoke-virtual/range {v13 .. v18}, LX/05fa;->A0X(LX/05PZ;LX/0Mur;Ljava/lang/Long;Ljava/lang/String;Z)LX/05Pn;

    move-result-object v2

    iget-object v1, v6, LX/0A7f;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_5
    return v9
.end method

.method public static final A0V(LX/05Go;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Go;->A0G:LX/06OL;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, LX/06OL;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/05Go;->A0p:LX/04Xr;

    iget-boolean v0, v0, LX/04Xr;->A0L:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public static final A0W(LX/05Go;)Z
    .locals 2

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810756000027d3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0X(LX/05Go;)Z
    .locals 8

    iget-object v0, p0, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/05IF;->getItemCount()I

    move-result v7

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    iget-object v0, p0, LX/05Go;->A0x:LX/05BS;

    invoke-virtual {v0}, LX/05BS;->A00()I

    move-result v5

    iget-object v2, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05Go;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00wU;->A00:LX/00wU;

    invoke-virtual {v0, v2, v1}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05Go;->A13:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    sub-int/2addr v7, v5

    int-to-long v1, v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    iget-object v0, p0, LX/05Go;->A14:LX/0VUU;

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x1

    goto :goto_1
.end method

.method public static final A0Y(LX/05Go;)Z
    .locals 1

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->EAx()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result p0

    const/16 v0, 0x4c

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0Z(LX/05Go;Z)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/05Go;->A0S:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/05Go;->A0V:Z

    :cond_0
    iget-boolean v0, p0, LX/05Go;->A0V:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/05Go;->A17()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/05Go;->A0V:Z

    :cond_1
    return v2

    :cond_2
    sget-object v1, LX/05PZ;->A0T:LX/05PZ;

    sget-object v0, LX/0LVz;->A00:LX/0LVz;

    invoke-static {v1, v0, p0}, LX/05Go;->A0U(LX/05PZ;LX/0Mur;LX/05Go;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v3, p0, LX/05Go;->A0S:Z

    iput-boolean v2, p0, LX/05Go;->A0V:Z

    iget-object v0, p0, LX/05Go;->A11:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, LX/05Go;->A0Z:Z

    :cond_3
    return v1
.end method


# virtual methods
.method public final A0a()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05qM;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0b()I
    .locals 4

    iget-object v3, p0, LX/05Go;->A05:LX/02Qx;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    check-cast v3, LX/05rF;

    iget-object v0, v3, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05qM;->A02:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v3}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0c(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->BxR()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0d(Landroid/content/Context;LX/05MB;LX/0Uc9;Ljava/lang/String;IZZZZZZZZZZZZ)LX/06HE;
    .locals 40

    move-object/from16 v1, p0

    iget-object v8, v1, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v11, v1, LX/05Go;->A05:LX/02Qx;

    const-string v2, "Required value was null."

    if-eqz v11, :cond_3

    invoke-virtual {v1}, LX/05Go;->A1I()Z

    move-result v19

    iget-boolean v6, v1, LX/05Go;->A1T:Z

    invoke-virtual {v1}, LX/05Go;->A1G()Z

    move-result v22

    iget-object v0, v1, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-boolean v5, v0, LX/05Ie;->A01:Z

    iget-boolean v4, v1, LX/05Go;->A1R:Z

    iget-boolean v3, v1, LX/05Go;->A1U:Z

    iget-object v15, v1, LX/05Go;->A1P:Ljava/lang/String;

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_2

    invoke-virtual {v1}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-static {v8, v0}, LX/04CG;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v30

    :goto_0
    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x47

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v13, 0x0

    const/16 v39, 0x0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v16, p4

    move/from16 v18, p5

    move/from16 v21, p6

    move/from16 v24, p7

    move/from16 v27, p8

    move/from16 v28, p9

    move/from16 v29, p10

    move/from16 v31, p11

    move/from16 v32, p12

    move/from16 v34, p13

    move/from16 v35, p14

    move/from16 v36, p15

    move/from16 v37, p16

    move/from16 v38, p17

    move-object v14, v13

    move-object/from16 v17, v13

    move/from16 v23, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v33, v2

    move/from16 v20, v6

    invoke-static/range {v7 .. v39}, LX/07Kn;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05MB;LX/02Qx;LX/0Uc9;LX/09KK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZ)LX/06HE;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v30, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0e(Ljava/lang/String;)LX/05PD;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    return-object v0
.end method

.method public final A0f()LX/07HJ;
    .locals 14

    iget-object v1, p0, LX/05Go;->A05:LX/02Qx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v6

    iget-object v9, p0, LX/05Go;->A0l:LX/004Q;

    invoke-virtual {p0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v10

    if-eqz v10, :cond_6

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v10}, LX/06Cg;->A06(LX/06Cg;)Ljava/util/List;

    move-result-object v0

    iget-object v12, v10, LX/06Cg;->A05:LX/0Lsu;

    invoke-static {v12, v0}, LX/068A;->A00(LX/0Lsu;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05pE;

    iget-object v0, v10, LX/06Cg;->A0B:Ljava/util/List;

    invoke-static {v12, v0}, LX/068A;->A00(LX/0Lsu;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05pE;

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0H()J

    move-result-wide v7

    invoke-virtual {v5}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    invoke-interface {v12, v3}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v3

    goto :goto_0

    :cond_2
    if-eqz v11, :cond_4

    sget-object v0, LX/06Hm;->A05:Ljava/util/Comparator;

    invoke-interface {v0, v5, v11}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    move-object v11, v5

    :cond_3
    move-object v5, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v10

    goto :goto_1

    :cond_5
    monitor-exit v10

    move-object v5, v11

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_6
    const/4 v5, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v9

    iget v1, v6, LX/04WL;->A08:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_8

    iget-object v8, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v8, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v8

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_5
    iget-object v1, v2, LX/05pC;->A2N:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_9

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Bn;

    iget-wide v3, v5, LX/04Bn;->A00:J

    iget-object v1, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/04Bn;->A02:Ljava/util/Set;

    invoke-static {v1, v8, v0}, LX/0IzO;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v1, v5, LX/04Bn;->A01:Ljava/lang/String;

    new-instance v0, LX/09L1;

    invoke-direct {v0, v1, v2, v3, v4}, LX/09L1;-><init>(Ljava/lang/String;Ljava/util/Set;J)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v4, LX/07HH;

    invoke-direct {v4, v7}, LX/07HH;-><init>(Ljava/util/List;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v2, v6, LX/04WL;->A06:I

    invoke-virtual {v5}, LX/05pE;->A0H()J

    move-result-wide v0

    new-instance v4, LX/09x8;

    invoke-direct {v4, v0, v1, v2, v3}, LX/09x8;-><init>(JILjava/lang/String;)V

    :cond_9
    :goto_3
    new-instance v0, LX/07HJ;

    invoke-direct {v0, v4}, LX/07HJ;-><init>(LX/0Gb9;)V

    return-object v0
.end method

.method public final A0g()LX/04WL;
    .locals 5

    iget-boolean v0, p0, LX/05Go;->A0R:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Go;->A0R:Z

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9004722c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x8114100029707fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/05Go;->A0u:LX/0Mwq;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x45

    new-instance v2, LX/0HFZ;

    invoke-direct {v2, v1, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/09TM;

    invoke-direct {v1, v3, v0}, LX/09TM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04WH;

    invoke-direct {v0, v4, v2, v1}, LX/04WH;-><init>(LX/0Mwq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/05Go;->A0H:LX/04WH;

    :cond_1
    iget-object v3, p0, LX/05Go;->A0H:LX/04WH;

    if-nez v3, :cond_5

    iget v0, p0, LX/05Go;->A00:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/05Go;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3017c6a0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05Go;->A0c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Go;->A0Q:Z

    :cond_2
    iget-boolean v0, p0, LX/05Go;->A0c:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/05Go;->A0J:Ljava/lang/String;

    iget-object v3, p0, LX/05Go;->A05:LX/02Qx;

    invoke-virtual {p0}, LX/05Go;->A1I()Z

    move-result v2

    iget-object v1, p0, LX/05Go;->A0F:LX/0JlQ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0JlQ;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0JlQ;->A01:LX/02Qx;

    if-ne v0, v3, :cond_3

    iget-boolean v0, v1, LX/0JlQ;->A03:Z

    if-ne v0, v2, :cond_3

    iget-object v1, v1, LX/0JlQ;->A00:LX/04WL;

    return-object v1

    :cond_3
    iget-object v0, p0, LX/05Go;->A0u:LX/0Mwq;

    invoke-interface {v0, v3, v4, v2}, LX/0Mwq;->Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;

    move-result-object v1

    new-instance v0, LX/0JlQ;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0JlQ;-><init>(LX/04WL;LX/02Qx;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/05Go;->A0F:LX/0JlQ;

    return-object v1

    :cond_4
    iget-object v3, p0, LX/05Go;->A0u:LX/0Mwq;

    :cond_5
    iget-object v2, p0, LX/05Go;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/05Go;->A05:LX/02Qx;

    invoke-virtual {p0}, LX/05Go;->A1I()Z

    move-result v0

    invoke-interface {v3, v1, v2, v0}, LX/0Mwq;->Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;

    move-result-object v1

    return-object v1
.end method

.method public final A0h()LX/05qM;
    .locals 1

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0i()LX/02Qx;
    .locals 2

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0j()LX/03kY;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v0}, LX/099w;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0l()LX/03ZE;
    .locals 3

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/05pC;->A1p:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/05Go;->A0J:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0m()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 2

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "mThread is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0n()LX/0PSw;
    .locals 2

    invoke-virtual {p0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Go;->A0B:LX/0PSw;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A09:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0p()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A1p:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05Go;->A0J:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final A0q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0s(LX/04WL;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object v9, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088d00003077L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea001743e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea001943e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v3, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v5, :cond_2

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea001843e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v4}, LX/07EE;->A00(Lcom/instagram/common/session/UserSession;)LX/07EE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, v2}, LX/07EE;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    iget-object v3, p0, LX/05Go;->A1O:LX/04Xs;

    invoke-virtual {p0}, LX/05Go;->A0i()LX/02Qx;

    move-result-object v8

    iget-object v4, p0, LX/05Go;->A1J:LX/04VD;

    iget-object v5, p0, LX/05Go;->A0k:LX/0Ncz;

    iget-object v7, p0, LX/05Go;->A1K:LX/04UZ;

    invoke-virtual/range {v3 .. v9}, LX/04Xs;->A01(LX/04VD;LX/0Ncz;LX/04WL;LX/04UZ;LX/02Qx;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0t()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0u()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0v()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/05Go;->A0p:LX/04Xr;

    iget-object v2, v3, LX/04Xr;->A05:LX/01uh;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v1, v3, LX/04Xr;->A06:Z

    return-void
.end method

.method public final A0w()V
    .locals 7

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    iget-object v0, p0, LX/05Go;->A0I:LX/05IF;

    const-string v1, "messageStore"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/05IF;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/05IF;->getItemCount()I

    move-result v1

    iget-object v0, v0, LX/05IF;->A0g:LX/05Jw;

    invoke-virtual {v0, v1}, LX/05Jw;->A00(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v2

    const/16 v1, 0x2d

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    iget-object v5, p0, LX/05Go;->A0p:LX/04Xr;

    invoke-virtual {p0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/04Xr;->A06:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/04Xr;->A05:LX/01uh;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x1c16db25

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0omy;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0omy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/04Xr;->A05:LX/01uh;

    return-void

    :cond_5
    return-void
.end method

.method public final A0x()V
    .locals 60

    move-object/from16 v7, p0

    iget-object v12, v7, LX/05Go;->A05:LX/02Qx;

    instance-of v0, v12, LX/05rF;

    if-eqz v0, :cond_8

    check-cast v12, LX/05rF;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    const-string v16, "messageStore"

    if-eqz v0, :cond_8

    const/16 v49, 0x0

    const-string v41, "canceled"

    iget-object v6, v0, LX/0gUk;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0gUk;->A0N:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0gUk;->A05:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0gUk;->A04:Ljava/lang/Long;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0gUk;->A0I:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0gUk;->A0P:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0gUk;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0gUk;->A03:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0gUk;->A0Q:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0gUk;->A0R:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0gUk;->A0S:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0gUk;->A0C:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0gUk;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0gUk;->A0H:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0gUk;->A0J:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0gUk;->A01:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0gUk;->A0K:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0gUk;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0gUk;->A0L:Ljava/lang/String;

    iget-object v14, v0, LX/0gUk;->A0U:Ljava/util/List;

    iget-object v13, v0, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0gUk;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0gUk;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0gUk;->A00:LX/0fSM;

    iget-object v8, v0, LX/0gUk;->A0M:Ljava/lang/String;

    iget-object v5, v0, LX/0gUk;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0gUk;->A0T:Ljava/util/List;

    iget-object v3, v0, LX/0gUk;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0gUk;->A0G:Ljava/lang/String;

    new-instance v0, LX/0gUk;

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v14

    move-object/from16 v48, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v52

    move-object/from16 v22, v51

    move-object/from16 v23, v26

    move-object/from16 v24, v6

    move-object/from16 v25, v53

    move-object/from16 v26, v50

    invoke-direct/range {v17 .. v48}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12, v0}, LX/05rF;->A0A(LX/0gUk;)V

    iget-object v0, v7, LX/05Go;->A0H:LX/04WH;

    if-eqz v0, :cond_0

    sget-object v0, LX/04WH;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v0, v7, LX/05Go;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v7}, LX/05Go;->A00(LX/02Qx;LX/05Go;)LX/04WL;

    move-result-object v48

    if-nez v48, :cond_1

    :goto_0
    invoke-virtual {v7}, LX/05Go;->A0g()LX/04WL;

    move-result-object v48

    :cond_1
    iget-object v0, v7, LX/05Go;->A0q:LX/05Gf;

    invoke-virtual {v0, v12}, LX/05Gf;->A0P(LX/02Qx;)V

    iget-object v0, v7, LX/05Go;->A0w:LX/05BT;

    invoke-virtual {v0, v12}, LX/05BT;->A00(LX/02Qx;)V

    iget-object v2, v7, LX/05Go;->A0v:LX/05DJ;

    iget-object v0, v2, LX/05DJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/05Go;->A0I:LX/05IF;

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12, v7}, LX/05Go;->A00(LX/02Qx;LX/05Go;)LX/04WL;

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v52

    invoke-static {v7}, LX/05Go;->A0Y(LX/05Go;)Z

    move-result v57

    invoke-static {v7}, LX/05Go;->A0W(LX/05Go;)Z

    move-result v59

    invoke-virtual {v7}, LX/05Go;->A0f()LX/07HJ;

    move-result-object v47

    iget-object v0, v7, LX/05Go;->A0t:LX/05Gp;

    const/16 v58, 0x0

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v46, v1

    invoke-virtual/range {v46 .. v59}, LX/05IF;->A0I(LX/07HJ;LX/04WL;LX/07JG;LX/05Gp;LX/05DJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    if-eqz v6, :cond_8

    iget-object v0, v7, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v0, LX/05IF;->A0a:LX/05JI;

    iget-object v5, v8, LX/05JI;->A00:LX/05IY;

    iget-object v0, v5, LX/05IY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, LX/05IY;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {v5, v3}, LX/05IY;->A02(I)LX/0Mzd;

    move-result-object v2

    instance-of v1, v2, LX/05PD;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/05PD;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    iget-object v1, v1, LX/05pE;->A0N:LX/03Yo;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/03Yo;->A0b:LX/0gEp;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0gEp;->A0C:Ljava/lang/String;

    :cond_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05PD;->A0i:Z

    iget-object v1, v8, LX/05JI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/05IY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/05Go;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    return-void
.end method

.method public final A0y()V
    .locals 60

    move-object/from16 v7, p0

    iget-object v12, v7, LX/05Go;->A05:LX/02Qx;

    instance-of v0, v12, LX/05rF;

    if-eqz v0, :cond_8

    check-cast v12, LX/05rF;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    const-string v16, "messageStore"

    if-eqz v0, :cond_8

    const/16 v49, 0x0

    const-string v41, "ended"

    iget-object v6, v0, LX/0gUk;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0gUk;->A0N:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0gUk;->A05:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0gUk;->A04:Ljava/lang/Long;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0gUk;->A0I:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0gUk;->A0P:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0gUk;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0gUk;->A03:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0gUk;->A0Q:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0gUk;->A0R:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0gUk;->A0S:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0gUk;->A0C:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0gUk;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0gUk;->A0H:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0gUk;->A0J:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0gUk;->A01:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0gUk;->A0K:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0gUk;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0gUk;->A0L:Ljava/lang/String;

    iget-object v14, v0, LX/0gUk;->A0U:Ljava/util/List;

    iget-object v13, v0, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0gUk;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0gUk;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0gUk;->A00:LX/0fSM;

    iget-object v8, v0, LX/0gUk;->A0M:Ljava/lang/String;

    iget-object v5, v0, LX/0gUk;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0gUk;->A0T:Ljava/util/List;

    iget-object v3, v0, LX/0gUk;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0gUk;->A0G:Ljava/lang/String;

    new-instance v0, LX/0gUk;

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v14

    move-object/from16 v48, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v52

    move-object/from16 v22, v51

    move-object/from16 v23, v26

    move-object/from16 v24, v6

    move-object/from16 v25, v53

    move-object/from16 v26, v50

    invoke-direct/range {v17 .. v48}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12, v0}, LX/05rF;->A0A(LX/0gUk;)V

    iget-object v0, v7, LX/05Go;->A0H:LX/04WH;

    if-eqz v0, :cond_0

    sget-object v0, LX/04WH;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v0, v7, LX/05Go;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v7}, LX/05Go;->A00(LX/02Qx;LX/05Go;)LX/04WL;

    move-result-object v48

    if-nez v48, :cond_1

    :goto_0
    invoke-virtual {v7}, LX/05Go;->A0g()LX/04WL;

    move-result-object v48

    :cond_1
    iget-object v0, v7, LX/05Go;->A0q:LX/05Gf;

    invoke-virtual {v0, v12}, LX/05Gf;->A0P(LX/02Qx;)V

    iget-object v0, v7, LX/05Go;->A0w:LX/05BT;

    invoke-virtual {v0, v12}, LX/05BT;->A00(LX/02Qx;)V

    iget-object v2, v7, LX/05Go;->A0v:LX/05DJ;

    iget-object v0, v2, LX/05DJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/05Go;->A0I:LX/05IF;

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12, v7}, LX/05Go;->A00(LX/02Qx;LX/05Go;)LX/04WL;

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v52

    invoke-static {v7}, LX/05Go;->A0Y(LX/05Go;)Z

    move-result v57

    invoke-static {v7}, LX/05Go;->A0W(LX/05Go;)Z

    move-result v59

    invoke-virtual {v7}, LX/05Go;->A0f()LX/07HJ;

    move-result-object v47

    iget-object v0, v7, LX/05Go;->A0t:LX/05Gp;

    const/16 v58, 0x0

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v46, v1

    invoke-virtual/range {v46 .. v59}, LX/05IF;->A0I(LX/07HJ;LX/04WL;LX/07JG;LX/05Gp;LX/05DJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    if-eqz v6, :cond_8

    iget-object v0, v7, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v0, LX/05IF;->A0a:LX/05JI;

    iget-object v5, v8, LX/05JI;->A00:LX/05IY;

    iget-object v0, v5, LX/05IY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, LX/05IY;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {v5, v3}, LX/05IY;->A02(I)LX/0Mzd;

    move-result-object v2

    instance-of v1, v2, LX/05PD;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/05PD;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    iget-object v1, v1, LX/05pE;->A0N:LX/03Yo;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/03Yo;->A0b:LX/0gEp;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0gEp;->A0C:Ljava/lang/String;

    :cond_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05PD;->A0j:Z

    iget-object v1, v8, LX/05JI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/05IY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/05Go;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    return-void
.end method

.method public final A0z(LX/04WL;LX/07JG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/05Go;->A0H:LX/04WH;

    if-eqz v0, :cond_0

    sget-object v0, LX/04WH;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    const/4 v6, 0x0

    move-object/from16 v23, p3

    if-eqz p3, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-interface {v15}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->onLogDataProcessingEnd()V

    invoke-interface {v15}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->onLogRenderStart()V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v10, v3, LX/05Go;->A0p:LX/04Xr;

    iget-object v0, v3, LX/05Go;->A0I:LX/05IF;

    const-string v14, "messageStore"

    if-nez v0, :cond_3

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v15, v6

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/05IF;->A0l:LX/05KC;

    iget-object v0, v0, LX/05KC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v9, v10, LX/04Xr;->A0C:LX/04Xu;

    iget-object v4, v9, LX/04Xu;->A05:Ljava/lang/Long;

    const-wide/16 v0, -0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v0

    if-nez v4, :cond_6

    if-nez v5, :cond_6

    iget-object v0, v9, LX/04Xu;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_1
    iget-object v4, v3, LX/05Go;->A0I:LX/05IF;

    if-nez v4, :cond_11

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v8, v9, LX/04Xu;->A00:LX/05pR;

    iget-object v13, v9, LX/04Xu;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v8, :cond_5

    iget-object v12, v9, LX/04Xu;->A02:LX/004Q;

    invoke-interface {v12, v8, v11}, LX/004Q;->Ebz(LX/05pR;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_5

    check-cast v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v12, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v8}, LX/06Cg;->A0G(LX/05pR;)J

    move-result-wide v4

    cmp-long v7, v4, v0

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    invoke-virtual {v13, v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v12, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7, v8}, LX/06Cg;->A0T(LX/05pR;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_8
    iget-object v8, v9, LX/04Xu;->A05:Ljava/lang/Long;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v0

    if-eqz v8, :cond_a

    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v9, LX/04Xu;->A05:Ljava/lang/Long;

    :cond_a
    iput-object v7, v9, LX/04Xu;->A06:Ljava/util/List;

    invoke-static {v10, v4, v5}, LX/04Xr;->A00(LX/04Xr;J)J

    move-result-wide v29

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/4 v9, 0x0

    :goto_2
    iget-object v5, v3, LX/05Go;->A0I:LX/05IF;

    if-nez v5, :cond_e

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A1e()Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v9, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {v3}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v26

    iget-object v4, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v28

    move-object/from16 v24, v5

    move-object/from16 v27, v7

    move/from16 v31, v9

    invoke-virtual/range {v24 .. v31}, LX/05IF;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJZ)V

    iget-object v8, v3, LX/05Go;->A0l:LX/004Q;

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02:LX/07HF;

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v10, LX/04EF;->A00:LX/04EF;

    iget-object v5, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v10, v5, v7, v4, v9}, LX/04EF;->A0A(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    goto/16 :goto_1

    :cond_f
    move-object/from16 v25, v6

    goto :goto_3

    :cond_10
    iput-object v6, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02:LX/07HF;

    iput v2, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00:I

    iput-wide v0, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    goto/16 :goto_1

    :cond_11
    iget-object v5, v3, LX/05Go;->A0v:LX/05DJ;

    invoke-virtual {v3}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v22

    invoke-static {v3}, LX/05Go;->A0Y(LX/05Go;)Z

    move-result v27

    invoke-static {v3}, LX/05Go;->A0V(LX/05Go;)Z

    move-result v28

    invoke-static {v3}, LX/05Go;->A0W(LX/05Go;)Z

    move-result v29

    invoke-virtual {v3}, LX/05Go;->A0f()LX/07HJ;

    move-result-object v17

    iget-object v0, v3, LX/05Go;->A0t:LX/05Gp;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v1, p4

    move-object/from16 v25, p5

    move-object/from16 v26, p6

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v24, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v29}, LX/05IF;->A0I(LX/07HJ;LX/04WL;LX/07JG;LX/05Gp;LX/05DJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    iget-object v0, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/05Go;->A09:LX/05Gu;

    iget-boolean v4, v0, LX/05Gu;->A03:Z

    invoke-virtual {v3}, LX/05Go;->A17()Z

    move-result v0

    invoke-static {v3, v4, v2, v2, v0}, LX/05Go;->A0P(LX/05Go;ZZZZ)V

    :cond_12
    iget-object v0, v5, LX/05DJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_13

    iget-object v0, v3, LX/05Go;->A0q:LX/05Gf;

    invoke-virtual {v0, v4}, LX/05Gf;->A0P(LX/02Qx;)V

    :cond_13
    invoke-static {v3, v2}, LX/05Go;->A0Z(LX/05Go;Z)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v3}, LX/05Go;->A0X(LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v3, LX/05Go;->A0a:Z

    if-nez v0, :cond_14

    iget-boolean v0, v3, LX/05Go;->A0Z:Z

    if-eqz v0, :cond_16

    :cond_14
    iput-boolean v2, v3, LX/05Go;->A0a:Z

    iput-boolean v2, v3, LX/05Go;->A0Z:Z

    if-eqz v15, :cond_15

    invoke-interface {v15}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogFetchMessageHistoryFromServerStart()V

    :cond_15
    invoke-virtual {v3}, LX/05Go;->A1H()Z

    if-eqz v15, :cond_16

    invoke-interface {v15}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogFetchMessageHistoryFromServerEnd()V

    :cond_16
    if-eqz p4, :cond_17

    iget-object v0, v3, LX/05Go;->A0D:LX/06ON;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, LX/06ON;->A01(Ljava/util/List;)V

    :cond_17
    iget-object v0, v3, LX/05Go;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pZ;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6, v6}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_18
    invoke-static {v3}, LX/05Go;->A0A(LX/05Go;)V

    return-void
.end method

.method public final A10(LX/05Pn;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "DirectThreadViewDataLoader"

    const-string v0, "InboxLoad.onSnapshotRequestComplete"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Go;->A06:LX/05Pn;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    iput-object v4, p0, LX/05Go;->A06:LX/05Pn;

    iget-object v6, p0, LX/05Go;->A1A:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pZ;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/09bR;->A05:Z

    invoke-virtual {v1, v0}, LX/06pZ;->A04(Z)V

    :cond_0
    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05Go;->A0B:LX/0PSw;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/04WF;

    if-eqz v0, :cond_3

    check-cast v1, LX/04WF;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/04WF;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/05Pn;->A03:Ljava/lang/String;

    invoke-direct {p0, v0, v4, v1}, LX/05Go;->A0Q(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05Go;->A1M:LX/0Mzn;

    const-string v0, "THREAD_FETCHED_FROM_NETWORK"

    invoke-interface {v1, v0}, LX/0Mzn;->Hp9(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/05Go;->A0I:LX/05IF;

    if-nez v0, :cond_4

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/05IF;->A0g:LX/05Jw;

    iget-object v2, v0, LX/05Jw;->A00:LX/05IL;

    invoke-virtual {v2}, LX/05IL;->A00()I

    move-result v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_6

    invoke-virtual {v2, v1}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v0

    instance-of v0, v0, LX/05PD;

    if-eqz v0, :cond_5

    :cond_6
    iget-boolean v3, p1, LX/05Pn;->A05:Z

    if-eqz v3, :cond_8

    iget-object v1, p1, LX/05Pn;->A00:LX/07VF;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, p0, LX/05Go;->A0U:Z

    :cond_8
    iget-object v1, p0, LX/05Go;->A0E:LX/0HB4;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0HB4;->A01:LX/05Pn;

    if-ne v0, p1, :cond_9

    iput-object v4, p0, LX/05Go;->A0E:LX/0HB4;

    iget v8, v1, LX/0HB4;->A00:I

    iget-object v9, v1, LX/0HB4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/05Go;->A0l:LX/004Q;

    invoke-virtual {p0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {p0}, LX/05Go;->A03(LX/05Go;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p1, LX/09bR;->A05:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/05Pn;->A00:LX/07VF;

    if-eqz v0, :cond_9

    if-nez v3, :cond_9

    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-gt v7, v8, :cond_9

    iput-boolean v1, p0, LX/05Go;->A0X:Z

    iput-object v2, p0, LX/05Go;->A0K:Ljava/lang/String;

    :cond_9
    const/4 v2, 0x1

    if-eqz v3, :cond_a

    iget-object v0, p1, LX/05Pn;->A00:LX/07VF;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    iget-boolean v0, p1, LX/09bR;->A05:Z

    if-nez v0, :cond_10

    if-nez v7, :cond_10

    :goto_2
    iget-object v0, p0, LX/05Go;->A09:LX/05Gu;

    iget-boolean v1, v0, LX/05Gu;->A03:Z

    invoke-virtual {p0}, LX/05Go;->A17()Z

    move-result v0

    invoke-static {p0, v1, v5, v2, v0}, LX/05Go;->A0P(LX/05Go;ZZZZ)V

    if-eqz v2, :cond_c

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pZ;

    if-eqz v1, :cond_c

    const-string v0, "network"

    invoke-virtual {v1, v0, v4}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {p0, v7}, LX/05Go;->A0Z(LX/05Go;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, LX/05Go;->A0X(LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/05Go;->A0Z:Z

    if-eqz v0, :cond_e

    :cond_d
    iput-boolean v5, p0, LX/05Go;->A0Z:Z

    invoke-virtual {p0}, LX/05Go;->A1H()Z

    :cond_e
    iget-object v6, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea001e43e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea001843e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v6}, LX/07EE;->A00(Lcom/instagram/common/session/UserSession;)LX/07EE;

    move-result-object v2

    iget-object v1, p0, LX/05Go;->A0l:LX/004Q;

    invoke-virtual {p0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/07EE;->A01(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_f
    return-void

    :cond_10
    const/4 v2, 0x0

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A11(Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 30

    const/4 v12, 0x0

    move-object/from16 v29, p0

    move-object/from16 v28, p1

    if-eqz p2, :cond_0

    move-object/from16 v0, v29

    iget-object v2, v0, LX/05Go;->A0l:LX/004Q;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06Cg;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_0
    move-object/from16 v0, v29

    iget-object v13, v0, LX/05Go;->A0l:LX/004Q;

    check-cast v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081056900111920L    # 4.06238120731323E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_21

    move-object/from16 v0, v28

    invoke-virtual {v13, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v10

    if-eqz v10, :cond_21

    monitor-enter v10

    :try_start_0
    iget-object v1, v10, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->EVZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LX/05rF;->Dsk()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_20

    if-eqz v9, :cond_20

    iget-object v8, v10, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/06Cg;->A0A:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-class v27, LX/06Hm;

    monitor-enter v27

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, LX/06Hm;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_1
    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1b

    invoke-virtual {v3}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v25, LX/06Hm;->A01:LX/06Hm;

    monitor-enter v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LX/05pE;->A0e()Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-ne v0, v2, :cond_d

    invoke-virtual {v3}, LX/05pE;->A0i()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object/from16 v22, v1

    goto :goto_5

    :cond_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v22

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :cond_5
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/03i4;

    iget-object v0, v0, LX/03i4;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_3

    :cond_6
    const-wide/16 v15, -0x1

    :goto_3
    cmp-long v0, v20, v15

    if-gez v0, :cond_8

    move-object/from16 v22, v19

    move-wide/from16 v20, v15

    goto :goto_4

    :cond_7
    const-wide/16 v20, -0x1

    goto :goto_2

    :cond_8
    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_9
    :goto_5
    check-cast v22, LX/03i4;

    if-eqz v22, :cond_a

    invoke-virtual/range {v22 .. v22}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-object v15, v3, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v15, v3, LX/05pE;->A0L:LX/06Ib;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v16, :cond_b

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8105690030192aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_6

    :cond_b
    if-eqz v15, :cond_c

    iget v0, v15, LX/06Ib;->A00:I

    if-nez v0, :cond_c

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8105690030192aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_d

    :cond_c
    const/16 v24, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :try_start_3
    monitor-exit v25

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jiv;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Jiv;->A01:LX/0PxF;

    iget v0, v0, LX/0PxF;->A00:I

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string v2, ""

    const/4 v0, -0x1

    new-instance v1, LX/0PxF;

    invoke-direct {v1}, LX/0PxF;-><init>()V

    iput v12, v1, LX/0PxF;->A00:I

    iput-object v2, v1, LX/0PxF;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0PxF;->A03:Ljava/lang/String;

    iput v0, v1, LX/0PxF;->A01:I

    iput-object v2, v1, LX/0PxF;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0PxF;->A05:Ljava/lang/String;

    new-instance v0, LX/0Jiv;

    invoke-direct {v0, v1, v11}, LX/0Jiv;-><init>(LX/0PxF;LX/05pE;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jiv;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Jiv;->A00:LX/05pE;

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/07Gm;->A0f:Ljava/lang/Long;

    iget-object v0, v0, LX/07Gm;->A0f:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jiv;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Jiv;->A01:LX/0PxF;

    iget v0, v0, LX/0PxF;->A00:I

    if-nez v0, :cond_13

    :cond_12
    :goto_7
    iget-object v14, v3, LX/07Gm;->A11:Ljava/lang/String;

    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07Gm;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    long-to-int v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_8

    :cond_13
    const-string v14, ""

    const/4 v0, -0x1

    new-instance v1, LX/0PxF;

    invoke-direct {v1}, LX/0PxF;-><init>()V

    iput v12, v1, LX/0PxF;->A00:I

    iput-object v14, v1, LX/0PxF;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0PxF;->A03:Ljava/lang/String;

    iput v0, v1, LX/0PxF;->A01:I

    iput-object v14, v1, LX/0PxF;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/0PxF;->A05:Ljava/lang/String;

    new-instance v0, LX/0Jiv;

    invoke-direct {v0, v1, v11}, LX/0Jiv;-><init>(LX/0PxF;LX/05pE;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/16 v16, 0x0

    :goto_8
    if-eqz v14, :cond_1

    if-eqz v1, :cond_1

    if-eqz v16, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v15, LX/0PxF;

    invoke-direct {v15}, LX/0PxF;-><init>()V

    iput v7, v15, LX/0PxF;->A00:I

    iput-object v1, v15, LX/0PxF;->A02:Ljava/lang/String;

    iput-object v14, v15, LX/0PxF;->A03:Ljava/lang/String;

    iput v0, v15, LX/0PxF;->A01:I

    iput-object v1, v15, LX/0PxF;->A04:Ljava/lang/String;

    iput-object v14, v15, LX/0PxF;->A05:Ljava/lang/String;

    new-instance v0, LX/0Jiv;

    invoke-direct {v0, v15, v3}, LX/0Jiv;-><init>(LX/0PxF;LX/05pE;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_9
    invoke-virtual {v3}, LX/05pE;->A0e()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_16
    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jiv;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0Jiv;->A01:LX/0PxF;

    iget v0, v0, LX/0PxF;->A00:I

    const/4 v15, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v15, 0x0

    :cond_18
    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jiv;

    if-eqz v15, :cond_19

    if-eqz v0, :cond_1a

    iget-object v15, v0, LX/0Jiv;->A01:LX/0PxF;

    iput v7, v15, LX/0PxF;->A00:I

    iput-object v1, v15, LX/0PxF;->A02:Ljava/lang/String;

    iput-object v14, v15, LX/0PxF;->A03:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v15, LX/0PxF;->A01:I

    iput-object v1, v15, LX/0PxF;->A04:Ljava/lang/String;

    iput-object v14, v15, LX/0PxF;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_19
    if-eqz v0, :cond_1a

    iget-object v15, v0, LX/0Jiv;->A01:LX/0PxF;

    iget v0, v15, LX/0PxF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0PxF;->A00:I

    iput-object v1, v15, LX/0PxF;->A02:Ljava/lang/String;

    iput-object v14, v15, LX/0PxF;->A03:Ljava/lang/String;

    :cond_1a
    :goto_a
    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jiv;

    if-eqz v0, :cond_15

    iput-object v3, v0, LX/0Jiv;->A00:LX/05pE;

    goto :goto_9

    :goto_b
    if-ne v0, v2, :cond_1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05pE;->A1M(Ljava/lang/Long;)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jiv;

    iget-object v0, v0, LX/0Jiv;->A01:LX/0PxF;

    iget v0, v0, LX/0PxF;->A00:I

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jiv;

    iget-object v0, v0, LX/0Jiv;->A01:LX/0PxF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v5, LX/0Jjy;

    invoke-direct {v5}, LX/0Jjy;-><init>()V

    iput-object v9, v5, LX/0Jjy;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0Jjy;->A02:Ljava/util/List;

    move-wide/from16 v0, v17

    iput-wide v0, v5, LX/0Jjy;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1f
    :try_start_6
    monitor-exit v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v10

    if-eqz v5, :cond_21

    move-object/from16 v0, v29

    iget-object v0, v0, LX/05Go;->A1N:LX/05GZ;

    invoke-virtual {v0, v5}, LX/05GZ;->A00(LX/0Jjy;)V

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_20
    monitor-exit v10

    :cond_21
    :goto_e
    move-object/from16 v0, v28

    invoke-virtual {v13, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2, v12}, LX/06Cg;->A0e(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    invoke-static {v13, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_22
    return-void
.end method

.method public final A12(Ljava/lang/String;)V
    .locals 57

    move-object/from16 v9, p0

    iget-object v13, v9, LX/05Go;->A05:LX/02Qx;

    instance-of v0, v13, LX/05rF;

    if-eqz v0, :cond_4

    check-cast v13, LX/05rF;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v46, 0x0

    iget-object v1, v0, LX/0gUk;->A0D:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0gUk;->A0N:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0gUk;->A05:Ljava/lang/Long;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0gUk;->A04:Ljava/lang/Long;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0gUk;->A0I:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0gUk;->A0A:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0gUk;->A03:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0gUk;->A0Q:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0gUk;->A0R:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0gUk;->A0S:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0gUk;->A0C:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0gUk;->A0E:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0gUk;->A0H:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0gUk;->A0J:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0gUk;->A01:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0gUk;->A0K:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0gUk;->A0B:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0gUk;->A0L:Ljava/lang/String;

    iget-object v14, v0, LX/0gUk;->A0U:Ljava/util/List;

    iget-object v12, v0, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0gUk;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0gUk;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0gUk;->A00:LX/0fSM;

    iget-object v7, v0, LX/0gUk;->A0M:Ljava/lang/String;

    iget-object v6, v0, LX/0gUk;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0gUk;->A0T:Ljava/util/List;

    iget-object v4, v0, LX/0gUk;->A0O:Ljava/lang/String;

    iget-object v3, v0, LX/0gUk;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0gUk;->A0G:Ljava/lang/String;

    new-instance v0, LX/0gUk;

    move-object/from16 v24, p1

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v23

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v14

    move-object/from16 v45, v5

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v18

    move-object/from16 v17, v6

    move-object/from16 v18, v50

    move-object/from16 v19, v49

    move-object/from16 v20, v25

    move-object/from16 v21, v52

    move-object/from16 v22, v51

    move-object/from16 v23, v48

    move-object/from16 v25, v47

    invoke-direct/range {v14 .. v45}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v0}, LX/05rF;->A0A(LX/0gUk;)V

    iget-object v0, v9, LX/05Go;->A0H:LX/04WH;

    if-eqz v0, :cond_0

    sget-object v0, LX/04WH;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v0, v9, LX/05Go;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v9}, LX/05Go;->A00(LX/02Qx;LX/05Go;)LX/04WL;

    move-result-object v45

    if-nez v45, :cond_1

    :goto_0
    invoke-virtual {v9}, LX/05Go;->A0g()LX/04WL;

    move-result-object v45

    :cond_1
    iget-object v0, v9, LX/05Go;->A0q:LX/05Gf;

    invoke-virtual {v0, v13}, LX/05Gf;->A0P(LX/02Qx;)V

    iget-object v2, v9, LX/05Go;->A0I:LX/05IF;

    if-nez v2, :cond_3

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v13, v9}, LX/05Go;->A00(LX/02Qx;LX/05Go;)LX/04WL;

    goto :goto_0

    :cond_3
    iget-object v1, v9, LX/05Go;->A0v:LX/05DJ;

    invoke-virtual {v9}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v49

    invoke-static {v9}, LX/05Go;->A0Y(LX/05Go;)Z

    move-result v54

    invoke-static {v9}, LX/05Go;->A0W(LX/05Go;)Z

    move-result v56

    invoke-virtual {v9}, LX/05Go;->A0f()LX/07HJ;

    move-result-object v44

    iget-object v0, v9, LX/05Go;->A0t:LX/05Gp;

    const/16 v55, 0x0

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    move-object/from16 v50, v46

    move-object/from16 v51, v46

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move-object/from16 v43, v2

    invoke-virtual/range {v43 .. v56}, LX/05IF;->A0I(LX/07HJ;LX/04WL;LX/07JG;LX/05Gp;LX/05DJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    :cond_4
    return-void
.end method

.method public final A13(Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/05Go;->A0I:LX/05IF;

    if-nez v4, :cond_0

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/05IF;->A1T:LX/05KK;

    iget-object v1, v3, LX/05KK;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    iget-object v0, v1, LX/05PD;->A0L:LX/03kY;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    iput-object v0, v1, LX/05PD;->A0L:LX/03kY;

    iget-object v0, v3, LX/05KK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/05IF;->A1V:LX/05LG;

    invoke-virtual {v0}, LX/05LG;->A02()V

    return-void
.end method

.method public final A14(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, LX/05Go;->A16()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/05Go;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05Go;->A00:I

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/05Go;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/05Go;->A00:I

    if-nez v0, :cond_0

    iput-object v2, p0, LX/05Go;->A0F:LX/0JlQ;

    return-void

    :catchall_0
    move-exception v1

    iget v0, p0, LX/05Go;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/05Go;->A00:I

    if-nez v0, :cond_2

    iput-object v2, p0, LX/05Go;->A0F:LX/0JlQ;

    :cond_2
    throw v1
.end method

.method public final A15(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/05Go;->A0p:LX/04Xr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Xr;->A07:Z

    :cond_0
    iget-boolean v0, p0, LX/05Go;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d004167beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/05Go;->A0p:LX/04Xr;

    invoke-virtual {p0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {p0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04Xr;->A1A(LX/04WL;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public final A16()Z
    .locals 3

    iget-object v0, p0, LX/05Go;->A0H:LX/04WH;

    if-nez v0, :cond_2

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05Go;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Go;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3017c6a0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05Go;->A0c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Go;->A0Q:Z

    :cond_0
    iget-boolean v0, p0, LX/05Go;->A0c:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A17()Z
    .locals 5

    iget-object v4, p0, LX/05Go;->A05:LX/02Qx;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/05Go;->A0X:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05Go;->A03(LX/05Go;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05Go;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/05Go;->A0X:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Go;->A0K:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/05Go;->A0X:Z

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0Ncn;->EAx()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05Go;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public final A18()Z
    .locals 3

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->EHr()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A19()Z
    .locals 3

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A1A()Z
    .locals 5

    iget-object v4, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v4, :cond_2

    move-object v0, v4

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {v4}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final A1B()Z
    .locals 2

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NaW;->ESH()Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1C()Z
    .locals 2

    iget-object v1, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_0

    sget-object v0, LX/04CE;->A00:LX/04CE;

    invoke-virtual {v0, v1}, LX/04CE;->A00(LX/0NdA;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1D()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v2, LX/05pC;->A2w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return v3
.end method

.method public final A1E()Z
    .locals 2

    invoke-virtual {p0}, LX/05Go;->A19()Z

    move-result v1

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1F()Z
    .locals 2

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->ETn()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbj;->ECC()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbj;->ECB()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final A1G()Z
    .locals 3

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A1H()Z
    .locals 6

    iget-object v2, p0, LX/05Go;->A0x:LX/05BS;

    invoke-virtual {v2}, LX/05BS;->A00()I

    move-result v3

    iget-object v1, p0, LX/05Go;->A09:LX/05Gu;

    iget-boolean v0, v1, LX/05Gu;->A02:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/05Gu;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05Go;->A0V(LX/05Go;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/05BS;->A00:LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/05Go;->A09:LX/05Gu;

    iget-boolean v0, v1, LX/05Gu;->A01:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/05Go;->A0n:LX/05GN;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05GN;->A03()Z

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_4
    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_7

    sget-object v0, LX/0A8R;->A00:LX/0A8R;

    invoke-static {v3, v0, p0}, LX/05Go;->A0U(LX/05PZ;LX/0Mur;LX/05Go;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    iget-object v0, p0, LX/05Go;->A09:LX/05Gu;

    iget-boolean v0, v0, LX/05Gu;->A01:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/05Go;->A17()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iput-boolean v2, p0, LX/05Go;->A0Z:Z

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/05Go;->A0V(LX/05Go;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/05Go;->A17()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, p0, LX/05Go;->A0a:Z

    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    iget-boolean v0, v1, LX/05Gu;->A00:Z

    if-eqz v0, :cond_b

    sget-object v3, LX/05PZ;->A0B:LX/05PZ;

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112690000679eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05Go;->A11:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/05PZ;->A0K:LX/05PZ;

    goto :goto_0
.end method

.method public final A1I()Z
    .locals 6

    iget-object v5, p0, LX/05Go;->A05:LX/02Qx;

    iget-object v1, p0, LX/05Go;->A0r:LX/05Gn;

    iget-boolean v0, v1, LX/05Gn;->A01:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_1

    iget-boolean v0, v1, LX/05Gn;->A00:Z

    if-nez v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/05rF;

    iget-object v4, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    :try_start_0
    iget-boolean v3, v4, LX/05pC;->A2w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v5}, LX/0Ncn;->EQK()Z

    move-result v2

    monitor-enter v4

    :try_start_1
    iget v1, v4, LX/05pC;->A06:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    invoke-interface {v5}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/04CJ;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1J(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BAt()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 3

    iget-object v0, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, LX/05Go;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v1, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final DHd()LX/05pR;
    .locals 2

    iget-object v0, p0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic GKQ(LX/09bR;)V
    .locals 0

    check-cast p1, LX/05Pn;

    invoke-virtual {p0, p1}, LX/05Go;->A10(LX/05Pn;)V

    return-void
.end method
