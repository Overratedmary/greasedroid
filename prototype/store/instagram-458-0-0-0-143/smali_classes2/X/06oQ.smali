.class public final LX/06oQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Ta5;
.implements LX/0aHn;
.implements LX/0FaP;
.implements LX/0Gkl;
.implements LX/0ahm;
.implements LX/0Mcx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesAdsPrefetchController"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0aJj;

.field public A03:LX/06nU;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Landroidx/loader/app/LoaderManager;

.field public A0B:LX/0C6e;

.field public A0C:LX/06nU;

.field public A0D:Z

.field public final A0E:D

.field public final A0F:J

.field public final A0G:J

.field public final A0H:J

.field public final A0I:J

.field public final A0J:J

.field public final A0K:Landroid/content/Context;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:LX/01zy;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/0aJk;

.field public final A0P:Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

.field public final A0Q:LX/06oR;

.field public final A0R:LX/06pA;

.field public final A0S:LX/06oi;

.field public final A0T:LX/06oT;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:J

.field public final A0f:J

.field public final A0g:LX/06oZ;

.field public final A0h:LX/0Lpd;

.field public final A0i:LX/06pB;

.field public final A0j:LX/06oS;

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 49

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, LX/06oQ;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v0, LX/06oQ;->A0K:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/06oQ;->A0A:Landroidx/loader/app/LoaderManager;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/06oQ;->A0B:LX/0C6e;

    const/4 v6, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/06oR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06oR;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/06oQ;->A0Q:LX/06oR;

    new-instance v2, LX/06oS;

    invoke-direct {v2, v0}, LX/06oS;-><init>(LX/06oQ;)V

    iput-object v2, v0, LX/06oQ;->A0j:LX/06oS;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v0, LX/06oQ;->A0L:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81042d000e1162L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8100180006003fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810b5700363fd8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v26

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810b5700453fe1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81001800090042L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820b5700a51705L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810018001a004fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v29

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x840018001b0002L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v12

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81001800520072L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x81001800530073L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v31

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x82001800540040L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v16

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8200180041003dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x810b57008b4009L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v32

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x810b57008c400aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v33

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x81042d001e116dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x81001800220053L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x82001800230034L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v20

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x810018002e005aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v36

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x810018002f005bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v37

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x81042d001d116cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v38

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8100180030005cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v39

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8202f4000c07c8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8100180049006eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v40

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8102f4002d0b2cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v41

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x81042d00091160L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v42

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8102f400370b30L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v43

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8102f400210b29L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v44

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8102f4001e0b27L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v45

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8202f4000407c6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8202f4003307ceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x810b5700233fccL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v46

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x820b57002416f2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v22

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x810b5700473fe3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v47

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x810b5700753ffbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x810b57007d4001L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v48

    new-instance v11, LX/06oT;

    invoke-direct/range {v11 .. v48}, LX/06oT;-><init>(DJJJJJZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v11, v0, LX/06oQ;->A0T:LX/06oT;

    iget-boolean v3, v11, LX/06oT;->A08:Z

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81042d000f1163L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v7}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v2

    sget-object v3, LX/00lO;->A08:LX/00lO;

    if-ne v2, v3, :cond_0

    invoke-static {v1}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v2

    if-eq v2, v3, :cond_27

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, v0, LX/06oQ;->A0t:Z

    if-eqz v4, :cond_26

    iget-boolean v2, v11, LX/06oT;->A0F:Z

    :goto_1
    iput-boolean v2, v0, LX/06oQ;->A0Z:Z

    if-eqz v4, :cond_25

    iget-boolean v2, v11, LX/06oT;->A0G:Z

    :goto_2
    iput-boolean v2, v0, LX/06oQ;->A0b:Z

    if-eqz v4, :cond_24

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810b5700583fedL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :goto_3
    iput-boolean v2, v0, LX/06oQ;->A0Y:Z

    if-eqz v4, :cond_23

    iget-boolean v2, v11, LX/06oT;->A09:Z

    :goto_4
    iput-boolean v2, v0, LX/06oQ;->A0u:Z

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_22

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v11, LX/06oT;->A02:J

    cmp-long v7, v2, v9

    if-gez v7, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :goto_5
    iput-wide v2, v0, LX/06oQ;->A0f:J

    const/16 v2, 0x498

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oU;

    invoke-virtual {v2, v1}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v2

    iput-object v2, v0, LX/06oQ;->A0O:LX/0aJk;

    if-eqz v4, :cond_21

    const/16 v2, 0xd

    new-instance v3, LX/08cJ;

    invoke-direct {v3, v1, v2}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

    invoke-virtual {v1, v2, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

    :goto_6
    iput-object v2, v0, LX/06oQ;->A0P:Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

    if-eqz v4, :cond_20

    iget-boolean v2, v11, LX/06oT;->A0J:Z

    iget-boolean v3, v11, LX/06oT;->A0K:Z

    :goto_7
    iput-boolean v3, v0, LX/06oQ;->A0p:Z

    if-nez v2, :cond_3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v0, LX/06oQ;->A0q:Z

    if-eqz v4, :cond_1f

    iget-boolean v2, v11, LX/06oT;->A0D:Z

    :goto_8
    iput-boolean v2, v0, LX/06oQ;->A0m:Z

    if-eqz v4, :cond_1e

    iget-boolean v2, v11, LX/06oT;->A0E:Z

    :goto_9
    iput-boolean v2, v0, LX/06oQ;->A0X:Z

    if-eqz v4, :cond_1d

    iget-boolean v2, v11, LX/06oT;->A06:Z

    :goto_a
    iput-boolean v2, v0, LX/06oQ;->A0U:Z

    if-eqz v4, :cond_1c

    iget-boolean v2, v11, LX/06oT;->A07:Z

    :goto_b
    iput-boolean v2, v0, LX/06oQ;->A0V:Z

    if-eqz v4, :cond_1b

    iget-wide v2, v11, LX/06oT;->A01:J

    :goto_c
    iput-wide v2, v0, LX/06oQ;->A0F:J

    if-eqz v4, :cond_1a

    iget-wide v2, v11, LX/06oT;->A04:J

    :goto_d
    iput-wide v2, v0, LX/06oQ;->A0I:J

    if-eqz v4, :cond_19

    iget-wide v2, v11, LX/06oT;->A00:D

    :goto_e
    iput-wide v2, v0, LX/06oQ;->A0E:D

    if-eqz v4, :cond_18

    iget-boolean v2, v11, LX/06oT;->A0I:Z

    :goto_f
    iput-boolean v2, v0, LX/06oQ;->A0n:Z

    if-eqz v4, :cond_17

    iget-wide v2, v11, LX/06oT;->A05:J

    :goto_10
    iput-wide v2, v0, LX/06oQ;->A0e:J

    if-eqz v4, :cond_16

    iget-boolean v2, v11, LX/06oT;->A0H:Z

    :goto_11
    iput-boolean v2, v0, LX/06oQ;->A0o:Z

    if-eqz v4, :cond_15

    iget-boolean v2, v11, LX/06oT;->A0B:Z

    if-nez v2, :cond_5

    iget-boolean v2, v11, LX/06oT;->A0C:Z

    if-eqz v2, :cond_15

    :cond_5
    const/4 v2, 0x1

    :goto_12
    iput-boolean v2, v0, LX/06oQ;->A0k:Z

    if-eqz v4, :cond_14

    iget-boolean v2, v11, LX/06oT;->A0S:Z

    :goto_13
    iput-boolean v2, v0, LX/06oQ;->A0v:Z

    if-eqz v4, :cond_6

    invoke-static {v1}, LX/06oY;->A00(Lcom/instagram/common/session/UserSession;)LX/06oZ;

    move-result-object v6

    :cond_6
    iput-object v6, v0, LX/06oQ;->A0g:LX/06oZ;

    if-eqz v4, :cond_13

    iget-boolean v2, v11, LX/06oT;->A0A:Z

    :goto_14
    iput-boolean v2, v0, LX/06oQ;->A0s:Z

    if-eqz v4, :cond_12

    iget-boolean v2, v11, LX/06oT;->A0U:Z

    :goto_15
    iput-boolean v2, v0, LX/06oQ;->A0a:Z

    if-eqz v4, :cond_11

    iget-wide v2, v11, LX/06oT;->A03:J

    :goto_16
    iput-wide v2, v0, LX/06oQ;->A0J:J

    new-instance v2, LX/06oi;

    invoke-direct {v2, v0}, LX/06oi;-><init>(LX/06oQ;)V

    iput-object v2, v0, LX/06oQ;->A0S:LX/06oi;

    if-eqz v4, :cond_10

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810b5700423fdfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :goto_17
    iput-boolean v2, v0, LX/06oQ;->A0x:Z

    if-eqz v4, :cond_f

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810b57004b3fe7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :goto_18
    iput-boolean v2, v0, LX/06oQ;->A0l:Z

    if-eqz v4, :cond_e

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810b5700323fd5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :goto_19
    iput-boolean v2, v0, LX/06oQ;->A0W:Z

    if-eqz v4, :cond_d

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x820b57005916fcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    :goto_1a
    iput-wide v2, v0, LX/06oQ;->A0H:J

    if-eqz v4, :cond_c

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x820b57005a16fdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    :goto_1b
    iput-wide v2, v0, LX/06oQ;->A0G:J

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, v0, LX/06oQ;->A0d:Z

    new-instance v2, LX/06pA;

    invoke-direct {v2, v0}, LX/06pA;-><init>(LX/06oQ;)V

    iput-object v2, v0, LX/06oQ;->A0R:LX/06pA;

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_8

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_8
    iput-object v2, v0, LX/06oQ;->A0M:LX/01zy;

    if-eqz v4, :cond_b

    iget-boolean v2, v11, LX/06oT;->A0T:Z

    :goto_1c
    iput-boolean v2, v0, LX/06oQ;->A0w:Z

    if-eqz v4, :cond_a

    iget-boolean v2, v11, LX/06oT;->A0R:Z

    :goto_1d
    iput-boolean v2, v0, LX/06oQ;->A0c:Z

    if-eqz v4, :cond_9

    iget-boolean v5, v11, LX/06oT;->A0L:Z

    :cond_9
    iput-boolean v5, v0, LX/06oQ;->A0r:Z

    const/16 v2, 0x38

    new-instance v3, LX/08dC;

    invoke-direct {v3, v1, v2}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/06pB;

    invoke-virtual {v1, v2, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pB;

    iput-object v1, v0, LX/06oQ;->A0i:LX/06pB;

    new-instance v1, LX/06pD;

    invoke-direct {v1, v0}, LX/06pD;-><init>(LX/06oQ;)V

    iput-object v1, v0, LX/06oQ;->A0h:LX/0Lpd;

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_1d

    :cond_b
    const/4 v2, 0x0

    goto :goto_1c

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_1b

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_1a

    :cond_e
    const/4 v2, 0x0

    goto :goto_19

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_11
    const-wide/16 v2, -0x1

    goto/16 :goto_16

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_17
    const-wide/16 v2, 0x0

    goto/16 :goto_10

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_19
    const-wide/16 v2, 0x0

    goto/16 :goto_e

    :cond_1a
    const-wide/16 v2, 0x0

    goto/16 :goto_d

    :cond_1b
    const-wide/16 v2, 0x3e8

    goto/16 :goto_c

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_21
    move-object v2, v6

    goto/16 :goto_6

    :cond_22
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_27
    iget-boolean v2, v11, LX/06oT;->A0N:Z

    const/4 v4, 0x1

    if-nez v2, :cond_1

    goto/16 :goto_0
.end method

.method private final A00(J)D
    .locals 10

    iget-object v0, p0, LX/06oQ;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    int-to-long v1, v4

    cmp-long v0, v1, p1

    if-gez v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04nw;

    invoke-virtual {v3}, LX/04nw;->A10()Z

    move-result v2

    invoke-virtual {v3}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/04nw;->A0y()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-nez v2, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04nw;->A0S:LX/01Dg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x34a933

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v0, v7, v2

    mul-double/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    cmpg-double v0, v5, v7

    if-eqz v0, :cond_4

    sub-double/2addr v7, v5

    :cond_4
    return-wide v7
.end method

.method public static final A01(LX/06fE;)LX/06oQ;
    .locals 3

    const-class v2, LX/06oQ;

    const/16 v1, 0xc

    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oQ;

    return-object v0
.end method

.method public static final A02(LX/06oQ;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/06oQ;->A02:LX/0aJj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A0S:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/02s8;LX/05mu;LX/06oQ;LX/01Hb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move-object/from16 v3, p2

    iget-boolean v0, v3, LX/06oQ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06oQ;->A03:LX/06nU;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06oQ;->A06(LX/06oQ;)V

    iget-object v0, v3, LX/06oQ;->A02:LX/0aJj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, v3, LX/06oQ;->A0O:LX/0aJk;

    check-cast v1, LX/06oV;

    iget-object v1, v1, LX/06oV;->A0S:Ljava/util/ArrayList;

    const/4 v13, 0x0

    move/from16 v2, p8

    invoke-static {v0, v1, v2, v13}, LX/03Jh;->A00(Ljava/util/List;Ljava/util/List;IZ)LX/06mN;

    move-result-object v4

    iget-object v2, v3, LX/06oQ;->A03:LX/06nU;

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-wide v0, v3, LX/06oQ;->A0I:J

    invoke-direct {v3, v0, v1}, LX/06oQ;->A00(J)D

    move-result-wide v11

    move-object v3, p0

    move-object v5, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v2 .. v13}, LX/06nU;->A0C(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A04(LX/02s8;LX/06oQ;LX/01Hb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v3, p1, LX/06oQ;->A0L:Landroid/os/Handler;

    iget-object v2, p1, LX/06oQ;->A0R:LX/06pA;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p1, LX/06oQ;->A0v:Z

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    move-object p0, p6

    if-nez v0, :cond_0

    iput-object p2, v2, LX/06pA;->A01:LX/01Hb;

    iput-object p5, v2, LX/06pA;->A03:Ljava/lang/String;

    iput-object p6, v2, LX/06pA;->A04:Ljava/lang/String;

    iput-object p3, v2, LX/06pA;->A02:Ljava/lang/Boolean;

    iput-object v1, v2, LX/06pA;->A00:LX/02s8;

    iget-wide v0, p1, LX/06oQ;->A0f:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v3, v2, LX/06pA;->A05:LX/06oQ;

    sget-object v2, LX/05mu;->A03:LX/05mu;

    const/4 p1, 0x0

    move-object v6, p4

    invoke-static/range {v1 .. v9}, LX/06oQ;->A03(LX/02s8;LX/05mu;LX/06oQ;LX/01Hb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A05(LX/06oQ;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06oQ;->A03:LX/06nU;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/06oQ;->A0r:Z

    if-eqz v0, :cond_0

    const-string v6, "INSTAGRAM_PREFETCH_REQUEST_ODML_LOW_VALUE_PREDICTION"

    const/4 v7, 0x0

    const-string/jumbo v0, "notifyPrefetchRequestSkipped"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nU;->A0P:LX/0Gko;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 p0, 0x1

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move v8, v7

    invoke-interface/range {v0 .. v9}, LX/0TAJ;->Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/06oQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06oQ;->A0T:LX/06oT;

    iget-boolean v0, v0, LX/06oT;->A0O:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/06oQ;->A0Q:LX/06oR;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06oR;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A07(LX/06oQ;LX/01Hb;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 15

    iget-boolean v0, p0, LX/06oQ;->A0u:Z

    if-eqz v0, :cond_5

    iget-boolean v4, p0, LX/06oQ;->A0X:Z

    if-eqz v4, :cond_0

    iget-wide v0, p0, LX/06oQ;->A0I:J

    invoke-direct {p0, v0, v1}, LX/06oQ;->A00(J)D

    move-result-wide v2

    iget-wide v0, p0, LX/06oQ;->A0E:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_5

    :cond_0
    iget-boolean v0, p0, LX/06oQ;->A0U:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_1
    iget-boolean v0, p0, LX/06oQ;->A0V:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/03gv;->A02:LX/03gv;

    if-nez v1, :cond_2

    new-instance v1, LX/03gv;

    invoke-direct {v1}, LX/03gv;-><init>()V

    sput-object v1, LX/03gv;->A02:LX/03gv;

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.api.base.LatencyEstimatorRecorder"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/03jx;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gv;->A00(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/06oQ;->A0F:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    :cond_4
    move-object/from16 v12, p2

    move-object/from16 v13, p3

    if-nez v4, :cond_7

    iget-object v2, p0, LX/06oQ;->A0g:LX/06oZ;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/06oQ;->A0w:Z

    const/4 v6, 0x0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/06oQ;->A0M:LX/01zy;

    const v1, 0x19473666

    invoke-virtual {v4, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "immediate_signals_extracted"

    invoke-virtual {v4, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/06oQ;->A0K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-object v10, v0, LX/06oV;->A0D:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v5, p0, LX/06oQ;->A0h:LX/0Lpd;

    move-object v7, v6

    invoke-virtual/range {v2 .. v13}, LX/06oZ;->A01(Landroid/content/Context;LX/01zy;LX/0Lpd;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object v0, p0, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-object v1, v0, LX/06oV;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v14, LX/02s8;

    invoke-direct {v14, v1, v0, v6}, LX/02s8;-><init>(Ljava/lang/String;ZLjava/lang/Double;)V

    goto :goto_0

    :cond_7
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v14, 0x0

    :goto_0
    move-object/from16 p4, v12

    move-object/from16 p5, v13

    invoke-static/range {v14 .. v20}, LX/06oQ;->A04(LX/02s8;LX/06oQ;LX/01Hb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/06oQ;)Z
    .locals 8

    iget-object v7, p0, LX/06oQ;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06oQ;->A0K:Landroid/content/Context;

    sget-object v0, LX/07hp;->A01:LX/07hp;

    invoke-virtual {v0, v1}, LX/07hp;->A00(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide v0, 0x810b5700bd4022L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x820b5700be1708L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0AHn;->A00(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b57006d3ff9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09()LX/04nw;
    .locals 8

    iget-object v7, p0, LX/06oQ;->A03:LX/06nU;

    iget-boolean v0, p0, LX/06oQ;->A0s:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    sget-object v2, LX/0SlW;->A02:LX/0SlW;

    iget-object v1, p0, LX/06oQ;->A0N:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-virtual {v2, v1, v7, v0}, LX/0SlW;->A00(Lcom/instagram/common/session/UserSession;LX/06nU;LX/00D4;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "peekPoolTopIfEligible"

    invoke-static {v7, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v7, LX/06nU;->A0D:LX/06nL;

    iget-boolean v0, v0, LX/06nL;->A08:Z

    if-eqz v0, :cond_2

    iget-object v6, v7, LX/06nU;->A0E:LX/05ad;

    if-eqz v6, :cond_2

    iget-object v5, v7, LX/06nU;->A0Q:LX/00R8;

    invoke-virtual {v5}, LX/00R8;->A0J()Z

    move-result v0

    const-string v4, "hp0_unavailable"

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/06nU;->A0K:LX/0Fin;

    invoke-interface {v0, v3}, LX/0Fin;->Cik(Ljava/lang/Object;)LX/05ai;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v0, v1}, LX/05ad;->A02(LX/05ai;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/05nx;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05nx;->A0Q:Z

    iget-object v0, v3, LX/05nx;->A0b:LX/04nw;

    return-object v0

    :cond_0
    iget-object v2, v7, LX/06nU;->A0P:LX/0Gko;

    invoke-virtual {v5}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v1

    const-string v0, "extreme_ux_protection_check_failed"

    goto :goto_1

    :cond_1
    iget-object v2, v7, LX/06nU;->A0P:LX/0Gko;

    invoke-virtual {v5}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v1

    const-string/jumbo v0, "no_available_ad"

    :goto_1
    invoke-interface {v2, v1, v4, v0}, LX/0Gko;->Ehh(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge EP9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 52

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1fce9c06

    const-string v0, "StoriesAdPrefetchController.onCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    iget-object v5, v4, LX/06oQ;->A0B:LX/0C6e;

    iget-object v0, v4, LX/06oQ;->A0A:Landroidx/loader/app/LoaderManager;

    move-object/from16 v26, v0

    iget-boolean v0, v4, LX/06oQ;->A0t:Z

    if-eqz v0, :cond_f

    if-eqz v5, :cond_f

    if-eqz v26, :cond_f

    iget-object v2, v4, LX/06oQ;->A0N:Lcom/instagram/common/session/UserSession;

    const/16 v39, 0x0

    new-instance v1, LX/06yI;

    move-object v6, v1

    move-object v7, v5

    move-object v8, v2

    move-object/from16 v9, v39

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/06yI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06oQ;->A0T:LX/06oT;

    iget-boolean v0, v0, LX/06oT;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/06oQ;->A0j:LX/06oS;

    :goto_0
    const/16 v0, 0x21

    new-instance v10, LX/08fB;

    invoke-direct {v10, v4, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v14, v4, LX/06oQ;->A0K:Landroid/content/Context;

    sget-object v31, LX/07qZ;->A1I:LX/07qZ;

    iget-object v5, v1, LX/06yI;->A02:Ljava/lang/String;

    new-instance v15, LX/07qa;

    invoke-direct {v15, v4}, LX/07qa;-><init>(LX/06oQ;)V

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    new-instance v7, LX/02ke;

    invoke-direct {v7}, LX/02ke;-><init>()V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b5700323fd5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0KCK;->A03:LX/0KCK;

    sget-object v0, LX/06iI;->A04:LX/06iI;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    new-instance v1, LX/07qe;

    invoke-direct {v1, v0}, LX/07qe;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/07rC;

    invoke-direct {v0, v1}, LX/07rC;-><init>(LX/07qe;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v24, LX/07rD;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/07rD;-><init>(Ljava/util/List;)V

    invoke-static {v2}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v9

    sget-object v11, LX/04yt;->A00:LX/00D4;

    sget-object v23, LX/02pq;->A2U:LX/02pq;

    move-object/from16 v0, v23

    invoke-virtual {v9, v0, v11}, LX/04xp;->A06(LX/02pq;LX/00D4;)LX/06hR;

    move-result-object v22

    invoke-virtual {v9, v11}, LX/04xp;->A04(LX/00D4;)LX/00R8;

    move-result-object v13

    invoke-virtual {v9, v11}, LX/04xp;->A02(LX/00D4;)LX/05AB;

    move-result-object v21

    sget-object v43, LX/06mN;->A0A:LX/06mN;

    new-instance v20, LX/07rG;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, LX/07rG;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/07rH;

    invoke-direct {v12, v13}, LX/07rH;-><init>(LX/00R8;)V

    invoke-interface {v6}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v7, LX/08bO;

    move/from16 v0, v25

    invoke-direct {v7, v2, v0}, LX/08bO;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v1, LX/06hU;->A09:LX/06hU;

    new-instance v0, LX/07rI;

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v20

    move-object/from16 v36, v7

    move-object/from16 v37, v22

    move-object/from16 v38, v12

    move-object/from16 v40, v5

    move-object/from16 v41, v8

    move/from16 v42, v3

    invoke-direct/range {v32 .. v42}, LX/07rI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fin;LX/0Ncl;LX/06hR;LX/0Eim;LX/0asl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v7, v1, v0, v8}, LX/06hW;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncl;LX/06hU;LX/0Gko;Ljava/lang/String;)LX/06hX;

    move-result-object v19

    new-instance v18, LX/07rJ;

    invoke-direct/range {v18 .. v18}, LX/07rJ;-><init>()V

    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v28

    if-nez v28, :cond_3

    invoke-static/range {v28 .. v28}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/06yI;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/06oR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/06oR;->A00:Ljava/lang/String;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_4

    :cond_3
    :try_start_1
    new-instance v38, LX/07rK;

    move-object/from16 v44, v38

    move-object/from16 v45, v28

    move-object/from16 v46, v2

    move-object/from16 v47, v4

    move-object/from16 v48, v20

    move-object/from16 v49, v6

    move-object/from16 v50, v22

    move-object/from16 v51, v5

    invoke-direct/range {v44 .. v51}, LX/07rK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fin;LX/0rbt;LX/06hR;Ljava/lang/String;)V

    new-instance v14, LX/07rN;

    move-object/from16 v0, v22

    invoke-direct {v14, v0}, LX/07rN;-><init>(LX/06hR;)V

    new-instance v8, LX/07rO;

    invoke-direct {v8, v4, v2, v5}, LX/07rO;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v12, LX/07rP;

    invoke-direct {v12, v8}, LX/07rP;-><init>(LX/07rO;)V

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1C:LX/014Y;

    invoke-virtual {v1, v0, v2}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v26, v39

    :cond_4
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8102f400210b29L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8102f4002d0b2cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, LX/0Fb8;

    move-object/from16 v30, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v21

    move-object/from16 v34, v19

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v39, v12

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v27, v7

    move-object/from16 v29, v26

    invoke-direct/range {v27 .. v41}, LX/0Fb8;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/07rN;LX/05AB;LX/0TAJ;LX/00R8;LX/0rbt;LX/06hR;LX/07rK;LX/07rP;LX/07rO;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810fd1000359b2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0LgR;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v7, v0, v10}, LX/0LgR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Gll;LX/0Gko;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/06iI;->A05:LX/06iI;

    sget-object v0, LX/06iK;->A01:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06iK;->A00:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v47, LX/07ry;

    invoke-direct/range {v47 .. v47}, LX/07ry;-><init>()V

    sget-object v5, LX/03ld;->A05:LX/03ld;

    iget-object v1, v9, LX/04xp;->A03:LX/03lb;

    new-instance v0, LX/06iQ;

    invoke-direct {v0, v1, v5}, LX/06iQ;-><init>(LX/03lb;LX/03ld;)V

    sget-object v30, LX/04yu;->A00:LX/04yu;

    new-instance v50, LX/07sA;

    move-object/from16 v26, v50

    move-object/from16 v27, v2

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move-object/from16 v31, v20

    move-object/from16 v32, v47

    invoke-direct/range {v26 .. v32}, LX/07sA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Tmn;LX/0Nbl;LX/04yu;LX/0Fin;LX/0FaC;)V

    new-instance v51, LX/07sB;

    invoke-direct/range {v51 .. v51}, LX/07sB;-><init>()V

    new-instance v5, LX/06mQ;

    move-object/from16 v41, v5

    move-object/from16 v42, v2

    move-object/from16 v44, v20

    move-object/from16 v45, v7

    move-object/from16 v46, v24

    move-object/from16 v48, v19

    move-object/from16 v49, v13

    invoke-direct/range {v41 .. v51}, LX/06mQ;-><init>(Lcom/instagram/common/session/UserSession;LX/06mN;LX/0Fin;LX/0Gll;LX/0Gkn;LX/0FaC;LX/0Gko;LX/00R8;LX/0Glm;LX/0Evo;)V

    iget-object v0, v5, LX/06mQ;->A1M:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/06mQ;->A1K:Ljava/util/List;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81001800270055L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820b57001c16f0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput-boolean v7, v5, LX/06mQ;->A0y:Z

    iput v6, v5, LX/06mQ;->A02:I

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810018002b0058L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820b57001f16f1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput-boolean v7, v5, LX/06mQ;->A0g:Z

    iput v6, v5, LX/06mQ;->A01:I

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8100180036005fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b57004f3feaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v2, v0}, LX/00lL;->A0B(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_6
    new-instance v7, LX/07rQ;

    move-object/from16 v30, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v21

    move-object/from16 v34, v19

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v39, v12

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v27, v7

    move-object/from16 v29, v26

    invoke-direct/range {v27 .. v41}, LX/07rQ;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/07rN;LX/05AB;LX/0TAJ;LX/00R8;LX/0rbt;LX/06hR;LX/07rK;LX/07rP;LX/07rO;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    :goto_3
    const/4 v7, 0x0

    :cond_8
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810018003b0062L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iput-object v9, v5, LX/06mQ;->A07:LX/04xp;

    iput-object v11, v5, LX/06mQ;->A0B:LX/00D4;

    if-eqz v7, :cond_9

    move/from16 v0, v25

    iput-boolean v0, v5, LX/06mQ;->A0w:Z

    iput-boolean v1, v5, LX/06mQ;->A13:Z

    :cond_9
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v2, v0}, LX/00lL;->A0A(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    iput-boolean v0, v5, LX/06mQ;->A10:Z

    move-object/from16 v0, v23

    iput-object v0, v5, LX/06mQ;->A06:LX/02pq;

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81001800380060L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81042d0005115dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v5, LX/06mQ;->A0d:Z

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b57007a3ffeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v5, LX/06mQ;->A0n:Z

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b570095400eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v5, LX/06mQ;->A0o:Z

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b5700a84019L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v5, LX/06mQ;->A0p:Z

    const/16 v1, 0x35

    new-instance v0, LX/08dC;

    invoke-direct {v0, v2, v1}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/06mQ;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/06mQ;->A0B:LX/00D4;

    iput-boolean v3, v5, LX/06mQ;->A0b:Z

    const/16 v0, 0x36

    new-instance v3, LX/08dC;

    invoke-direct {v3, v2, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/07sC;->A00:LX/07sC;

    new-instance v0, LX/07sD;

    invoke-direct {v0, v2}, LX/07sD;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v5, LX/06mQ;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/06mQ;->A0E:LX/0Fir;

    iput-object v0, v5, LX/06mQ;->A0P:LX/07sD;

    invoke-virtual {v5}, LX/06mQ;->A00()LX/06nU;

    move-result-object v3

    sget-object v0, LX/04yt;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v1, LX/08dC;

    invoke-direct {v1, v2, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07sL;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iput-object v3, v4, LX/06oQ;->A03:LX/06nU;

    iput-object v3, v4, LX/06oQ;->A0C:LX/06nU;

    sget-object v2, LX/06iI;->A04:LX/06iI;

    new-instance v1, LX/08iE;

    move/from16 v0, v25

    invoke-direct {v1, v4, v0}, LX/08iE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06iK;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/06oQ;->A0P:Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A01(Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;)LX/01uh;

    :cond_c
    iget-boolean v0, v4, LX/06oQ;->A0W:Z

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/06oQ;->A0l:Z

    if-eqz v0, :cond_f

    :cond_d
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_5
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x92134b4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3b5f27e0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
.end method

.method public final FXI(LX/03cs;)V
    .locals 11

    const/4 v9, 0x0

    iget-boolean v0, p1, LX/03cs;->A05:Z

    const/4 v4, 0x1

    move-object v5, p0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/06oQ;->A09:Z

    :cond_0
    iget-object v2, p0, LX/06oQ;->A0i:LX/06pB;

    const/4 v1, 0x0

    const-string v0, "feed_headload_response_received"

    invoke-static {v1, v2, v0}, LX/06pB;->A00(LX/04bj;LX/06pB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/06oQ;->A0q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06oQ;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06oQ;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-boolean v0, v0, LX/06oV;->A0I:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/06oQ;->A0D:Z

    sget-object v6, LX/01Hb;->A04:LX/01Hb;

    iget-object v0, p1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-boolean v10, p0, LX/06oQ;->A07:Z

    const-string v8, "FeedRequestFinished"

    invoke-static/range {v5 .. v10}, LX/06oQ;->A07(LX/06oQ;LX/01Hb;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    invoke-virtual {p1}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v9, p0, LX/06oQ;->A06:Z

    iget-object v3, p0, LX/06oQ;->A0P:Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

    if-eqz v3, :cond_2

    const/16 v0, 0x12

    new-instance v2, LX/09NC;

    invoke-direct {v2, p0, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/09NC;

    invoke-direct {v1, p0, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04PZ;->A02:LX/04PZ;

    :goto_0
    invoke-static {v0, v3, v2, v1}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A02(LX/04PZ;Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04PZ;->A03:LX/04PZ;

    goto :goto_0
.end method

.method public final FXJ(LX/03cs;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/06oQ;->A03:LX/06nU;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/06oQ;->A0g:LX/06oZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oZ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v11, LX/06oQ;->A03:LX/06nU;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "reel_feed_timeline"

    iget-object v0, v5, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "maybeStartAdsRanking"

    invoke-static {v3, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v3, LX/06nU;->A0M:LX/0Gll;

    invoke-interface {v0, v2, v1}, LX/0Gll;->EuK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v11, LX/06oQ;->A0u:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/06oQ;->A0T:LX/06oT;

    iget-boolean v0, v1, LX/06oT;->A0M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06oT;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v3, v11, LX/06oQ;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/06oQ;->A0K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_5

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_5

    :goto_0
    new-instance v0, LX/07eX;

    invoke-direct {v0, v3, v2}, LX/07eX;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    iget-object v8, v11, LX/06oQ;->A0i:LX/06pB;

    const-string/jumbo v1, "reel_feed_timeline"

    iget-object v0, v5, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v7, "reason"

    const/4 v3, 0x1

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/06pB;->A04:Z

    if-eqz v0, :cond_2

    iget-object v6, v8, LX/06pB;->A01:Landroid/os/Handler;

    iget-object v2, v8, LX/06pB;->A02:Ljava/lang/Runnable;

    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v9, v8, LX/06pB;->A03:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06e3;

    iget v0, v8, LX/06pB;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v15, 0x3a2d36a2

    move/from16 v17, v0

    move/from16 v16, v3

    invoke-virtual/range {v14 .. v20}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06e3;

    const-string v9, "analytics_module"

    invoke-virtual {v10, v15, v0, v9, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    new-instance v1, LX/04bj;

    invoke-direct {v1}, LX/04bj;-><init>()V

    invoke-virtual {v1, v7, v13}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "organic_headload_started"

    invoke-static {v1, v8, v0}, LX/06pB;->A00(LX/04bj;LX/06pB;Ljava/lang/String;)V

    iget-boolean v0, v11, LX/06oQ;->A0k:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/01Hb;->A04:LX/01Hb;

    iget-boolean v15, v11, LX/06oQ;->A06:Z

    iget-boolean v0, v11, LX/06oQ;->A07:Z

    const-string v14, "FeedRequestStarted"

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/06oQ;->A07(LX/06oQ;LX/01Hb;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    invoke-virtual {v5}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, v11, LX/06oQ;->A06:Z

    iget-object v1, v5, LX/03cs;->A0O:Ljava/util/Map;

    const-string v0, "is_retry_request"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v4, v11, LX/06oQ;->A0D:Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final FXL(LX/03cs;)V
    .locals 9

    const/4 v7, 0x0

    move-object v3, p0

    iget-object v2, p0, LX/06oQ;->A0i:LX/06pB;

    const/4 v1, 0x0

    const-string v0, "feed_headload_first_chunk_received"

    invoke-static {v1, v2, v0}, LX/06pB;->A00(LX/04bj;LX/06pB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/06oQ;->A0p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06oQ;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06oQ;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06oQ;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v7, p0, LX/06oQ;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06oQ;->A0D:Z

    iget-object v0, p0, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-boolean v0, v0, LX/06oV;->A0I:Z

    if-nez v0, :cond_0

    sget-object v4, LX/01Hb;->A04:LX/01Hb;

    iget-object v0, p1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v8, p0, LX/06oQ;->A07:Z

    const-string v6, "FeedFirstChunkReceived"

    invoke-static/range {v3 .. v8}, LX/06oQ;->A07(LX/06oQ;LX/01Hb;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final bridge FXM(LX/03cs;D)V
    .locals 0

    return-void
.end method

.method public final Fdo(Z)V
    .locals 0

    return-void
.end method

.method public final FxQ(JI)V
    .locals 0

    return-void
.end method

.method public final G7A(ZZ)V
    .locals 9

    move-object v3, p0

    iget-boolean v0, p0, LX/06oQ;->A0o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/06oQ;->A0q:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/06oQ;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-boolean v0, v0, LX/06oV;->A0I:Z

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    sget-object v4, LX/01Hb;->A07:LX/01Hb;

    iget-boolean v7, p0, LX/06oQ;->A06:Z

    iget-boolean v8, p0, LX/06oQ;->A07:Z

    const/4 v5, 0x0

    const-string v6, "ReelTrayClientSideResort"

    invoke-static/range {v3 .. v8}, LX/06oQ;->A07(LX/06oQ;LX/01Hb;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final G7C(LX/02Ug;)V
    .locals 9

    const/4 v8, 0x1

    move-object v3, p0

    iput-boolean v8, p0, LX/06oQ;->A07:Z

    iget-boolean v0, p0, LX/06oQ;->A0n:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/06oQ;->A0e:J

    iget-object v0, p1, LX/02Ug;->A02:LX/0Lpn;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LX/02Ug;->A02:LX/0Lpn;

    iput-wide v1, p1, LX/02Ug;->A01:J

    :cond_0
    iget-boolean v0, p0, LX/06oQ;->A0x:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/01Hb;->A0B:LX/01Hb;

    iget-boolean v7, p0, LX/06oQ;->A06:Z

    const/4 v5, 0x0

    const-string v6, "TrayBecameVisible"

    invoke-static/range {v3 .. v8}, LX/06oQ;->A07(LX/06oQ;LX/01Hb;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public final G7D(LX/02Ug;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06oQ;->A07:Z

    return-void
.end method

.method public final G7L(Ljava/lang/Integer;IJZ)V
    .locals 0

    return-void
.end method

.method public final G7P(LX/07Rj;LX/07o3;Ljava/lang/String;JZZ)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v3, p0, LX/06oQ;->A0i:LX/06pB;

    invoke-virtual {p2}, LX/07o3;->A00()I

    move-result v2

    const-string/jumbo v1, "stories_tray_updated_chunk_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/06pB;->A00(LX/04bj;LX/06pB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/06oQ;->A0q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06oQ;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/06oQ;->A0m:Z

    sget-object v0, LX/06KA;->A00:LX/06KA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v5, LX/01Hb;->A08:LX/01Hb;

    iget-object v0, p1, LX/07Rj;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, p0, LX/06oQ;->A06:Z

    iget-boolean v9, p0, LX/06oQ;->A07:Z

    const-string v7, "ReelTrayResponseReady"

    invoke-static/range {v4 .. v9}, LX/06oQ;->A07(LX/06oQ;LX/01Hb;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    if-eqz v0, :cond_2

    sget-object v0, LX/01Da;->A00:LX/01Da;

    goto :goto_0
.end method

.method public final GEG()V
    .locals 7

    move-object v1, p0

    iget-boolean v0, p0, LX/06oQ;->A0q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06oQ;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/01Hb;->A06:LX/01Hb;

    iget-boolean v5, p0, LX/06oQ;->A06:Z

    iget-boolean v6, p0, LX/06oQ;->A07:Z

    const/4 v3, 0x0

    const-string v4, "ScreenTrayTimeThresholdMet"

    invoke-static/range {v1 .. v6}, LX/06oQ;->A07(LX/06oQ;LX/01Hb;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "reel_feed_timeline"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 15

    const v0, 0x76d47672

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06oQ;->A01:J

    iget-boolean v0, p0, LX/06oQ;->A0l:Z

    if-nez v0, :cond_0

    const v0, -0x5f8d757

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/06oQ;->A03:LX/06nU;

    if-nez v3, :cond_1

    const v0, 0x74281a39

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/06oQ;->A06(LX/06oQ;)V

    iget-object v0, p0, LX/06oQ;->A02:LX/0aJj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A0S:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v0, v14, v14}, LX/03Jh;->A00(Ljava/util/List;Ljava/util/List;IZ)LX/06mN;

    move-result-object v5

    sget-object v6, LX/05mu;->A04:LX/05mu;

    sget-object v0, LX/01Hb;->A03:LX/01Hb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v12, 0x0

    const-string v11, "AppBackgrounded"

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v14}, LX/06nU;->A0C(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    const v0, -0x292dd8f5

    goto :goto_0

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x18faae3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x9ff4228

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/06oQ;->A02:LX/0aJj;

    iput-object v0, p0, LX/06oQ;->A0A:Landroidx/loader/app/LoaderManager;

    iput-object v0, p0, LX/06oQ;->A0B:LX/0C6e;

    iget-object v4, p0, LX/06oQ;->A0C:LX/06nU;

    if-eqz v4, :cond_0

    iput-object v0, p0, LX/06oQ;->A0C:LX/06nU;

    iget-object v3, p0, LX/06oQ;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6900134c12L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/04yt;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    sget-object v0, LX/06iI;->A04:LX/06iI;

    sget-object v4, LX/06iK;->A01:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/06iI;->A05:LX/06iI;

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A14:LX/014Y;

    iget-object v0, p0, LX/06oQ;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/06iK;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/06oQ;->A0W:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06oQ;->A0l:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    :cond_2
    iget-object v0, p0, LX/06oQ;->A03:LX/06nU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06nU;->A05()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06oQ;->A03:LX/06nU;

    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06oQ;->A09:Z

    iget-object v0, p0, LX/06oQ;->A0O:LX/0aJk;

    invoke-interface {v0, p0}, LX/0aJk;->GwJ(LX/0Gkl;)V

    iget-object v1, p0, LX/06oQ;->A0L:Landroid/os/Handler;

    iget-object v0, p0, LX/06oQ;->A0R:LX/06pA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/06oQ;->A0S:LX/06oi;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x662c03c3

    const-string v0, "StoriesAdPrefetchController.onCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06oQ;->A09:Z

    iget-object v0, p0, LX/06oQ;->A0O:LX/0aJk;

    invoke-interface {v0, p0}, LX/0aJk;->ABn(LX/0Gkl;)V

    iget-boolean v0, p0, LX/06oQ;->A0a:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/06oQ;->A0J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/06oQ;->A0L:Landroid/os/Handler;

    iget-object v0, p0, LX/06oQ;->A0S:LX/06oi;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x187f2d0d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1d67fa90

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
