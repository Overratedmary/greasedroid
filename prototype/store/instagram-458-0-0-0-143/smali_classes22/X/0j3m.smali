.class public final LX/0j3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/0qVc;

.field public A07:LX/05C2;

.field public A08:LX/0gnv;

.field public A09:LX/0fNS;

.field public A0A:LX/0izZ;

.field public A0B:LX/0ifE;

.field public A0C:LX/00wH;

.field public A0D:LX/0cur;

.field public A0E:LX/0GnA;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(LX/0j3m;)V
    .locals 5

    iget-object v2, p0, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0j3m;->A0A:LX/0izZ;

    iget-boolean v0, v0, LX/0izZ;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0j3m;->A0H:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->onReleased()V

    goto :goto_0

    :cond_1
    const-string v0, "release"

    invoke-virtual {v2, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j3m;->A0E:LX/0GnA;

    iget-object v4, p0, LX/0j3m;->A0B:LX/0ifE;

    iget-object v0, p0, LX/0j3m;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    const/4 v2, 0x0

    iget-object v0, v4, LX/0ifE;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ifE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ifE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ifE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ifE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ifE;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v4, LX/0ifE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    invoke-virtual {v4}, LX/0ifE;->A01()I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_2
    iget-object v0, v4, LX/0ifE;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget v3, p0, LX/0j3m;->A00:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A01(LX/0j3m;Z)V
    .locals 41

    move-object/from16 v8, p0

    move/from16 p0, p1

    invoke-static {v8}, LX/0j3m;->A02(LX/0j3m;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0j3m;->A0E:LX/0GnA;

    if-nez v0, :cond_d

    iget-object v7, v8, LX/0j3m;->A0C:LX/00wH;

    if-eqz v7, :cond_d

    iget-boolean v0, v7, LX/00wH;->A0i:Z

    if-eqz v0, :cond_d

    iget-object v6, v8, LX/0j3m;->A06:LX/0qVc;

    if-eqz v6, :cond_d

    iget-object v3, v8, LX/0j3m;->A09:LX/0fNS;

    iget-boolean v0, v3, LX/0fNS;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0fNS;->A02:LX/0gnv;

    iget-object v0, v3, LX/0fNS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03jo;->A08(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0gnv;->HLQ(Z)V

    :cond_0
    invoke-virtual {v3}, LX/0fNS;->A03()Z

    move-result v3

    const/high16 v37, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    const/16 v37, 0x0

    :cond_1
    iget-boolean v0, v8, LX/0j3m;->A0R:Z

    const/4 v15, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0j3m;->A0R:Z

    :cond_2
    const/4 v5, 0x0

    new-instance v2, LX/0YcP;

    invoke-direct {v2, v7, v5}, LX/0YcP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0j3m;->A0J:Ljava/lang/String;

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/0j3m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v2, v1, v0}, LX/0pq8;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v8, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0}, LX/0qOj;->Gbo()V

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/00wH;->A0C:LX/00vC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_c

    iget-object v0, v7, LX/00wH;->A0L:Ljava/lang/String;

    new-instance v1, LX/06ot;

    invoke-direct {v1, v0}, LX/06ot;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06ot;->A5v:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xaff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06ot;->A7c:Ljava/lang/String;

    iget-object v0, v8, LX/0j3m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0I(Lcom/instagram/common/session/UserSession;LX/06ot;)LX/06oj;

    move-result-object v1

    :goto_1
    iget-object v0, v8, LX/0j3m;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    new-instance v4, LX/011G;

    invoke-direct {v4, v1, v0}, LX/011G;-><init>(Ljava/lang/Object;I)V

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v4, LX/011G;->A00:Z

    iget-object v13, v8, LX/0j3m;->A01:Landroid/content/Context;

    iget-object v12, v8, LX/0j3m;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, LX/0j3m;->A0A:LX/0izZ;

    iget-boolean v0, v11, LX/0izZ;->A05:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/0j3m;->A05:LX/0Mar;

    iget-object v0, v8, LX/0j3m;->A07:LX/05C2;

    new-instance v10, LX/010x;

    invoke-direct {v10, v12, v1, v0, v15}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    :cond_4
    iget-object v9, v8, LX/0j3m;->A0D:LX/0cur;

    iget-object v2, v8, LX/0j3m;->A0J:Ljava/lang/String;

    iget-object v1, v8, LX/0j3m;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, v11, LX/0izZ;->A00:LX/1QAz;

    new-instance v3, LX/0GnA;

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iget-object v0, v8, LX/0j3m;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/0GnA;->A0F(Ljava/lang/String;)V

    :cond_5
    const/4 v9, 0x1

    invoke-virtual {v3}, LX/0GnA;->A05()V

    iget-boolean v2, v11, LX/0izZ;->A04:Z

    iget-object v1, v3, LX/0GnA;->A05:LX/03Nx;

    iget-boolean v0, v1, LX/03Nx;->A0g:Z

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    invoke-static {v1}, LX/03Nx;->A0H(LX/03Nx;)V

    :cond_6
    iput-boolean v2, v1, LX/03Nx;->A0g:Z

    iget-boolean v0, v8, LX/0j3m;->A0P:Z

    if-nez v0, :cond_7

    iget-boolean v0, v8, LX/0j3m;->A0O:Z

    if-nez v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    iput-boolean v9, v1, LX/03Nx;->A0X:Z

    iput-object v3, v8, LX/0j3m;->A0E:LX/0GnA;

    iget-object v0, v8, LX/0j3m;->A0H:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0j3m;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    iget-object v0, v8, LX/0j3m;->A0A:LX/0izZ;

    iget-boolean v12, v0, LX/0izZ;->A0B:Z

    iget-object v1, v8, LX/0j3m;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    :cond_9
    iget-object v11, v8, LX/0j3m;->A0J:Ljava/lang/String;

    iget-boolean v10, v0, LX/0izZ;->A07:Z

    iget-boolean v9, v0, LX/0izZ;->A09:Z

    iget-boolean v1, v0, LX/0izZ;->A06:Z

    iget-boolean v0, v0, LX/0izZ;->A02:Z

    sget-object v14, LX/03Ne;->A00:LX/0MAA;

    const/16 v17, -0x1

    const/16 v30, 0x1

    new-instance v13, LX/03Nh;

    move-object/from16 v16, v15

    move/from16 v19, v17

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v0

    move/from16 v36, v5

    move/from16 v23, v1

    move/from16 v26, v9

    move/from16 v18, v5

    invoke-direct/range {v13 .. v36}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v11

    move/from16 v38, v17

    move/from16 v39, v2

    move/from16 v40, v12

    move/from16 p1, v10

    invoke-virtual/range {v30 .. v42}, LX/0GnA;->A0B(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    iget-boolean v0, v8, LX/0j3m;->A0O:Z

    if-eqz v0, :cond_d

    iput-boolean v5, v8, LX/0j3m;->A0O:Z

    iget-object v0, v8, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_d

    iget-boolean v1, v8, LX/0j3m;->A0P:Z

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iput-boolean v1, v0, LX/03Nx;->A0X:Z

    return-void

    :cond_a
    iget v2, v8, LX/0j3m;->A00:I

    goto :goto_3

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_c
    iget-object v0, v8, LX/0j3m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v7, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public static final A02(LX/0j3m;)Z
    .locals 1

    iget-boolean v0, p0, LX/0j3m;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0j3m;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0j3m;->A0B:LX/0ifE;

    iget-object v0, v0, LX/0ifE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    return v0
.end method

.method public final A04()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0j3m;->A0F:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, v1}, LX/03Nx;->A0h(Z)V

    :cond_0
    return-void
.end method

.method public final A05(IZ)V
    .locals 3

    iget-object v2, p0, LX/0j3m;->A0E:LX/0GnA;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eqz v2, :cond_0

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0GnA;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, p1, v1, v1}, LX/03Nx;->A0W(IZZ)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v2}, LX/0ifE;->A01()I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    iget-object v0, v2, LX/0ifE;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v2, LX/0ifE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, p0, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOj;

    invoke-interface {v0, p1}, LX/0qOj;->GFs(I)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, v1}, LX/0GnA;->A07(IZ)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0qOj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A07(LX/0qOj;)V
    .locals 1

    iget-object v0, p0, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(Z)V
    .locals 2

    iget-object v1, p0, LX/0j3m;->A09:LX/0fNS;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0fNS;->A01(ZI)V

    return-void
.end method

.method public final A09(ZLjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0j3m;->A02(LX/0j3m;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0j3m;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0j3m;->A0B:LX/0ifE;

    iget-object v0, v0, LX/0ifE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0j3m;->A09:LX/0fNS;

    invoke-virtual {v0}, LX/0fNS;->A00()V

    iget-object v2, p0, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v2, :cond_1

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0A(ZZF)V
    .locals 1

    iget-object v0, p0, LX/0j3m;->A0B:LX/0ifE;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0ifE;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p3}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p3, v0

    float-to-int v0, p3

    invoke-virtual {p0, v0, p2}, LX/0j3m;->A05(IZ)V

    return-void
.end method
