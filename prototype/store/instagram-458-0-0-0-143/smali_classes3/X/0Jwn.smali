.class public final LX/0Jwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05C6;


# instance fields
.field public final A00:LX/0Fpl;

.field public final A01:LX/0Fpl;

.field public final A02:LX/07ue;

.field public final A03:LX/02cH;

.field public final A04:LX/05Aw;

.field public final A05:LX/0lYs;

.field public final A06:LX/01Uz;

.field public final A07:Lcom/google/common/base/Supplier;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0B:LX/05Jf;


# direct methods
.method public constructor <init>(LX/0Fpl;LX/0Fpl;LX/07ue;LX/02cH;LX/05Aw;LX/05Jf;LX/0lYs;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p6, p0, LX/0Jwn;->A0B:LX/05Jf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Jwn;->A04:LX/05Aw;

    iput-object p9, p0, LX/0Jwn;->A07:Lcom/google/common/base/Supplier;

    iput-object p3, p0, LX/0Jwn;->A02:LX/07ue;

    iput-object p1, p0, LX/0Jwn;->A00:LX/0Fpl;

    iput-object p2, p0, LX/0Jwn;->A01:LX/0Fpl;

    iput-object p4, p0, LX/0Jwn;->A03:LX/02cH;

    iput-object p8, p0, LX/0Jwn;->A06:LX/01Uz;

    iput-object p10, p0, LX/0Jwn;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0Jwn;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, LX/0Jwn;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/0Jwn;->A05:LX/0lYs;

    return-void
.end method


# virtual methods
.method public final Abm()LX/0agn;
    .locals 51

    move-object/from16 v6, p0

    iget-object v10, v6, LX/0Jwn;->A00:LX/0Fpl;

    instance-of v9, v10, LX/07wg;

    iget-object v2, v6, LX/0Jwn;->A06:LX/01Uz;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/01Uz;->A0K:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_0
    iget-object v8, v6, LX/0Jwn;->A04:LX/05Aw;

    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    iget-object v11, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v3, v8, LX/05Aw;->A0M:LX/07uz;

    iget-object v1, v0, LX/00zI;->A09:LX/07vc;

    iget-boolean v0, v0, LX/00zI;->A0Y:Z

    const/4 v7, 0x0

    new-instance v25, LX/02cO;

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v18

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    invoke-direct/range {v25 .. v33}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v6, LX/0Jwn;->A07:Lcom/google/common/base/Supplier;

    move-object/from16 v50, v0

    iget-object v0, v8, LX/05Aw;->A0X:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v8, LX/05Aw;->A09:I

    move/from16 v37, v0

    iget-object v1, v6, LX/0Jwn;->A0B:LX/05Jf;

    iget-object v0, v1, LX/05Jf;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v49, v0

    iget-object v0, v6, LX/0Jwn;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0Jwn;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v24, v0

    sget-object v0, LX/06Ri;->A00:LX/06Ri;

    invoke-virtual {v0}, LX/06Ri;->A01()Ljava/lang/String;

    move-result-object v30

    new-instance v17, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v17

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v5, v6, LX/0Jwn;->A01:LX/0Fpl;

    iget-object v4, v6, LX/0Jwn;->A03:LX/02cH;

    iget-object v3, v8, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v0, v3, LX/00zI;->A0a:Z

    move/from16 v23, v0

    iget-boolean v0, v3, LX/00zI;->A0b:Z

    move/from16 v22, v0

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/01Uz;->A0T:Z

    move/from16 v16, v0

    iget-boolean v15, v2, LX/01Uz;->A0W:Z

    iget-boolean v14, v2, LX/01Uz;->A0X:Z

    iget-boolean v13, v2, LX/01Uz;->A0S:Z

    :goto_1
    iget-object v3, v1, LX/05Jf;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/05Jf;->A06:LX/07ou;

    move-object/from16 v26, v0

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v2}, LX/0022;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v11, v0, LX/01bZ;->A0W:Ljava/lang/String;

    :goto_2
    iget-object v0, v8, LX/05Aw;->A0Y:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v2, v1, LX/05Jf;->A02:LX/02cT;

    iget-boolean v0, v8, LX/05Aw;->A0v:Z

    move/from16 v19, v0

    const-string v29, ""

    invoke-static/range {v27 .. v27}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/03uz;->A00:LX/03uz;

    const/4 v0, 0x7

    new-instance v1, LX/07v0;

    invoke-direct {v1, v12, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02cU;

    move-object/from16 v31, v11

    move-object/from16 v32, v20

    move-object/from16 v33, v27

    move-object/from16 v34, v24

    move-object/from16 v35, v17

    move-object/from16 v36, v1

    move/from16 v38, v7

    move/from16 v39, v23

    move/from16 v40, v22

    move/from16 v41, v16

    move/from16 v42, v15

    move/from16 v43, v14

    move/from16 v44, v13

    move/from16 v45, v7

    move/from16 v46, v21

    move/from16 v47, v19

    move/from16 v48, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v49

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v27, v50

    invoke-direct/range {v19 .. v48}, LX/02cU;-><init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cH;LX/02cT;LX/02cO;LX/07ou;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5W:Z

    iput-boolean v1, v0, LX/02cU;->A0s:Z

    if-nez v9, :cond_3

    iget-object v1, v6, LX/0Jwn;->A05:LX/0lYs;

    if-nez v1, :cond_3

    const/4 v12, 0x0

    :goto_3
    iget-object v1, v8, LX/05Aw;->A0H:LX/05C6;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/05C6;->Abm()LX/0agn;

    move-result-object v9

    invoke-interface {v9, v0}, LX/0agn;->addTransferListener(LX/0Lvu;)V

    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/04zE;

    invoke-direct {v0, v9, v1}, LX/04zE;-><init>(LX/0agn;LX/05Zl;)V

    return-object v0

    :cond_0
    sget-object v1, LX/05K1;->A0G:LX/05N8;

    iget-object v1, v8, LX/05Aw;->A0O:LX/00zI;

    iget-object v11, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v10, v1, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v5, v8, LX/05Aw;->A0M:LX/07uz;

    iget-object v2, v1, LX/00zI;->A09:LX/07vc;

    iget-boolean v1, v1, LX/00zI;->A0Y:Z

    new-instance v14, LX/02cO;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move/from16 v25, v1

    move/from16 v26, v7

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v26}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v8, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    iget-object v10, v6, LX/0Jwn;->A02:LX/07ue;

    sget-object v11, LX/06Ri;->A00:LX/06Ri;

    iget v7, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1R:I

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v5, v1, LX/07dA;->ADE:Z

    iget v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0c:I

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5N:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/02cH;->A0B:LX/02cH;

    if-eq v4, v1, :cond_1

    sget-object v1, LX/02cH;->A07:LX/02cH;

    if-ne v4, v1, :cond_2

    :cond_1
    const/16 v20, 0x1

    :goto_5
    iget-object v1, v6, LX/0Jwn;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v9, LX/05K1;

    move-object v13, v0

    move-object v15, v8

    move-object/from16 v16, v1

    move/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, v5

    invoke-direct/range {v9 .. v20}, LX/05K1;-><init>(LX/07ue;LX/06Ri;LX/02cQ;LX/0Foo;LX/02cO;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V

    goto :goto_4

    :cond_2
    const/16 v20, 0x0

    goto :goto_5

    :cond_3
    new-instance v11, LX/02cP;

    invoke-direct {v11}, LX/02cP;-><init>()V

    iget-object v12, v11, LX/02cP;->A01:LX/02cQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    check-cast v10, LX/07wg;

    invoke-virtual {v10}, LX/07wg;->A02()LX/06Rk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_4

    check-cast v5, LX/02cR;

    iget-object v0, v5, LX/02cR;->A05:LX/08pS;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v6, LX/0Jwn;->A05:LX/0lYs;

    if-eqz v1, :cond_5

    new-instance v0, LX/0mYW;

    invoke-direct {v0, v1}, LX/0mYW;-><init>(LX/0lYs;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v11, v2}, LX/02cP;->A00(Ljava/util/List;)V

    move-object v0, v11

    goto/16 :goto_3

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v18, 0x0

    goto/16 :goto_0
.end method
