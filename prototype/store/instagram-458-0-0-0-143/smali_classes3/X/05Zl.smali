.class public final LX/05Zl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05C6;


# instance fields
.field public A00:LX/0Foo;

.field public final A01:LX/049B;

.field public final A02:LX/02cH;

.field public final A03:LX/05Aw;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/0Fpl;

.field public final A07:LX/01Uz;

.field public final A08:Lcom/google/common/base/Supplier;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0B:LX/05Jf;


# direct methods
.method public constructor <init>(LX/049B;LX/0Fpl;LX/02cH;LX/05Aw;LX/05Jf;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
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
            null
        }
    .end annotation

    iput-object p5, p0, LX/05Zl;->A0B:LX/05Jf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Zl;->A00:LX/0Foo;

    iput-object p7, p0, LX/05Zl;->A08:Lcom/google/common/base/Supplier;

    iput-object p4, p0, LX/05Zl;->A03:LX/05Aw;

    iput-object p3, p0, LX/05Zl;->A02:LX/02cH;

    iput-object p2, p0, LX/05Zl;->A06:LX/0Fpl;

    iput-object p6, p0, LX/05Zl;->A07:LX/01Uz;

    iput-object p9, p0, LX/05Zl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/05Zl;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/05Zl;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/05Zl;->A01:LX/049B;

    iput-object p8, p0, LX/05Zl;->A09:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Abm()LX/0agn;
    .locals 47

    move-object/from16 v5, p0

    iget-object v4, v5, LX/05Zl;->A0B:LX/05Jf;

    iget-object v8, v4, LX/05Jf;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v10, v3, LX/07dA;->ADr:Z

    if-eqz v10, :cond_5

    iget-object v0, v5, LX/05Zl;->A01:LX/049B;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/049B;->A02:Landroid/net/Uri;

    :goto_0
    iget-object v6, v5, LX/05Zl;->A02:LX/02cH;

    sget-object v11, LX/02cH;->A04:LX/02cH;

    const/4 v0, 0x0

    if-ne v6, v11, :cond_4

    iget-object v7, v5, LX/05Zl;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_4

    iget-boolean v1, v3, LX/07dA;->A9r:Z

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/05Zl;->A03:LX/05Aw;

    iget-object v1, v1, LX/05Aw;->A0H:LX/05C6;

    if-nez v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v1, "http"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "https"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    const/4 v12, 0x1

    :goto_1
    iget-object v7, v5, LX/05Zl;->A03:LX/05Aw;

    iget-object v1, v7, LX/05Aw;->A0H:LX/05C6;

    if-eqz v1, :cond_2

    if-nez v12, :cond_2

    invoke-interface {v1}, LX/05C6;->Abm()LX/0agn;

    move-result-object v2

    iget-object v0, v5, LX/05Zl;->A00:LX/0Foo;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0agn;->addTransferListener(LX/0Lvu;)V

    :cond_1
    :goto_2
    const/4 v0, 0x0

    new-instance v1, LX/04zE;

    invoke-direct {v1, v2, v0}, LX/04zE;-><init>(LX/0agn;LX/05Zl;)V

    return-object v1

    :cond_2
    iget-boolean v1, v3, LX/07dA;->A7L:Z

    if-eqz v1, :cond_3

    sget-object v1, LX/02cH;->A0C:LX/02cH;

    if-ne v6, v1, :cond_3

    iget-object v1, v7, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v1, LX/00zI;->A08:Landroid/net/Uri;

    invoke-static {v1}, LX/05Rc;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, LX/08pB;

    invoke-direct {v2}, LX/08pB;-><init>()V

    iget-object v0, v5, LX/05Zl;->A00:LX/0Foo;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/06Mj;->addTransferListener(LX/0Lvu;)V

    goto :goto_2

    :cond_3
    sget-object v9, LX/02cH;->A0C:LX/02cH;

    if-ne v6, v9, :cond_6

    iget-object v1, v7, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v1, LX/00zI;->A08:Landroid/net/Uri;

    invoke-static {v1}, LX/05Rc;->A01(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/05Jf;->A00:Landroid/content/Context;

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    new-instance v2, LX/0dVC;

    invoke-direct {v2, v1, v0}, LX/0dVC;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v5, LX/05Zl;->A00:LX/0Foo;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0dVC;->addTransferListener(LX/0Lvu;)V

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/05Zl;->A03:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v2, v0, LX/00zI;->A07:Landroid/net/Uri;

    goto/16 :goto_0

    :cond_6
    iget-object v3, v5, LX/05Zl;->A07:LX/01Uz;

    const/16 v16, 0x0

    if-eqz v3, :cond_c

    iget-object v15, v3, LX/01Uz;->A0K:Ljava/lang/String;

    :goto_3
    if-ne v6, v11, :cond_d

    if-eqz v10, :cond_8

    iget-object v1, v5, LX/05Zl;->A01:LX/049B;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/049B;->A02:Landroid/net/Uri;

    invoke-static {v1}, LX/05Rc;->A01(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    iget-object v1, v4, LX/05Jf;->A00:Landroid/content/Context;

    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    new-instance v4, LX/0dVC;

    invoke-direct {v4, v1, v0}, LX/0dVC;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v5, LX/05Zl;->A00:LX/0Foo;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/0dVC;->addTransferListener(LX/0Lvu;)V

    :cond_7
    :goto_5
    new-instance v1, LX/04zE;

    move-object/from16 v0, v16

    invoke-direct {v1, v4, v0}, LX/04zE;-><init>(LX/0agn;LX/05Zl;)V

    return-object v1

    :cond_8
    iget-object v1, v7, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v1, LX/00zI;->A07:Landroid/net/Uri;

    invoke-static {v1}, LX/05Rc;->A01(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v7, LX/05Aw;->A0O:LX/00zI;

    iget-object v11, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v10, v1, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v6, v5, LX/05Zl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v7, LX/05Aw;->A0M:LX/07uz;

    iget-object v3, v1, LX/00zI;->A09:LX/07vc;

    iget-boolean v1, v1, LX/00zI;->A0Y:Z

    const-string/jumbo v23, "unknown"

    new-instance v17, LX/02cO;

    move-object/from16 v24, v23

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v16

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v30}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZZZ)V

    if-eqz v12, :cond_b

    iget-object v3, v4, LX/05Jf;->A01:LX/08AD;

    iget-object v1, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    invoke-virtual {v3}, LX/08AD;->A05()LX/00cO;

    move-result-object v8

    if-nez v8, :cond_a

    const/16 v6, 0x1f40

    sget-object v2, LX/06Ri;->A00:LX/06Ri;

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object v5, v1

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/06Ri;->A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;

    move-result-object v4

    goto :goto_5

    :cond_a
    new-instance v9, LX/04I2;

    invoke-direct {v9, v2, v3}, LX/04I2;-><init>(Landroid/net/Uri;LX/08AD;)V

    const/16 v6, 0x1f40

    sget-object v2, LX/06Ri;->A00:LX/06Ri;

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object v5, v1

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/06Ri;->A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;

    move-result-object v6

    new-instance v5, LX/04I4;

    invoke-direct {v5, v8}, LX/04I4;-><init>(LX/0Fgn;)V

    new-instance v7, LX/02dC;

    invoke-direct {v7, v0}, LX/06Mj;-><init>(Z)V

    new-instance v4, LX/04I5;

    invoke-direct/range {v4 .. v9}, LX/04I5;-><init>(LX/0aOo;LX/0agn;LX/0agn;LX/0Fgn;LX/04I2;)V

    goto :goto_5

    :cond_b
    iget-object v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    const/16 v5, 0x1f40

    sget-object v1, LX/06Ri;->A00:LX/06Ri;

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object v4, v0

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/06Ri;->A00(LX/0Lvu;LX/02cO;Ljava/lang/String;II)LX/0Fom;

    move-result-object v4

    goto/16 :goto_5

    :cond_c
    move-object/from16 v15, v16

    goto/16 :goto_3

    :cond_d
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/05Jf;->A01:LX/08AD;

    move-object/from16 v18, v1

    iget-object v1, v7, LX/05Aw;->A0O:LX/00zI;

    iget-object v14, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v13, v1, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v12, v1, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v2, v5, LX/05Zl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v17, v2

    iget-object v11, v5, LX/05Zl;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v7, LX/05Aw;->A0M:LX/07uz;

    iget-object v8, v1, LX/00zI;->A09:LX/07vc;

    iget-boolean v2, v1, LX/00zI;->A0Y:Z

    iget-boolean v1, v7, LX/05Aw;->A0u:Z

    const-string/jumbo v33, "unknown"

    new-instance v19, LX/02cO;

    move-object/from16 v27, v19

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v36, v17

    move-object/from16 v37, v11

    move/from16 v38, v2

    move/from16 v39, v0

    move/from16 v40, v1

    invoke-direct/range {v27 .. v40}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZZZ)V

    iget-object v1, v5, LX/05Zl;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    iget-object v1, v7, LX/05Aw;->A0X:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v15, v7, LX/05Aw;->A09:I

    const/16 v38, 0x0

    if-ne v6, v9, :cond_e

    const/16 v38, 0x1

    :cond_e
    iget-object v1, v7, LX/05Aw;->A0O:LX/00zI;

    iget-object v14, v1, LX/00zI;->A0T:Ljava/util/Map;

    iget-object v13, v5, LX/05Zl;->A06:LX/0Fpl;

    iget-object v12, v5, LX/05Zl;->A00:LX/0Foo;

    iget-object v11, v4, LX/05Jf;->A04:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/16 v33, 0x1f40

    iget-object v1, v4, LX/05Jf;->A03:LX/07oy;

    invoke-static {v1, v0}, LX/07oy;->A00(LX/07oy;I)I

    move-result v34

    iget-object v1, v7, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v10, v1, LX/00zI;->A0a:Z

    iget-boolean v9, v1, LX/00zI;->A0b:Z

    iget-object v8, v4, LX/05Jf;->A06:LX/07ou;

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_f

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fU;

    iget-object v1, v1, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    iget-object v1, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06u7;

    iget-object v1, v1, LX/06u7;->A04:LX/01bZ;

    iget-object v4, v1, LX/01bZ;->A0W:Ljava/lang/String;

    :goto_6
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, v5, LX/05Zl;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v7, LX/05Aw;->A0Y:Ljava/lang/String;

    iget-boolean v7, v7, LX/05Aw;->A0v:Z

    const-string v22, ""

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v15

    move/from16 v32, v0

    move/from16 v37, v0

    move/from16 v39, v10

    move/from16 v40, v9

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v7

    move/from16 v46, v0

    move-object/from16 v14, v18

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v23, v4

    invoke-virtual/range {v14 .. v46}, LX/08AD;->A04(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/02cH;LX/02cO;LX/07ou;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/0MAK;

    move-result-object v0

    new-instance v1, LX/04zE;

    invoke-direct {v1, v0, v5}, LX/04zE;-><init>(LX/0agn;LX/05Zl;)V

    return-object v1

    :cond_f
    const/4 v4, 0x0

    goto :goto_6
.end method
