.class public abstract LX/07He;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/os/Handler;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/00wF;

.field public final A08:LX/00wB;

.field public final A09:LX/00vY;

.field public final A0A:LX/00wC;

.field public final A0B:LX/002O;

.field public final A0C:LX/004Q;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:Z

.field public final A0S:Landroid/os/Handler;

.field public final A0T:Landroid/os/Looper;

.field public final A0U:Landroid/os/Looper;

.field public final A0V:LX/0Mar;

.field public final A0W:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/00vY;IIZ)V
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07He;->A0U:Landroid/os/Looper;

    iput-object p3, p0, LX/07He;->A09:LX/00vY;

    iput-boolean p6, p0, LX/07He;->A0R:Z

    iput p4, p0, LX/07He;->A01:I

    iput p5, p0, LX/07He;->A02:I

    const/16 v0, 0x45

    new-instance v2, LX/08cK;

    invoke-direct {v2, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07He;->A0H:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/08eH;

    invoke-direct {v1, p2, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00wB;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wB;

    iput-object v0, p0, LX/07He;->A08:LX/00wB;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07He;->A0D:Ljava/util/List;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A03:Landroid/content/Context;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/4 v1, 0x3

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0M:LX/0VUU;

    const/4 v4, 0x4

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v4}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0N:LX/0VUU;

    const/16 v1, 0x44

    new-instance v0, LX/08cK;

    invoke-direct {v0, p0, v1}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0G:LX/0VUU;

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v3}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0J:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0P:LX/0VUU;

    invoke-static {p2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0C:LX/004Q;

    invoke-static {p2}, LX/00wC;->A00(Lcom/instagram/common/session/UserSession;)LX/00wC;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0A:LX/00wC;

    const/16 v0, 0x1a

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    sget-object v0, LX/017K;->A02:LX/017K;

    invoke-static {v0, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0Q:LX/0VUU;

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v5}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07He;->A0K:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/08fQ;

    invoke-direct {v1, p0, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07He;->A0L:LX/0VUU;

    new-instance v6, LX/00wE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/07He;->A0V:LX/0Mar;

    const/16 v0, 0x42

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07He;->A0E:LX/0VUU;

    new-instance v0, LX/00wF;

    invoke-direct {v0, v6, p2}, LX/00wF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/07He;->A07:LX/00wF;

    const/4 v1, 0x5

    new-instance v0, LX/08fQ;

    invoke-direct {v0, p0, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0O:LX/0VUU;

    const/16 v0, 0x46

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07He;->A0I:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07He;->A04:Landroid/os/Handler;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108c4002f326cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07He;->A0W:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Leg;->A00:LX/0Leg;

    const-class v0, LX/0DmP;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ge;

    invoke-static {v0}, LX/07Ge;->A01(LX/07Ge;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, LX/07He;->A0T:Landroid/os/Looper;

    new-instance v0, LX/00wJ;

    invoke-direct {v0, v1}, LX/00wJ;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07He;->A0S:Landroid/os/Handler;

    new-instance v0, LX/0S82;

    invoke-direct {v0, p1, p0, v4}, LX/0S82;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07He;->A05:Landroid/os/Handler;

    const/16 v1, 0x43

    new-instance v0, LX/08cK;

    invoke-direct {v0, p0, v1}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0F:LX/0VUU;

    invoke-static {p2}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v0

    iput-object v0, p0, LX/07He;->A0B:LX/002O;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/07He;->A00:J

    return-void

    :cond_0
    move-object v1, p1

    goto :goto_0
.end method

.method private final A01(LX/07Gi;LX/0qqS;LX/0Nbo;LX/0qoU;Ljava/lang/String;JJZZ)LX/0Maw;
    .locals 46

    move-object/from16 v0, p0

    iget-object v3, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, p3

    invoke-interface/range {v25 .. v25}, LX/0Nbo;->E8g()Z

    move-result v1

    move-object/from16 v13, p5

    invoke-static {v3, v13, v1}, LX/0TXS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v15, v0, LX/07He;->A0F:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LM;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, LX/01LM;->A02(LX/07Gi;)Z

    move-result v1

    move-object/from16 v24, p2

    move-object/from16 v27, p4

    move-wide/from16 v31, p6

    move-wide/from16 v44, p8

    move/from16 v43, p10

    move/from16 v42, p11

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    iget-object v14, v0, LX/07He;->A03:Landroid/content/Context;

    iget-object v12, v0, LX/07He;->A04:Landroid/os/Handler;

    iget-object v10, v0, LX/07He;->A05:Landroid/os/Handler;

    invoke-direct {v0}, LX/07He;->A02()LX/02dX;

    move-result-object v28

    iget-object v1, v0, LX/07He;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/02Gu;

    iget-object v2, v0, LX/07He;->A0D:Ljava/util/List;

    new-instance v1, LX/0Tt3;

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-wide/from16 v33, v44

    move/from16 v35, v42

    move/from16 v36, v43

    invoke-direct/range {v17 .. v36}, LX/0Tt3;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/0Nbo;LX/07He;LX/0qoU;LX/02dX;Ljava/lang/String;Ljava/util/List;JJZZ)V

    iget-object v9, v0, LX/07He;->A09:LX/00vY;

    iget v8, v0, LX/07He;->A01:I

    iget v7, v0, LX/07He;->A02:I

    iget-object v5, v0, LX/07He;->A0K:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    iget-object v5, v0, LX/07He;->A0L:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget-object v5, v0, LX/07He;->A0O:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v36

    iget-boolean v6, v0, LX/07He;->A0R:Z

    iget-object v5, v0, LX/07He;->A08:LX/00wB;

    iget-object v11, v0, LX/07He;->A0I:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0aHi;

    invoke-direct {v0}, LX/07He;->A02()LX/02dX;

    move-result-object v29

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/01LM;

    sget-object v11, LX/0TYS;->A04:Ljava/lang/Throwable;

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v28, 0x0

    const/16 v41, 0x1

    new-instance v15, LX/0TYW;

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    move/from16 v33, v8

    move/from16 v34, v7

    move-wide/from16 v37, v44

    move/from16 v40, v6

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v9

    invoke-direct/range {v15 .. v43}, LX/0TYW;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/0aHi;Lcom/instagram/common/session/UserSession;LX/00wB;LX/07Gi;LX/0qqS;LX/0Nbo;LX/00vY;LX/07He;LX/01LM;LX/0qoU;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IIIIJZZZZZ)V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    new-instance v3, LX/0ktT;

    move-object v5, v3

    move-object v7, v4

    move-object v9, v0

    move-object v12, v1

    invoke-direct/range {v5 .. v12}, LX/0ktT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0SVr;->ACm(LX/0qOf;)V

    new-instance v3, LX/0ktT;

    move-object v12, v3

    move/from16 v13, v41

    move-object v14, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v19}, LX/0ktT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, LX/0SVV;->ACm(LX/0qOf;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, LX/07He;->A0F()V

    return-object v1

    :cond_0
    sget-object v1, LX/01HN;->A00:LX/01HN;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v11, v0, LX/07He;->A03:Landroid/content/Context;

    iget-object v6, v0, LX/07He;->A04:Landroid/os/Handler;

    iget-object v2, v0, LX/07He;->A0D:Ljava/util/List;

    iget-object v10, v0, LX/07He;->A09:LX/00vY;

    iget-object v9, v0, LX/07He;->A08:LX/00wB;

    iget-object v1, v0, LX/07He;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHi;

    iget-object v7, v0, LX/07He;->A05:Landroid/os/Handler;

    invoke-direct {v0}, LX/07He;->A02()LX/02dX;

    move-result-object v5

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01LM;

    sget-object v1, LX/0TYS;->A04:Ljava/lang/Throwable;

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cxR;

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move/from16 v21, v42

    invoke-direct/range {v14 .. v21}, LX/0TYS;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/01LM;LX/02dX;Ljava/lang/Long;Ljava/util/List;Z)V

    iput-object v3, v1, LX/0cxR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0cxR;->A01:Landroid/content/Context;

    move-wide/from16 v5, v44

    iput-wide v5, v1, LX/0cxR;->A00:J

    iput-object v13, v1, LX/0cxR;->A0E:Ljava/lang/String;

    iput-object v10, v1, LX/0cxR;->A0B:LX/00vY;

    iput-object v9, v1, LX/0cxR;->A05:LX/00wB;

    iput-object v8, v1, LX/0cxR;->A03:LX/0aHi;

    iput-object v7, v1, LX/0cxR;->A02:Landroid/os/Handler;

    iput-object v0, v1, LX/0cxR;->A0C:LX/07He;

    iput-object v4, v1, LX/0cxR;->A08:LX/07Gi;

    move-object/from16 v4, v25

    iput-object v4, v1, LX/0cxR;->A0A:LX/0Nbo;

    move-object/from16 v4, v24

    iput-object v4, v1, LX/0cxR;->A09:LX/0qqS;

    move/from16 v4, v43

    iput-boolean v4, v1, LX/0cxR;->A0F:Z

    invoke-static {v3}, LX/01Pw;->A00(Lcom/instagram/common/session/UserSession;)LX/01Pw;

    move-result-object v4

    iput-object v4, v1, LX/0cxR;->A06:LX/01Pw;

    const v4, 0x50012

    invoke-static {v3, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TYD;

    iput-object v3, v1, LX/0cxR;->A07:LX/0TYD;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0Mzk;

    check-cast v1, LX/0Maw;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LM;

    invoke-virtual {v1, v4}, LX/01LM;->A01(LX/07Gi;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    iget-object v12, v0, LX/07He;->A03:Landroid/content/Context;

    iget-object v11, v0, LX/07He;->A04:Landroid/os/Handler;

    iget-object v2, v0, LX/07He;->A0D:Ljava/util/List;

    iget-object v10, v0, LX/07He;->A09:LX/00vY;

    iget v9, v0, LX/07He;->A01:I

    iget v8, v0, LX/07He;->A02:I

    iget-object v1, v0, LX/07He;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    iget-object v1, v0, LX/07He;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v34

    iget-object v1, v0, LX/07He;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget-boolean v7, v0, LX/07He;->A0R:Z

    iget-object v6, v0, LX/07He;->A08:LX/00wB;

    iget-object v1, v0, LX/07He;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0aHi;

    iget-object v5, v0, LX/07He;->A05:Landroid/os/Handler;

    invoke-direct {v0}, LX/07He;->A02()LX/02dX;

    move-result-object v28

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01LM;

    sget-object v1, LX/0TYS;->A04:Ljava/lang/Throwable;

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v40, 0x0

    new-instance v1, LX/0TYW;

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    move/from16 v32, v9

    move/from16 v33, v8

    move-wide/from16 v36, v44

    move/from16 v39, v7

    move/from16 v41, v42

    move/from16 v42, v43

    invoke-direct/range {v14 .. v42}, LX/0TYW;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/0aHi;Lcom/instagram/common/session/UserSession;LX/00wB;LX/07Gi;LX/0qqS;LX/0Nbo;LX/00vY;LX/07He;LX/01LM;LX/0qoU;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IIIIJZZZZZ)V

    goto/16 :goto_1

    :cond_2
    iget-object v7, v0, LX/07He;->A03:Landroid/content/Context;

    iget-object v6, v0, LX/07He;->A04:Landroid/os/Handler;

    iget-object v5, v0, LX/07He;->A05:Landroid/os/Handler;

    invoke-direct {v0}, LX/07He;->A02()LX/02dX;

    move-result-object v28

    iget-object v1, v0, LX/07He;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/02Gu;

    iget-object v2, v0, LX/07He;->A0D:Ljava/util/List;

    new-instance v1, LX/0Tt3;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-wide/from16 v33, v44

    move/from16 v35, v42

    move/from16 v36, v43

    invoke-direct/range {v17 .. v36}, LX/0Tt3;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/0Nbo;LX/07He;LX/0qoU;LX/02dX;Ljava/lang/String;Ljava/util/List;JJZZ)V

    goto/16 :goto_1
.end method

.method private final A02()LX/02dX;
    .locals 1

    iget-object v0, p0, LX/07He;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LM;

    iget-object v0, v0, LX/01LM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07He;->A0J:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dX;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07He;->A0G:LX/0VUU;

    goto :goto_0
.end method

.method public static final A03(LX/07He;)LX/02dX;
    .locals 1

    iget-object v0, p0, LX/07He;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LM;

    iget-object v0, v0, LX/01LM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07He;->A0P:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dX;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07He;->A0G:LX/0VUU;

    goto :goto_0
.end method

.method public static final A04(LX/07He;)Ljava/util/ArrayList;
    .locals 3

    iget-object v1, p0, LX/07He;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07VF;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/01Pw;LX/0TYD;LX/07Gi;LX/08Kg;LX/0Nbo;LX/00vY;LX/07He;LX/0Maw;LX/0BRp;LX/0rcE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 39

    move-object/from16 v3, p8

    move-object/from16 v18, p9

    if-eqz p9, :cond_44

    move-object/from16 v2, p7

    invoke-direct {v2, v3}, LX/07He;->A07(LX/0Maw;)Z

    move-result v4

    move-object/from16 v8, p4

    move-object/from16 v1, p6

    move-object/from16 v0, p10

    if-eqz v4, :cond_4

    if-eqz p17, :cond_0

    if-eqz p6, :cond_0

    sget-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v4, v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v1, v8, v4}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v2, LX/07He;->A0B:LX/002O;

    invoke-interface {v3}, LX/0Maw;->BvZ()Ljava/lang/String;

    move-result-object v6

    const-string v4, "Drop stale inbox snapshot sent before a cache reset: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x72f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BaseSnapshotRequestManager"

    invoke-virtual {v7, v4, v5}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Maw;->EQX()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p6, :cond_1

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz p4, :cond_1

    invoke-static {v8, v1, v4}, LX/00vY;->A01(LX/08Kg;LX/00vY;Ljava/lang/Long;)V

    invoke-virtual {v1, v8, v6, v5}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_1
    if-eqz p10, :cond_2

    const-string/jumbo v1, "stale_after_resnapshot"

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v3, v5}, LX/07He;->A0J(LX/0Maw;Z)V

    instance-of v0, v3, LX/0Max;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Max;

    if-eqz v3, :cond_3

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v0}, LX/0Max;->Ezh(LX/05Pp;ZZ)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v4, v18

    iget-object v4, v4, LX/0BRp;->A04:LX/0BRQ;

    move-object/from16 v38, v4

    move-object/from16 v4, v18

    iget-wide v13, v4, LX/0BRp;->A01:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    if-eqz p6, :cond_15

    move-object/from16 v4, v38

    iget-object v10, v4, LX/0BRQ;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v27

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0BQz;

    iget-object v4, v4, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v4, :cond_6

    iget v4, v4, LX/0BQQ;->A0D:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BQz;

    iget-object v4, v4, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v4, :cond_8

    iget v4, v4, LX/0BQQ;->A0D:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0BQz;

    iget-object v4, v4, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v4, :cond_a

    iget v5, v4, LX/0BQQ;->A0D:I

    const/16 v4, 0x1d

    if-ne v5, v4, :cond_a

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BQz;

    iget-object v5, v5, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v5, :cond_c

    iget-object v5, v5, LX/0BQQ;->A1G:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-array v5, v6, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BQz;

    iget-object v5, v5, LX/0BQz;->A00:Ljava/util/List;

    invoke-static {v5, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BQz;

    iget-object v5, v5, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0BQ1;->A00(LX/0BQQ;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-array v5, v6, [Ljava/lang/Long;

    invoke-interface {v7, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [Ljava/lang/Long;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05pE;

    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-array v5, v6, [Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-array v4, v6, [Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    invoke-virtual/range {v19 .. v27}, LX/00vY;->A0I(LX/08Kg;Ljava/lang/Long;Ljava/util/List;[Ljava/lang/Long;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    :cond_15
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestEnd()V

    move-object/from16 v4, v38

    iget-object v4, v4, LX/0BRQ;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const-string v4, "SeqId = "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", threadCount = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V

    :cond_16
    move-object/from16 v6, p2

    if-eqz p2, :cond_17

    move-object/from16 v5, p11

    move-object/from16 v4, v18

    invoke-virtual {v6, v4, v5}, LX/0TYD;->A01(LX/0BRp;Ljava/lang/String;)V

    :cond_17
    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-eqz p10, :cond_19

    move-object v7, v0

    check-cast v7, LX/0SZH;

    const/16 v4, 0x74

    invoke-static {v4}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v4, v38

    iget-object v11, v4, LX/0BRQ;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    iget-object v4, v7, LX/0SZH;->A03:LX/00ZK;

    const-string/jumbo v12, "total_thread_count"

    int-to-long v9, v9

    invoke-virtual {v7, v4, v12, v9, v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    instance-of v9, v11, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v9, :cond_22

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_22

    :cond_18
    const-string v11, "broadcast_thread_count"

    int-to-long v9, v12

    invoke-virtual {v7, v4, v11, v9, v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v9, 0x810f4b000155f6L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const-string v10, "is_mdcore_inbox_snapshot"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v4, v10, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object/from16 v4, v18

    iget-object v4, v4, LX/0BRp;->A03:LX/02lI;

    if-nez v4, :cond_1a

    sget-object v4, LX/02lI;->A06:LX/02lI;

    :cond_1a
    iget-object v4, v4, LX/02lI;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {v6}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v9

    iget-object v7, v9, LX/01To;->A0c:LX/0Gpm;

    sget-object v11, LX/01To;->A0r:[LX/0Ngz;

    const/16 v4, 0x8

    aget-object v4, v11, v4

    invoke-interface {v7, v9, v10, v4}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_1b
    if-eqz p17, :cond_1c

    if-eqz p6, :cond_1c

    sget-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v4, v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v1, v8, v4}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v2}, LX/07He;->A0O()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, LX/0Maw;->EQX()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-interface {v3}, LX/0Maw;->D9h()LX/0qqS;

    move-result-object v11

    if-eqz v11, :cond_26

    iget-object v4, v2, LX/07He;->A0C:LX/004Q;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v9, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-interface {v3}, LX/0Maw;->Bgi()LX/07Gi;

    move-result-object v7

    invoke-interface {v3}, LX/0Maw;->BwB()LX/0Nbo;

    move-result-object v4

    sget-object v10, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v9, v7, v10, v4}, LX/006O;->A0B(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-interface {v9}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v4

    if-ne v7, v4, :cond_1d

    invoke-interface {v11, v9, v10}, LX/0qqS;->EVR(LX/0qqS;LX/00CB;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_1d
    iget-object v4, v2, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v9, 0x81145500197249L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_1e
    iget-object v4, v2, LX/07He;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Gu;

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v6

    const-string v5, "error_message"

    invoke-virtual {v6, v5}, LX/07UL;->A01(Ljava/lang/String;)V

    const-string v4, "STALE_PAGING_RESPONSE_DROPPED"

    invoke-virtual {v6, v5, v4}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Maw;->Bgi()LX/07Gi;

    move-result-object v4

    iget-object v5, v4, LX/07Gi;->A04:Ljava/lang/String;

    const/16 v4, 0x1590

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "fetch_reason"

    invoke-interface {v3}, LX/0Maw;->BvZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07UL;->A00()V

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p6, :cond_1f

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz p4, :cond_1f

    invoke-static {v8, v1, v4}, LX/00vY;->A01(LX/08Kg;LX/00vY;Ljava/lang/Long;)V

    invoke-virtual {v1, v8, v6, v5}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_1f
    if-eqz p10, :cond_20

    const/16 v1, 0x243

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v2, v3, v5}, LX/07He;->A0J(LX/0Maw;Z)V

    instance-of v0, v3, LX/0Max;

    if-eqz v0, :cond_21

    move-object v4, v3

    check-cast v4, LX/0Max;

    if-eqz v4, :cond_21

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v0}, LX/0Max;->Ezh(LX/05Pp;ZZ)V

    :cond_21
    invoke-virtual {v2, v3}, LX/07He;->A0H(LX/0Maw;)V

    return-void

    :cond_22
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BQz;

    iget-object v9, v9, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v9, :cond_23

    iget v10, v9, LX/0BQQ;->A0D:I

    const/16 v9, 0x1d

    if-ne v10, v9, :cond_23

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_23

    goto :goto_8

    :cond_24
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :cond_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ncn;

    invoke-interface {v9}, LX/0Ncn;->DhF()I

    move-result v12

    const/16 v9, 0x1d

    if-ne v12, v9, :cond_25

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_25

    :goto_8
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v9, v2, LX/07He;->A0C:LX/004Q;

    invoke-interface {v3}, LX/0Maw;->Eb8()Z

    move-result v31

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v20, p3

    invoke-static/range {v20 .. v20}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v22, p5

    invoke-static/range {v22 .. v22}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v7, p12

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    const-string/jumbo v10, "public_tab_loading"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    move-object v10, v9

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v12, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v10, LX/008R;->A00:LX/008R;

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    move-object/from16 v10, v38

    iget-object v10, v10, LX/0BRQ;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-virtual {v12, v11, v10, v4}, LX/006O;->A0Y(Ljava/util/Set;ZZ)V

    :cond_27
    if-eqz p6, :cond_28

    sget-object v10, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v10, v10, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v1, v8, v10}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_28
    if-eqz p10, :cond_29

    move-object v11, v0

    check-cast v11, LX/0SZH;

    const-string v10, "app_cache_update"

    invoke-static {v11, v5, v10}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_29
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-interface {v10}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogUpdateCacheFromIrisSnapshotStart()V

    :cond_2a
    sget-object v32, LX/0BSL;->A00:LX/0BSL;

    move/from16 v27, p16

    move-object/from16 v33, v6

    move-object/from16 v34, v20

    move-object/from16 v35, v22

    move-object/from16 v36, v7

    move/from16 v37, v27

    invoke-virtual/range {v32 .. v37}, LX/0BSL;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v10

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v11, v17

    if-ne v10, v11, :cond_2f

    const/16 v11, 0x55

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    const-string/jumbo v11, "secondary_snapshot"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v15, 0x0

    if-eqz v11, :cond_2c

    :cond_2b
    const/4 v15, 0x1

    :cond_2c
    cmp-long v12, v13, p14

    const/4 v11, 0x0

    if-gtz v12, :cond_2d

    const/4 v11, 0x1

    :cond_2d
    if-eqz v15, :cond_2f

    if-eqz v11, :cond_2f

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x82067000220e39L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    const-wide/16 v12, 0x0

    cmp-long v11, v15, v12

    if-eqz v11, :cond_2e

    move-object/from16 v11, v18

    iget-wide v11, v11, LX/0BRp;->A02:J

    move-object v13, v9

    check-cast v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v13, v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v13}, LX/006O;->A07()J

    move-result-wide v13

    sub-long/2addr v11, v13

    cmp-long v13, v11, v15

    if-gez v13, :cond_2f

    :cond_2e
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x8106ea006d23beL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    if-eqz v11, :cond_3e

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2f
    :goto_9
    sget-object v11, LX/00wU;->A00:LX/00wU;

    invoke-virtual {v11, v6}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_30

    const/16 v11, 0x55

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3c

    move-object/from16 v11, v17

    if-ne v10, v11, :cond_3d

    :cond_30
    :goto_a
    const/16 v28, 0x1

    :goto_b
    if-eqz p10, :cond_31

    move-object v12, v0

    check-cast v12, LX/0SZH;

    const-string/jumbo v11, "update_system_folder"

    invoke-static {v12, v5, v11}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_31
    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v15, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v14, LX/00CB;->A05:LX/00CB;

    sget-object v24, LX/0BSz;->A04:LX/0BSz;

    const/16 v9, 0x91

    invoke-static {v9}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move/from16 v30, v4

    move-object/from16 v19, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v18

    invoke-virtual/range {v19 .. v31}, LX/006O;->A0S(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRp;LX/0BSz;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    if-eqz p10, :cond_33

    move-object v13, v0

    check-cast v13, LX/0SZH;

    const-string/jumbo v9, "update_system_folder"

    invoke-static {v13, v5, v9}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v12, LX/008R;->A00:LX/008R;

    sget-object v11, LX/01yJ;->A04:LX/01yJ;

    new-instance v9, LX/05w7;

    invoke-direct {v9, v11}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v15, v12, v14, v9, v4}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v11

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_24

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_24

    const/4 v11, 0x0

    :cond_32
    iget-object v14, v13, LX/0SZH;->A03:LX/00ZK;

    const-string v9, "broadcast_thread_count_in_store"

    int-to-long v11, v11

    invoke-virtual {v13, v14, v9, v11, v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_33
    if-eqz p6, :cond_34

    sget-object v9, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v9, v9, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v1, v8, v9}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_34
    if-eqz p10, :cond_35

    move-object v11, v0

    check-cast v11, LX/0SZH;

    const-string v9, "app_cache_update"

    invoke-static {v11, v5, v9}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_35
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-interface {v9}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogUpdateCacheFromIrisSnapshotEnd()V

    :cond_36
    if-eqz p16, :cond_37

    const-string/jumbo v9, "secondary_snapshot"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    move-object/from16 v9, v17

    if-ne v10, v9, :cond_37

    if-eqz v28, :cond_37

    invoke-interface {v3}, LX/0Maw;->CLV()J

    move-result-wide v12

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v9, v12, v10

    if-eqz v9, :cond_37

    iget-wide v11, v2, LX/07He;->A00:J

    invoke-interface {v3}, LX/0Maw;->CLV()J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, LX/07He;->A00:J

    :cond_37
    move-object/from16 v9, v18

    invoke-virtual {v2, v3, v9}, LX/07He;->A0I(LX/0Maw;LX/0BRp;)V

    if-eqz p10, :cond_38

    move-object v9, v0

    check-cast v9, LX/0SZH;

    const/16 v3, 0x27

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v5, v3}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_38
    move-object/from16 v3, p1

    iput-object v5, v3, LX/01Pw;->A01:LX/0jFN;

    const/16 v3, 0x5d9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v9, 0x81088d00163083L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_42

    if-eqz p10, :cond_39

    move-object v7, v0

    check-cast v7, LX/0SZH;

    const-string/jumbo v3, "prefetch_clip_medias"

    invoke-static {v7, v5, v3}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_39
    iget-object v9, v2, LX/07He;->A03:Landroid/content/Context;

    move-object/from16 v3, v38

    iget-object v11, v3, LX/0BRQ;->A04:Ljava/util/List;

    iget-object v2, v2, LX/07He;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09MW;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81088d00173084L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BQz;

    iget-object v2, v2, LX/0BQz;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05pE;

    iget-object v3, v11, LX/07Gm;->A0W:LX/03Yl;

    sget-object v2, LX/03Yl;->A1r:LX/03Yl;

    if-ne v3, v2, :cond_3b

    invoke-virtual {v11}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    if-eqz v2, :cond_3a

    iget-object v2, v2, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v7, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_3b

    new-instance v2, LX/0Jjw;

    invoke-direct {v2, v9}, LX/0Jjw;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/0Jjw;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0Jjw;->A00:Ljava/lang/String;

    invoke-static {v10, v5, v2, v3}, LX/09MW;->A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_c

    :cond_3c
    const/16 v11, 0x1811

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_30

    const/16 v11, 0x5d9

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3d

    goto/16 :goto_a

    :cond_3d
    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_3e
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v11, 0x8106ea001023a0L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    if-eqz v11, :cond_2f

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_3f
    if-eqz v14, :cond_41

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d

    :cond_40
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/api/schemas/ClipsContainerModule;->A04:Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v3, v2}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A03(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    new-instance v2, LX/0NXC;

    invoke-direct {v2, v7, v6, v4}, LX/0NXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/02IZ;->A0D(LX/07B9;)V

    const v2, 0x518fd50f

    invoke-static {v3, v2}, LX/02zn;->A04(LX/0aa8;I)V

    :cond_41
    if-eqz p10, :cond_43

    move-object v3, v0

    check-cast v3, LX/0SZH;

    const-string/jumbo v2, "prefetch_clip_medias"

    invoke-static {v3, v5, v2}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_e

    :cond_42
    if-eqz p10, :cond_43

    :goto_e
    invoke-interface {v0, v5}, LX/0rcE;->GB0(Ljava/lang/Long;)V

    :cond_43
    if-eqz p6, :cond_44

    invoke-virtual {v1, v8}, LX/07Ha;->A06(LX/08Kg;)V

    :cond_44
    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/08Kg;LX/05PZ;LX/07He;LX/07VF;LX/08Kl;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 174

    move-object/from16 v4, p2

    iget-object v0, v4, LX/07He;->A0B:LX/002O;

    move-object/from16 p2, v0

    const-string v1, "Handle thread snapshot success"

    const-string v15, "BaseSnapshotRequestManager"

    invoke-virtual {v0, v15, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v2, p4

    if-eqz p4, :cond_10

    iget-object v3, v2, LX/08Kl;->A02:LX/0BQz;

    if-eqz v3, :cond_4

    iget-object v7, v3, LX/0BQz;->A00:Ljava/util/List;

    iget-object v5, v4, LX/07He;->A0A:LX/00wC;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x216

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v8}, LX/07Ha;->A0F(LX/08Kg;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xde

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v8}, LX/07Ha;->A0F(LX/08Kg;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "message_list_size"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v6, v1, v0}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    :cond_4
    iget-object v8, v4, LX/07He;->A0A:LX/00wC;

    const/4 v5, 0x0

    if-eqz v3, :cond_40

    iget-boolean v0, v3, LX/0BQz;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/0BQz;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v6, v1, v0}, LX/00wC;->A0I(LX/08Kg;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, LX/05PZ;->A0K:LX/05PZ;

    const/4 v7, 0x1

    move-object/from16 v10, p1

    move-object/from16 v1, p5

    if-ne v10, v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v12, v3, LX/0BQz;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_5

    iget-object v0, v4, LX/07He;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Gu;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v11

    const-string/jumbo v9, "reason"

    invoke-virtual {v11, v9}, LX/07UL;->A01(Ljava/lang/String;)V

    const-string v0, "cursor_mismatch"

    invoke-virtual {v11, v9, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_3f

    const-string/jumbo v9, "unknown"

    :goto_3
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v11, v0, v9}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/16 v0, 0xbb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, LX/07UL;->A02(Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/07UL;->A00()V

    :cond_5
    sget-object v16, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v8, v6, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    iget-object v0, v4, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotNetworkRequestEnd()V

    if-eqz v3, :cond_3e

    iget-object v0, v3, LX/0BQz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    const-string/jumbo v9, "numberOfMessages: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotEnd(Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogUpdateCacheFromIrisSnapshotStart()V

    :cond_6
    if-eqz v3, :cond_25

    iget-object v2, v3, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v2, :cond_7

    iget v11, v2, LX/0BQQ;->A0D:I

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v9, v0}, LX/07Ha;->A0E(LX/08Kg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez p9, :cond_1c

    if-eqz v2, :cond_1b

    invoke-interface/range {p3 .. p3}, LX/07VF;->Cq3()Ljava/util/List;

    move-result-object v20

    const/4 v11, 0x0

    const/4 v13, 0x0

    iget-object v0, v2, LX/0BQQ;->A19:Ljava/lang/String;

    move-object/from16 v19, v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/07He;->A0C:LX/004Q;

    iget-object v9, v2, LX/0BQQ;->A1E:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    const/16 v165, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/05rF;->Dbq()LX/007O;

    move-result-object v13

    invoke-virtual {v0}, LX/05rF;->EWB()Z

    move-result v0

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v11, v0

    const/16 v18, 0x1

    :goto_5
    iget-object v0, v2, LX/0BQQ;->A0u:LX/02gl;

    move-object/from16 v17, v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v17 .. v17}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v18, :cond_16

    sget-object v0, LX/05PZ;->A0R:LX/05PZ;

    if-ne v10, v0, :cond_15

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0InP;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v1, :cond_14

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/00xD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const/4 v12, 0x1

    :cond_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/007O;->A07:LX/007O;

    new-instance v12, LX/0KeD;

    invoke-direct {v12, v0, v7}, LX/0KeD;-><init>(LX/007O;Z)V

    :goto_7
    sget-object v0, LX/0KeD;->A02:LX/0KeD;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8115ea002a7906L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8115ea001c78faL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    iget-object v14, v12, LX/0KeD;->A00:LX/007O;

    iget-boolean v0, v12, LX/0KeD;->A01:Z

    move/from16 v167, v0

    sget-object v0, LX/007O;->A08:LX/007O;

    const/16 v135, 0x0

    if-ne v14, v0, :cond_9

    const/16 v135, 0x1

    :cond_9
    iget-object v0, v2, LX/0BQQ;->A1B:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/0BQQ;->A1G:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/0BQQ;->A12:Ljava/lang/Long;

    move-object/from16 v66, v0

    iget-object v0, v2, LX/0BQQ;->A1F:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/0BQQ;->A0Y:LX/03m2;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0BQQ;->A1X:Ljava/util/Map;

    move-object/from16 v96, v0

    iget-object v0, v2, LX/0BQQ;->A1Y:Ljava/util/Map;

    move-object/from16 v97, v0

    iget-object v0, v2, LX/0BQQ;->A0v:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0BQQ;->A1R:Ljava/util/List;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/0BQQ;->A1K:Ljava/util/List;

    move-object/from16 v85, v0

    iget-object v0, v2, LX/0BQQ;->A1P:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/0BQQ;->A1a:Ljava/util/Map;

    move-object/from16 v98, v0

    iget-wide v0, v2, LX/0BQQ;->A0H:J

    move-wide/from16 v119, v0

    iget-wide v0, v2, LX/0BQQ;->A0I:J

    move-wide/from16 v121, v0

    iget v0, v2, LX/0BQQ;->A05:I

    move/from16 v101, v0

    iget v0, v2, LX/0BQQ;->A07:I

    move/from16 v102, v0

    iget v0, v2, LX/0BQQ;->A0D:I

    move/from16 v103, v0

    iget v0, v2, LX/0BQQ;->A0B:I

    move/from16 v104, v0

    iget v0, v2, LX/0BQQ;->A00:I

    move/from16 v105, v0

    iget v0, v2, LX/0BQQ;->A0C:I

    move/from16 v106, v0

    iget-boolean v0, v2, LX/0BQQ;->A1b:Z

    move/from16 v166, v0

    iget-boolean v0, v2, LX/0BQQ;->A1t:Z

    move/from16 v134, v0

    iget-boolean v0, v2, LX/0BQQ;->A1v:Z

    move/from16 v127, v0

    iget-boolean v0, v2, LX/0BQQ;->A1u:Z

    move/from16 v128, v0

    iget-boolean v0, v2, LX/0BQQ;->A24:Z

    move/from16 v129, v0

    iget-boolean v0, v2, LX/0BQQ;->A2A:Z

    move/from16 v130, v0

    iget-boolean v0, v2, LX/0BQQ;->A28:Z

    move/from16 v131, v0

    iget-boolean v0, v2, LX/0BQQ;->A1w:Z

    move/from16 v132, v0

    iget-boolean v0, v2, LX/0BQQ;->A1o:Z

    move/from16 v133, v0

    iget-boolean v0, v2, LX/0BQQ;->A1l:Z

    move/from16 v136, v0

    iget-boolean v0, v2, LX/0BQQ;->A1h:Z

    move/from16 v137, v0

    iget-object v0, v2, LX/0BQQ;->A1I:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/0BQQ;->A1J:Ljava/lang/String;

    move-object/from16 v73, v0

    iget v0, v2, LX/0BQQ;->A02:I

    move/from16 v107, v0

    iget-object v0, v2, LX/0BQQ;->A17:Ljava/lang/String;

    move-object/from16 v74, v0

    iget v0, v2, LX/0BQQ;->A04:I

    move/from16 v108, v0

    iget-boolean v0, v2, LX/0BQQ;->A1r:Z

    move/from16 v138, v0

    iget-boolean v0, v2, LX/0BQQ;->A1q:Z

    move/from16 v139, v0

    iget v0, v2, LX/0BQQ;->A01:I

    move/from16 v109, v0

    iget-boolean v0, v2, LX/0BQQ;->A1m:Z

    move/from16 v140, v0

    iget-boolean v0, v2, LX/0BQQ;->A1n:Z

    move/from16 v141, v0

    iget-object v0, v2, LX/0BQQ;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0BQQ;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0BQQ;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0BQQ;->A0T:LX/01Q8;

    move-object/from16 v31, v0

    iget-boolean v0, v2, LX/0BQQ;->A1d:Z

    move/from16 v142, v0

    iget-object v0, v2, LX/0BQQ;->A16:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-boolean v0, v2, LX/0BQQ;->A1c:Z

    move/from16 v143, v0

    iget-object v0, v2, LX/0BQQ;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-object/from16 v22, v0

    iget-boolean v0, v2, LX/0BQQ;->A1j:Z

    move/from16 v144, v0

    iget-object v0, v2, LX/0BQQ;->A0b:LX/0KbM;

    move-object/from16 v39, v0

    iget v0, v2, LX/0BQQ;->A06:I

    move/from16 v110, v0

    iget-object v0, v2, LX/0BQQ;->A1V:Ljava/util/List;

    move-object/from16 v87, v0

    iget-object v0, v2, LX/0BQQ;->A1D:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v2, LX/0BQQ;->A1N:Ljava/util/List;

    move-object/from16 v88, v0

    iget-object v0, v2, LX/0BQQ;->A0M:LX/01EP;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0BQQ;->A0P:LX/05qM;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0BQQ;->A0Q:LX/0Jpu;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0BQQ;->A0S:LX/05qQ;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0BQQ;->A0N:LX/0hgf;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0BQQ;->A1O:Ljava/util/List;

    move-object/from16 v89, v0

    iget-boolean v0, v2, LX/0BQQ;->A1p:Z

    move/from16 v145, v0

    iget-object v0, v2, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    move-object/from16 v60, v0

    iget-boolean v0, v2, LX/0BQQ;->A2E:Z

    move/from16 v146, v0

    iget-boolean v0, v2, LX/0BQQ;->A2C:Z

    move/from16 v147, v0

    iget-boolean v0, v2, LX/0BQQ;->A2B:Z

    move/from16 v148, v0

    iget-boolean v0, v2, LX/0BQQ;->A29:Z

    move/from16 v149, v0

    iget-boolean v0, v2, LX/0BQQ;->A1e:Z

    move/from16 v150, v0

    iget-object v0, v2, LX/0BQQ;->A1M:Ljava/util/List;

    move-object/from16 v90, v0

    iget-object v0, v2, LX/0BQQ;->A0s:LX/08Wt;

    move-object/from16 v56, v0

    iget v0, v2, LX/0BQQ;->A03:I

    move/from16 v111, v0

    iget-object v0, v2, LX/0BQQ;->A1A:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v2, LX/0BQQ;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0BQQ;->A0l:LX/05qJ;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/0BQQ;->A0R:LX/08JN;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0BQQ;->A0U:LX/0N8H;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0BQQ;->A0w:Ljava/lang/Boolean;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/0BQQ;->A0x:Ljava/lang/Boolean;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/0BQQ;->A0O:LX/05qV;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0BQQ;->A0c:LX/005J;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0BQQ;->A0r:LX/0KbC;

    move-object/from16 v55, v0

    iget v0, v2, LX/0BQQ;->A08:I

    move/from16 v112, v0

    iget v0, v2, LX/0BQQ;->A0F:I

    move/from16 v113, v0

    iget-object v0, v2, LX/0BQQ;->A1H:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v2, LX/0BQQ;->A1W:Ljava/util/Map;

    move-object/from16 v99, v0

    iget-boolean v0, v2, LX/0BQQ;->A1k:Z

    move/from16 v151, v0

    iget-boolean v0, v2, LX/0BQQ;->A26:Z

    move/from16 v152, v0

    iget-boolean v0, v2, LX/0BQQ;->A23:Z

    move/from16 v153, v0

    iget-wide v0, v2, LX/0BQQ;->A0J:J

    move-wide/from16 v123, v0

    iget-object v0, v2, LX/0BQQ;->A11:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/0BQQ;->A13:Ljava/lang/Long;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/0BQQ;->A0X:LX/0DGN;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0BQQ;->A0i:LX/03Zq;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0BQQ;->A0V:LX/0iFP;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0BQQ;->A0a:LX/07Lo;

    move-object/from16 v38, v0

    iget v0, v2, LX/0BQQ;->A09:I

    move/from16 v114, v0

    iget-object v0, v2, LX/0BQQ;->A10:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-object v0, v2, LX/0BQQ;->A15:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v2, LX/0BQQ;->A0L:LX/04CK;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0BQQ;->A1T:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v2, LX/0BQQ;->A1C:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-boolean v0, v2, LX/0BQQ;->A1g:Z

    move/from16 v154, v0

    iget-boolean v0, v2, LX/0BQQ;->A1f:Z

    move/from16 v155, v0

    iget-object v0, v2, LX/0BQQ;->A1U:Ljava/util/List;

    move-object/from16 v92, v0

    iget-object v0, v2, LX/0BQQ;->A0o:LX/05rD;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0BQQ;->A0Z:LX/0YLr;

    move-object/from16 v37, v0

    iget v0, v2, LX/0BQQ;->A0A:I

    move/from16 v115, v0

    iget-object v0, v2, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    move-object/from16 v63, v0

    iget-object v0, v2, LX/0BQQ;->A0e:LX/07c3;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0BQQ;->A0h:LX/0ZOp;

    move-object/from16 v45, v0

    iget-wide v0, v2, LX/0BQQ;->A0G:J

    move-wide/from16 v125, v0

    iget-object v0, v2, LX/0BQQ;->A0n:LX/0iFu;

    move-object/from16 v51, v0

    iget-boolean v0, v2, LX/0BQQ;->A1x:Z

    move/from16 v156, v0

    iget-boolean v0, v2, LX/0BQQ;->A2D:Z

    move/from16 v157, v0

    iget-object v0, v2, LX/0BQQ;->A1Q:Ljava/util/List;

    move-object/from16 v93, v0

    iget-object v0, v2, LX/0BQQ;->A18:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-boolean v0, v2, LX/0BQQ;->A1z:Z

    move/from16 v158, v0

    iget-boolean v0, v2, LX/0BQQ;->A27:Z

    move/from16 v159, v0

    iget-boolean v0, v2, LX/0BQQ;->A1y:Z

    move/from16 v160, v0

    iget-boolean v0, v2, LX/0BQQ;->A1i:Z

    move/from16 v161, v0

    iget-object v0, v2, LX/0BQQ;->A0j:LX/0Jri;

    move-object/from16 v47, v0

    iget v0, v2, LX/0BQQ;->A0E:I

    move/from16 v116, v0

    iget-object v0, v2, LX/0BQQ;->A1S:Ljava/util/List;

    move-object/from16 v94, v0

    iget-object v0, v2, LX/0BQQ;->A1Z:Ljava/util/Map;

    move-object/from16 v100, v0

    iget-boolean v0, v2, LX/0BQQ;->A1s:Z

    move/from16 v162, v0

    iget-boolean v0, v2, LX/0BQQ;->A20:Z

    move/from16 v163, v0

    iget-boolean v0, v2, LX/0BQQ;->A21:Z

    move/from16 v164, v0

    iget-object v0, v2, LX/0BQQ;->A14:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v2, LX/0BQQ;->A0d:LX/0gUk;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0BQQ;->A0m:LX/08JZ;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0BQQ;->A0p:LX/0iGs;

    move-object v12, v0

    iget-object v0, v2, LX/0BQQ;->A1L:Ljava/util/List;

    move-object v1, v0

    iget-object v0, v2, LX/0BQQ;->A0k:LX/04WJ;

    invoke-static/range {v70 .. v70}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v84 .. v84}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v86 .. v86}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v2, LX/0BQQ;

    move-object/from16 v48, v0

    move-object/from16 v50, v21

    move-object/from16 v53, v12

    move-object/from16 v54, v14

    move-object/from16 v58, v17

    move-object/from16 v68, v9

    move-object/from16 v83, v19

    move-object/from16 v95, v1

    move-wide/from16 v117, v119

    move-wide/from16 v119, v121

    move-wide/from16 v121, v123

    move-wide/from16 v123, v125

    move/from16 v125, v166

    move/from16 v126, v134

    move/from16 v134, v167

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v164}, LX/0BQQ;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/04CK;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/01Q8;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/04WJ;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0jCr;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCr;

    move-result-object v164

    if-eqz v18, :cond_b

    move-object/from16 v165, v13

    :cond_b
    iget-object v13, v2, LX/0BQQ;->A0q:LX/007O;

    if-eqz v18, :cond_c

    const/16 v173, 0x1

    if-eq v11, v7, :cond_d

    :cond_c
    const/16 v173, 0x0

    :cond_d
    iget-boolean v12, v2, LX/0BQQ;->A22:Z

    iget-object v0, v10, LX/05PZ;->A02:Ljava/lang/String;

    sget-object v1, LX/05PZ;->A0R:LX/05PZ;

    if-ne v10, v1, :cond_13

    sget-object v11, LX/00wU;->A00:LX/00wU;

    move-object/from16 v1, p1

    invoke-virtual {v11, v1}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_13

    move-object/from16 v1, v20

    invoke-static {v9, v1}, LX/0InP;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v167

    :goto_9
    const-string/jumbo v169, "snapshot"

    move-object/from16 v166, v13

    move-object/from16 v168, v5

    move-object/from16 v170, v19

    move-object/from16 v171, v5

    move-object/from16 v172, v0

    move/from16 p0, v12

    invoke-virtual/range {v164 .. v174}, LX/0jCr;->A01(LX/007O;LX/007O;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_e
    iget-object v1, v2, LX/0BQQ;->A0q:LX/007O;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05PZ;->A0Q:LX/05PZ;

    if-ne v10, v0, :cond_12

    invoke-static/range {p1 .. p1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_12

    const-string v1, "Skipping thread snapshot write for MDCore-owned pending thread"

    move-object/from16 v0, p2

    invoke-virtual {v0, v15, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_a
    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v8, v6, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogUpdateCacheFromIrisSnapshotEnd()V

    :cond_10
    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, LX/07He;->A0K(LX/07VF;)V

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_11

    iget v1, v6, LX/08Kg;->A01:I

    iget v0, v6, LX/08Kg;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_11
    iget-object v0, v4, LX/07He;->A0A:LX/00wC;

    invoke-virtual {v0, v6}, LX/07Ha;->A06(LX/08Kg;)V

    return-void

    :cond_12
    iget-object v0, v4, LX/07He;->A0C:LX/004Q;

    invoke-interface {v0, v1, v3, v2, v7}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    goto :goto_a

    :cond_13
    const/16 v167, 0x0

    goto :goto_9

    :cond_14
    sget-object v12, LX/0KeD;->A02:LX/0KeD;

    goto/16 :goto_7

    :cond_15
    sget-object v12, LX/0KeD;->A02:LX/0KeD;

    goto :goto_b

    :cond_16
    if-nez v11, :cond_17

    invoke-static {v13}, LX/0KeD;->A00(LX/007O;)LX/0KeD;

    move-result-object v0

    iget-boolean v1, v0, LX/0KeD;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    new-instance v12, LX/0KeD;

    invoke-direct {v12, v13, v0}, LX/0KeD;-><init>(LX/007O;Z)V

    :goto_b
    sget-object v0, LX/0KeD;->A02:LX/0KeD;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8115ea001e78fcL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8

    :cond_19
    move-object v1, v5

    goto/16 :goto_6

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_1b
    const-string/jumbo v0, "thread_metadata_null_before_updating_cache"

    invoke-virtual {v8, v6, v0, v7}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v5, v0}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    goto :goto_a

    :cond_1c
    if-eqz p5, :cond_41

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    sget-object v3, LX/07Be;->A01:LX/07Be;

    const-string v0, "Older thread page has an empty threadId"

    goto/16 :goto_e

    :cond_1d
    new-instance v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v10, v1, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p8, :cond_1e

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/0BQQ;->A0O:LX/05qV;

    if-eqz v1, :cond_1e

    iget-object v0, v4, LX/07He;->A0C:LX/004Q;

    invoke-interface {v0, v1, v10}, LX/004Q;->Hyw(LX/05qV;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1e
    iget-object v5, v4, LX/07He;->A0C:LX/004Q;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v9

    if-nez v9, :cond_1f

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v2, v2, LX/0BQQ;->A1V:Ljava/util/List;

    if-eqz v2, :cond_20

    iget-object v0, v9, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v2, v1, LX/05pC;->A2H:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    :cond_20
    iget-object v2, v3, LX/0BQz;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0BQz;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0BQz;->A00:Ljava/util/List;

    iget-boolean v0, v3, LX/0BQz;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v1, v7}, LX/06Cg;->A0P(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0BVp;

    move-result-object v3

    iget-object v2, v3, LX/0BVp;->A01:Ljava/util/List;

    if-eqz v2, :cond_21

    invoke-static {v10}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    iget-object v0, v9, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v5, v1, v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0PSw;Ljava/util/List;I)V

    :cond_21
    iget-object v12, v9, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v12}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v0, v10}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v5, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    sget-object v0, LX/00wU;->A00:LX/00wU;

    iget-object v1, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v12}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v0

    if-eqz v0, :cond_24

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v13, v9, LX/06Cg;->A0A:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v9

    int-to-long v2, v0

    invoke-static {v1}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x820fbe00061c8dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    goto :goto_c

    :cond_22
    const-wide/16 v10, 0x0

    :goto_c
    cmp-long v0, v2, v10

    if-gez v0, :cond_23

    iget-object v3, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v12}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/09ro;

    invoke-direct {v0, v3, v2, v7}, LX/09ro;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_d

    :cond_23
    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v13}, Ljava/util/List;->size()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_24
    :goto_d
    monitor-exit v5

    goto/16 :goto_a

    :cond_25
    if-eqz p5, :cond_26

    sget-object v3, LX/07Be;->A01:LX/07Be;

    const-string/jumbo v0, "threadId: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " got empty successful response"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v15, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_26
    iget-object v11, v2, LX/08Kl;->A0D:Ljava/util/List;

    move-object/from16 v9, p6

    if-eqz v11, :cond_28

    if-eqz p6, :cond_28

    iget-object v10, v4, LX/07He;->A0C:LX/004Q;

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v10

    :try_start_7
    iget-object v0, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0, v1}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-nez v0, :cond_27

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "the thread entry should exist when adding top-level thread context items"

    invoke-static {v0, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_27
    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    const/4 v3, 0x0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-object v11, v1, LX/05pC;->A2H:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v1

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/07JG;->A0E:LX/07JG;

    invoke-static {v0, v10, v1, v7, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_f
    monitor-exit v10

    :cond_28
    iget-object v14, v2, LX/08Kl;->A0E:Ljava/util/List;

    if-eqz v14, :cond_2a

    iget-object v12, v4, LX/07He;->A0C:LX/004Q;

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v12

    const/4 v13, 0x0

    :try_start_a
    invoke-virtual {v12, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-virtual {v11}, LX/06Cg;->A0M()LX/05qM;

    move-result-object v10

    iget-object v3, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/06Cg;->A09:LX/05rF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v1, v0}, LX/0BUQ;->A01(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V

    invoke-virtual {v11, v10}, LX/06Cg;->A0N(LX/05qM;)LX/006U;

    move-result-object v0

    invoke-static {v0, v12, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_29
    monitor-exit v12

    :cond_2a
    iget-object v11, v2, LX/08Kl;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_2c

    iget-object v10, v4, LX/07He;->A0C:LX/004Q;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v10

    :try_start_b
    iget-object v0, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0, v3}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iput-object v11, v1, LX/05pC;->A1v:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    monitor-exit v1

    invoke-virtual {v10, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_2b
    monitor-exit v10

    :cond_2c
    iget-object v13, v2, LX/08Kl;->A0C:Ljava/util/List;

    iget-object v12, v2, LX/08Kl;->A00:LX/01EP;

    iget-object v11, v2, LX/08Kl;->A01:LX/0hgf;

    if-nez v13, :cond_2d

    if-eqz v11, :cond_2f

    :cond_2d
    iget-object v10, v4, LX/07He;->A0C:LX/004Q;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v10

    :try_start_e
    invoke-virtual {v10, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    iput-object v13, v1, LX/05pC;->A25:Ljava/util/List;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    monitor-exit v1

    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    iput-object v12, v1, LX/05pC;->A0P:LX/01EP;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    monitor-exit v1

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    iput-object v11, v1, LX/05pC;->A0Q:LX/0hgf;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    monitor-exit v1

    invoke-virtual {v10, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :cond_2e
    monitor-exit v10

    :cond_2f
    iget-object v1, v2, LX/08Kl;->A0F:Ljava/util/Map;

    if-eqz v1, :cond_33

    iget-object v11, v4, LX/07He;->A0C:LX/004Q;

    new-instance v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v12, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v11

    :try_start_15
    invoke-virtual {v11, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v10, v0, LX/06Cg;->A09:LX/05rF;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10, v1}, LX/05rF;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v13

    if-eqz v13, :cond_30

    const/4 v1, 0x0

    new-instance v0, LX/0Ler;

    invoke-direct {v0, v13, v3, v1}, LX/0Ler;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    new-instance v1, LX/00QW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/00QW;->A00:LX/02gl;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_10

    :cond_31
    invoke-virtual {v11, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :cond_32
    monitor-exit v11

    :cond_33
    iget-object v0, v2, LX/08Kl;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v4, LX/07He;->A0C:LX/004Q;

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0, v3}, LX/004Q;->ABN(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    :cond_34
    iget-object v0, v2, LX/08Kl;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v3, v4, LX/07He;->A0C:LX/004Q;

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_17
    invoke-virtual {v3, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iput-boolean v10, v0, LX/05pC;->A2q:Z

    invoke-virtual {v3, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :cond_35
    monitor-exit v3

    :cond_36
    iget-object v3, v2, LX/08Kl;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_37

    iget-object v1, v4, LX/07He;->A0C:LX/004Q;

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0, v3}, LX/004Q;->ABb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_37
    iget-object v0, v2, LX/08Kl;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v10, v4, LX/07He;->A0C:LX/004Q;

    new-instance v11, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v11, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v10

    const/4 v14, 0x0

    :try_start_18
    invoke-virtual {v10, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v1, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_38

    invoke-virtual {v1}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    new-instance v0, LX/0Wfd;

    invoke-direct {v0, v1, v3}, LX/0Wfd;-><init>(LX/02gl;Z)V

    invoke-static {v1, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    iget-object v12, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    const-string/jumbo v13, "itas-android"

    const v7, 0x3310ddc4

    invoke-virtual {v1, v7, v13}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v7, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09eC;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0Khc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Khc;->A00:LX/09eC;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_19
    invoke-virtual {v12, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v10, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :cond_38
    monitor-exit v10

    :cond_39
    iget-object v0, v2, LX/08Kl;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v10, v4, LX/07He;->A0C:LX/004Q;

    new-instance v7, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v7, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v10

    :try_start_1a
    invoke-virtual {v10, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    iput-boolean v11, v1, LX/05pC;->A2U:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :try_start_1c
    monitor-exit v1

    iget-object v3, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    new-instance v1, LX/06OD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/06OD;->A00:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1d
    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v10, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :cond_3a
    monitor-exit v10

    :cond_3b
    iget-object v10, v2, LX/08Kl;->A09:Ljava/lang/Boolean;

    if-eqz v10, :cond_3d

    iget-object v7, v4, LX/07He;->A0C:LX/004Q;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v7

    :try_start_1e
    invoke-virtual {v7, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :try_start_1f
    iput-object v10, v1, LX/05pC;->A1Y:Ljava/lang/Boolean;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    :try_start_20
    monitor-exit v1

    invoke-virtual {v7, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    :cond_3c
    monitor-exit v7

    :cond_3d
    iget-object v2, v2, LX/08Kl;->A03:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/07He;->A0C:LX/004Q;

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v5, v9}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v2, v0}, LX/004Q;->HYy(Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_a

    :cond_3e
    move-object v11, v5

    goto/16 :goto_4

    :cond_3f
    move-object v9, v1

    goto/16 :goto_3

    :cond_40
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_21
    monitor-exit v9

    goto :goto_11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_22
    monitor-exit v9

    goto :goto_11
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :catchall_2
    :try_start_23
    move-exception v0

    monitor-exit v1

    :goto_11
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_24
    monitor-exit v5
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    throw v1

    :cond_41
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4
    :try_start_25
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_26
    monitor-exit v10
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    throw v1

    :catchall_6
    move-exception v1

    :try_start_27
    monitor-exit v12
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    throw v1

    :catchall_7
    :try_start_28
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_29
    monitor-exit v10
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    throw v1

    :catchall_9
    :try_start_2a
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_2b
    monitor-exit v10
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    throw v1

    :catchall_b
    move-exception v1

    :try_start_2c
    monitor-exit v11
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    throw v1

    :catchall_c
    move-exception v1

    :try_start_2d
    monitor-exit v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    throw v1

    :catchall_d
    move-exception v1

    :try_start_2e
    monitor-exit v10
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    throw v1

    :catchall_e
    :try_start_2f
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_30
    monitor-exit v10
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_f

    throw v1

    :catchall_10
    :try_start_31
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_11

    :catchall_11
    move-exception v1

    :try_start_32
    monitor-exit v7
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    throw v1
.end method

.method private final A07(LX/0Maw;)Z
    .locals 5

    invoke-virtual {p0}, LX/07He;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Maw;->CLV()J

    move-result-wide v3

    iget-wide v1, p0, LX/07He;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145500287250L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(Ljava/lang/String;J)LX/0cxu;
    .locals 11

    move-object v5, p0

    iget-object v8, p0, LX/07He;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Max;

    instance-of v0, v1, LX/0cxu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cxu;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, LX/07He;->A03:Landroid/content/Context;

    iget-object v2, p0, LX/07He;->A04:Landroid/os/Handler;

    iget-object v3, p0, LX/07He;->A05:Landroid/os/Handler;

    invoke-direct {p0}, LX/07He;->A02()LX/02dX;

    move-result-object v6

    iget-object v0, p0, LX/07He;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Gu;

    new-instance v0, LX/0cxu;

    move-object v7, p1

    move-wide v9, p2

    invoke-direct/range {v0 .. v10}, LX/0cxu;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;LX/07He;LX/02dX;Ljava/lang/String;Ljava/util/List;J)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/07He;->A0F()V

    return-object v0
.end method

.method public final A09(LX/07Gi;LX/0qqS;LX/0Nbo;)LX/0Maw;
    .locals 5

    iget-object v1, p0, LX/07He;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Max;

    instance-of v0, v3, LX/0Maw;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0Maw;

    invoke-interface {v1}, LX/0Maw;->Bgi()LX/07Gi;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Maw;->D9h()LX/0qqS;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.direct.realtime.snapshot.intf.InboxSnapshotRequest"

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, LX/0Maw;

    invoke-interface {v0}, LX/0Maw;->BwB()LX/0Nbo;

    move-result-object v0

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_0

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Maw;

    invoke-direct {p0, v3}, LX/07He;->A07(LX/0Maw;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A0A(LX/07Gi;LX/0qqS;LX/0Nbo;LX/0qoU;Ljava/lang/String;JJZZ)LX/0Maw;
    .locals 13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-virtual {p0, p1, p2, v4}, LX/07He;->A09(LX/07Gi;LX/0qqS;LX/0Nbo;)LX/0Maw;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v12, p10

    move/from16 v11, p11

    invoke-direct/range {v1 .. v12}, LX/07He;->A01(LX/07Gi;LX/0qqS;LX/0Nbo;LX/0qoU;Ljava/lang/String;JJZZ)LX/0Maw;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A0B(LX/05PZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/07VF;
    .locals 47

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/07He;->A04(LX/07He;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/07VF;

    invoke-interface {v5}, LX/07VF;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz p5, :cond_5

    invoke-interface {v5}, LX/07VF;->D9k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_0

    :goto_1
    check-cast v6, LX/07VF;

    if-nez v6, :cond_7

    iget-object v7, v0, LX/07He;->A0F:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01LM;

    iget-object v4, v5, LX/01LM;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v12, p1

    move-object/from16 v24, p2

    move/from16 v29, p6

    if-nez v4, :cond_1

    iget-object v6, v5, LX/01LM;->A00:LX/0tym;

    const-wide v4, 0x8105ce00161af9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v9, v0, LX/07He;->A03:Landroid/content/Context;

    iget-object v8, v0, LX/07He;->A04:Landroid/os/Handler;

    iget-object v6, v0, LX/07He;->A05:Landroid/os/Handler;

    invoke-static {v0}, LX/07He;->A03(LX/07He;)LX/02dX;

    move-result-object v23

    iget-object v4, v0, LX/07He;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02Gu;

    iget-object v5, v0, LX/07He;->A0D:Ljava/util/List;

    new-instance v13, LX/0SW8;

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    invoke-direct/range {v16 .. v29}, LX/0SW8;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;LX/05PZ;LX/07He;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v11, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/07He;->A0A:LX/00wC;

    invoke-static {v0}, LX/07He;->A03(LX/07He;)LX/02dX;

    move-result-object v40

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/01LM;

    iget-object v4, v0, LX/07He;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0aHi;

    new-instance v4, LX/0SXG;

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v0

    move-object/from16 v41, v24

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v5

    move/from16 v46, v29

    invoke-direct/range {v30 .. v46}, LX/0SXG;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/0aHi;Lcom/instagram/common/session/UserSession;LX/05PZ;LX/00wC;LX/07He;LX/01LM;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v22, LX/01vk;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/01vk;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/02iz;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0ktW;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v23}, LX/0ktW;-><init>(LX/05PZ;LX/0SXG;LX/0SW8;LX/07He;Ljava/lang/String;Ljava/lang/String;LX/02iz;LX/01vk;LX/01vk;)V

    invoke-virtual {v13, v3}, LX/0SVr;->ACm(LX/0qOf;)V

    new-instance v3, LX/0ktV;

    move-object v14, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    invoke-direct/range {v14 .. v22}, LX/0ktV;-><init>(LX/05PZ;LX/0SXG;LX/07He;Ljava/lang/String;Ljava/lang/String;LX/02iz;LX/01vk;LX/01vk;)V

    invoke-virtual {v4, v3}, LX/0SVV;->ACm(LX/0qOf;)V

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0}, LX/07He;->A0F()V

    return-object v13

    :cond_1
    sget-object v4, LX/05PZ;->A0B:LX/05PZ;

    if-eq v12, v4, :cond_3

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01LM;

    iget-object v4, v4, LX/01LM;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    iget-object v8, v0, LX/07He;->A03:Landroid/content/Context;

    iget-object v7, v0, LX/07He;->A04:Landroid/os/Handler;

    iget-object v6, v0, LX/07He;->A05:Landroid/os/Handler;

    invoke-static {v0}, LX/07He;->A03(LX/07He;)LX/02dX;

    move-result-object v20

    iget-object v4, v0, LX/07He;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/02Gu;

    iget-object v5, v0, LX/07He;->A0D:Ljava/util/List;

    new-instance v13, LX/0SW8;

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v21, v24

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move/from16 v26, v29

    invoke-direct/range {v13 .. v26}, LX/0SW8;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;LX/05PZ;LX/07He;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    check-cast v13, LX/0Mzk;

    check-cast v13, LX/07VF;

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-nez p5, :cond_4

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01LM;

    iget-object v4, v4, LX/01LM;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p4, :cond_2

    :cond_4
    iget-object v15, v0, LX/07He;->A04:Landroid/os/Handler;

    iget-object v8, v0, LX/07He;->A05:Landroid/os/Handler;

    iget-object v6, v0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/07He;->A0D:Ljava/util/List;

    iget-object v4, v0, LX/07He;->A0A:LX/00wC;

    iget-object v14, v0, LX/07He;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/07He;->A03(LX/07He;)LX/02dX;

    move-result-object v23

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/01LM;

    iget-object v7, v0, LX/07He;->A0I:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0aHi;

    new-instance v13, LX/0SXG;

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v25, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v29}, LX/0SXG;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/0aHi;Lcom/instagram/common/session/UserSession;LX/05PZ;LX/00wC;LX/07He;LX/01LM;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_5
    invoke-interface {v5}, LX/07VF;->D9i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    return-object v6
.end method

.method public final A0C(LX/05PZ;Ljava/lang/Long;Ljava/util/List;)LX/07VF;
    .locals 11

    move-object v6, p0

    invoke-static {p0}, LX/07He;->A04(LX/07He;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v9, p3

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07VF;

    invoke-interface {v0}, LX/07VF;->DRm()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/07VF;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/07He;->A03:Landroid/content/Context;

    iget-object v2, p0, LX/07He;->A04:Landroid/os/Handler;

    iget-object v3, p0, LX/07He;->A05:Landroid/os/Handler;

    invoke-static {p0}, LX/07He;->A03(LX/07He;)LX/02dX;

    move-result-object v7

    iget-object v0, p0, LX/07He;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Gu;

    iget-object v10, p0, LX/07He;->A0D:Ljava/util/List;

    new-instance v0, LX/0SW8;

    move-object v5, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0SW8;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;LX/05PZ;LX/07He;LX/02dX;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/07He;->A0F()V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public A0D()Ljava/lang/String;
    .locals 1

    const-string v0, "iris"

    return-object v0
.end method

.method public final A0E()V
    .locals 7

    iget-object v1, p0, LX/07He;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Max;

    invoke-interface {v5}, LX/0Max;->EBZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0Max;->Brt()LX/02dX;

    move-result-object v0

    iget v4, v0, LX/02dX;->A00:I

    iget-object v0, p0, LX/07He;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v4, v0

    invoke-interface {v5}, LX/0Max;->Avt()LX/0qZf;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Max;->HWT(LX/0qZf;)V

    iget-object v2, p0, LX/07He;->A0B:LX/002O;

    const-string v0, "Schedule snapshot: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with delay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSnapshotRequestManager"

    invoke-virtual {v2, v0, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/07He;->A0S:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract A0F()V
.end method

.method public A0G(LX/0jFN;LX/07VF;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public A0H(LX/0Maw;)V
    .locals 0

    return-void
.end method

.method public abstract A0I(LX/0Maw;LX/0BRp;)V
.end method

.method public abstract A0J(LX/0Maw;Z)V
.end method

.method public abstract A0K(LX/07VF;)V
.end method

.method public A0L(LX/07VF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0M(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v1, p0, LX/07He;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Max;

    instance-of v0, v3, LX/07VF;

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07He;->A0B:LX/002O;

    const-string v0, "Cancel snapshot: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with reason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSnapshotRequestManager"

    invoke-virtual {v2, v0, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07He;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07He;->A0S:Landroid/os/Handler;

    invoke-virtual {v0, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v3, p1}, LX/0Max;->AQo(Ljava/lang/String;)V

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-interface {v3, v0, v5, v5}, LX/0Max;->Ezh(LX/05Pp;ZZ)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P(Ljava/util/List;ZZZ)Z
    .locals 4

    invoke-virtual {p0}, LX/07He;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qOf;

    instance-of v0, v2, LX/05Pn;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/05Pn;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/05Pn;->A01:LX/05PZ;

    :cond_3
    sget-object v0, LX/05PZ;->A0R:LX/05PZ;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/07He;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114550025724eL    # 3.0402380338795E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
