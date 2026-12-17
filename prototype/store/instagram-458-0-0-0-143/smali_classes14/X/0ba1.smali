.class public final LX/0ba1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/0ba1;->$t:I

    iput-boolean p4, p0, LX/0ba1;->A04:Z

    iput-object p2, p0, LX/0ba1;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0ba1;->A03:Z

    iput-boolean p6, p0, LX/0ba1;->A02:Z

    iput-object p1, p0, LX/0ba1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0alb;

    invoke-direct {v0, p0, v1}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v0}, LX/0XFz;->A00(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v2, v1, LX/0ba1;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_15

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v9, v1, LX/0ba1;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0ba1;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qUh;

    iget-boolean v0, v1, LX/0ba1;->A04:Z

    move/from16 v40, v0

    iget-boolean v0, v1, LX/0ba1;->A02:Z

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0ba1;->A03:Z

    const/16 v35, 0x0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v32

    sget-object v34, LX/018G;->A00:LX/018G;

    const/16 v38, 0x78

    move-object/from16 v33, v9

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    invoke-static/range {v32 .. v38}, LX/0XmD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0XoG;

    move-result-object v12

    const/16 v28, 0x12

    new-instance v27, LX/0D3g;

    move-object/from16 v2, v27

    move/from16 v1, v28

    invoke-direct {v2, v12, v1}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29c

    invoke-static {v12, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v26

    const/16 v1, 0x13

    new-instance v13, LX/0D3g;

    invoke-direct {v13, v12, v1}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v11, LX/0D3g;

    invoke-direct {v11, v12, v1}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1bf

    new-instance v10, LX/0SX4;

    invoke-direct {v10, v1}, LX/0SX4;-><init>(I)V

    const/4 v1, 0x6

    new-instance v14, LX/0sPA;

    invoke-direct {v14, v9, v1}, LX/0sPA;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x7

    new-instance v7, LX/0sPA;

    move/from16 v1, v25

    invoke-direct {v7, v9, v1}, LX/0sPA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v6, LX/0ale;

    invoke-direct {v6, v12, v1}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v5, LX/0U8K;

    invoke-direct {v5, v9, v1}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/0app;->A00:LX/0app;

    sget-object v23, LX/0apq;->A00:LX/0apq;

    const/16 v2, 0x11

    new-instance v22, LX/0D3g;

    move-object/from16 v1, v22

    invoke-direct {v1, v12, v2}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3c

    new-instance v21, LX/0TW3;

    move-object/from16 v1, v21

    invoke-direct {v1, v2}, LX/0TW3;-><init>(I)V

    const/16 v2, 0x91

    new-instance v20, LX/0KB3;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, LX/0KB3;-><init>(I)V

    const/16 v1, 0x3d

    new-instance v4, LX/0TW3;

    invoke-direct {v4, v1}, LX/0TW3;-><init>(I)V

    sget-object v19, LX/0apr;->A00:LX/0apr;

    const/16 v16, 0x0

    const/16 v18, 0x1

    const-string v15, "cameBack"

    const-string v3, "startCleanup"

    const-string v17, "whenStoreIsRead"

    if-nez v0, :cond_e

    move/from16 v1, v40

    move/from16 v0, v39

    invoke-static {v8, v1, v0}, LX/0WEj;->A00(LX/0qUh;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v0, 0x33

    new-instance v1, LX/0qim;

    invoke-direct {v1, v8, v14, v0}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-static {v0, v2, v3, v1}, LX/0XFz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x6d2

    invoke-static {v6, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    const-string v1, "storeRead"

    invoke-static {v0, v2, v1, v3}, LX/0ba1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    if-eqz v16, :cond_1

    move-object v1, v8

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v1, :cond_1

    const/16 v6, 0x36

    new-instance v3, LX/0qim;

    move-object/from16 v1, v26

    invoke-direct {v3, v8, v1, v6}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2, v15, v3}, LX/0ba1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v14, 0x0

    if-eqz v16, :cond_3

    :cond_2
    move-object v1, v8

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v1, :cond_3

    if-nez v14, :cond_3

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0x46

    new-instance v3, LX/0C5R;

    invoke-direct {v3, v1, v10, v8, v11}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "stampNotCurrent"

    invoke-static {v0, v6, v1, v3}, LX/0XFz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x34

    new-instance v3, LX/0qim;

    invoke-direct {v3, v8, v7, v1}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    const-string v1, "takeBack"

    invoke-static {v0, v6, v1, v3}, LX/0XFz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    new-instance v3, LX/0qhq;

    move-object/from16 v29, v3

    move-object/from16 v30, v27

    move-object/from16 v31, v8

    move/from16 v32, v28

    move/from16 v33, v40

    move/from16 v34, v39

    invoke-direct/range {v29 .. v34}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const-string v1, "mayOpen"

    invoke-static {v0, v2, v1, v3}, LX/0ba1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v16, :cond_9

    move-object v1, v8

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v1, :cond_9

    if-nez v14, :cond_9

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0x38

    new-instance v2, LX/0qim;

    invoke-direct {v2, v8, v13, v1}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    const-string v1, "todaysEdits"

    invoke-static {v0, v3, v1, v2}, LX/0ba1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    const/16 v34, 0x0

    :cond_5
    const/16 v33, 0x0

    :cond_6
    if-eqz v14, :cond_7

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0x35

    new-instance v2, LX/0qim;

    invoke-direct {v2, v8, v7, v1}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    const-string v1, "takeBack"

    invoke-static {v0, v3, v1, v2}, LX/0XFz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    new-instance v4, LX/0azr;

    move-object/from16 v26, v4

    move-object/from16 v27, v21

    move-object/from16 v28, v12

    move-object/from16 v29, v22

    move-object/from16 v30, v20

    move/from16 v32, v25

    invoke-direct/range {v26 .. v34}, LX/0azr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v1, 0x3b

    new-instance v2, LX/0qim;

    invoke-direct {v2, v8, v7, v1}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    check-cast v8, LX/0W3X;

    iget-object v1, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v1, :cond_8

    move-object v4, v2

    :cond_8
    if-eqz v16, :cond_c

    if-eqz v1, :cond_d

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v35

    :cond_9
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v6, 0x37

    new-instance v2, LX/0qim;

    move-object/from16 v1, v23

    invoke-direct {v2, v8, v1, v6}, LX/0qim;-><init>(LX/0qUh;Lkotlin/jvm/functions/Function1;I)V

    const-string v1, "frontLensCapture"

    invoke-static {v0, v3, v1, v2}, LX/0ba1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v34, 0x1

    move-object/from16 v1, v19

    invoke-virtual {v1, v9}, LX/0apr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v33, 0x1

    const/16 v6, 0x16

    new-instance v2, LX/0dz0;

    move-object/from16 v1, v24

    invoke-direct {v2, v9, v1, v6}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "keptBytesImport"

    invoke-static {v0, v3, v1, v2}, LX/0ba1;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v16, :cond_a

    check-cast v8, LX/0W3X;

    iget-object v1, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v1, :cond_b

    const-string v3, "The canvas editor is built for a reopened draft before the store has loaded"

    :goto_0
    const/16 v1, 0x10

    new-instance v2, LX/0qhg;

    invoke-direct {v2, v3, v1, v4}, LX/0qhg;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const-string v1, "opensUnseen"

    invoke-static {v0, v5, v1, v2}, LX/0XFz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    new-instance v0, LX/0cKb;

    invoke-direct {v0}, LX/0cKb;-><init>()V

    return-object v0

    :cond_b
    const-string v3, "The canvas editor is built for a post that is no draft before the store has loaded"

    goto :goto_0

    :cond_c
    if-nez v1, :cond_d

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0x15

    new-instance v2, LX/0dz0;

    invoke-direct {v2, v4, v5, v1}, LX/0dz0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v3, v1, v2}, LX/0XFz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v35

    :cond_d
    return-object v35

    :cond_e
    return-object v35

    :cond_f
    sget-object v2, LX/0xPx;->A01:LX/0xPx;

    iget-object v3, v1, LX/0ba1;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/PrintWriter;

    iget-object v4, v1, LX/0ba1;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v5, v1, LX/0ba1;->A02:Z

    iget-boolean v6, v1, LX/0ba1;->A03:Z

    iget-boolean v7, v1, LX/0ba1;->A04:Z

    invoke-virtual/range {v2 .. v7}, LX/0xPx;->A07(Ljava/io/PrintWriter;Ljava/util/List;ZZZ)V

    goto :goto_4

    :cond_10
    iget-boolean v0, v1, LX/0ba1;->A04:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0ba1;->A03:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0ba1;->A02:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0ba1;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0DdB;->A01(LX/02po;)V

    :cond_11
    :goto_1
    iget-object v0, v1, LX/0ba1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_12
    iget-object v0, v1, LX/0ba1;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0DdC;->A01(LX/02po;)V

    goto :goto_1

    :cond_13
    iget-boolean v0, v1, LX/0ba1;->A04:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/0ba1;->A02:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v1, LX/0ba1;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v1, LX/0ba1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ttp;

    new-instance v0, LX/0aNv;

    invoke-direct {v0, v1, v2}, LX/0aNv;-><init>(LX/0Ttp;LX/00r0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_14
    iget-boolean v0, v1, LX/0ba1;->A03:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0ba1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ttp;

    iget-object v0, v0, LX/0Ttp;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_15
    iget-boolean v0, v1, LX/0ba1;->A04:Z

    if-eqz v0, :cond_16

    iget-object v3, v1, LX/0ba1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-boolean v0, v1, LX/0ba1;->A03:Z

    if-eqz v0, :cond_19

    sget-object v7, LX/0mk3;->A07:LX/0mk3;

    sget-object v6, LX/0nAw;->A0L:LX/0nAw;

    sget-object v5, LX/0nB1;->A0k:LX/0nB1;

    :goto_2
    sget-object v4, LX/0nB8;->A3X:LX/0nB8;

    iget-boolean v0, v1, LX/0ba1;->A02:Z

    if-eqz v0, :cond_18

    const-string v2, "audio"

    :goto_3
    const-string v0, "media_type"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    :cond_16
    iget-object v1, v1, LX/0ba1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const-string v2, "video"

    goto :goto_3

    :cond_19
    sget-object v7, LX/0mk3;->A04:LX/0mk3;

    sget-object v6, LX/0nAw;->A0M:LX/0nAw;

    sget-object v5, LX/0nB1;->A0h:LX/0nB1;

    goto :goto_2
.end method
