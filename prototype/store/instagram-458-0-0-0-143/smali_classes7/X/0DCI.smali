.class public final LX/0DCI;
.super LX/0MQZ;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0DCQ;

.field public final A02:LX/0DBx;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/lang/Runnable;

.field public final synthetic A05:LX/0DCH;


# direct methods
.method public constructor <init>(LX/0DC4;LX/0DBx;LX/0DCH;)V
    .locals 7

    iput-object p3, p0, LX/0DCI;->A05:LX/0DCH;

    invoke-direct {p0, p3, p1}, LX/0MQZ;-><init>(LX/0MQY;LX/0DC4;)V

    iput-object p2, p0, LX/0DCI;->A02:LX/0DBx;

    iget-object v0, p3, LX/0DCH;->A02:Landroid/content/Context;

    iget-object v6, p3, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, p3, LX/0DCH;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0DCQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0DCQ;->A01:Landroid/content/Context;

    iput-object v6, v4, LX/0DCQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v4, LX/0DCQ;->A04:LX/0DCH;

    const-string v0, "basel_post_cap"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4116b800007b61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v4, LX/0DCQ;->A06:Z

    new-instance v0, LX/0DCZ;

    invoke-direct {v0, v4}, LX/0DCZ;-><init>(LX/0DCQ;)V

    iput-object v0, v4, LX/0DCQ;->A05:Ljava/lang/Runnable;

    new-instance v3, LX/0DCx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0DCx;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0DCx;->A07:LX/0DBx;

    iput-object v5, v3, LX/0DCx;->A09:Ljava/lang/String;

    iput-object p3, v3, LX/0DCx;->A08:LX/0DCH;

    iput-boolean v1, v3, LX/0DCx;->A0C:Z

    new-instance v0, LX/0DCz;

    invoke-direct {v0, v3}, LX/0DCz;-><init>(LX/0DCx;)V

    iput-object v0, v3, LX/0DCx;->A04:LX/0QIl;

    new-instance v0, LX/0DD0;

    invoke-direct {v0, v3}, LX/0DD0;-><init>(LX/0DCx;)V

    iput-object v0, v3, LX/0DCx;->A01:LX/0nXp;

    new-instance v0, LX/0DD1;

    invoke-direct {v0, v3}, LX/0DD1;-><init>(LX/0DCx;)V

    iput-object v0, v3, LX/0DCx;->A05:LX/0QFc;

    new-instance v0, LX/0DDJ;

    invoke-direct {v0, v3}, LX/0DDJ;-><init>(LX/0DCx;)V

    iput-object v0, v3, LX/0DCx;->A02:LX/0nXq;

    const/16 v0, 0xd

    new-instance v2, LX/0Ixr;

    invoke-direct {v2, v3, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0DCx;->A0A:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0DCQ;->A03:LX/0DCx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0DCI;->A01:LX/0DCQ;

    const/16 v1, 0x1d

    new-instance v0, LX/0D84;

    invoke-direct {v0, p0, v1}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DCx;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0DDK;

    invoke-direct {v0, p3}, LX/0DDK;-><init>(LX/0DCH;)V

    iput-object v0, p0, LX/0DCI;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/0DDO;

    invoke-direct {v0, p0, p3}, LX/0DDO;-><init>(LX/0DCI;LX/0DCH;)V

    iput-object v0, p0, LX/0DCI;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v3, p0, LX/0DCI;->A05:LX/0DCH;

    iget-object v0, v3, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0DCH;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string/jumbo v0, "post_cap_ayt_clips_stories"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "post_cap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_2
    const-string/jumbo v0, "post_cap_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-wide v0, 0x8112f700016a55L

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "post_cap_stories"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "stories_ai_transitions"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "post_cap_boomerang_stories"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8112f700006a54L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05oG;

    invoke-virtual {v0}, LX/05oG;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    if-eqz v6, :cond_8

    sget-object v0, LX/0Dcd;->A00:LX/0Dcd;

    invoke-virtual {v0, v6}, LX/0Dcd;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v7}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    const/16 v1, 0x1e

    if-lez v0, :cond_a

    const/16 v1, 0x3c

    :cond_a
    iget-object v0, v3, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0DDQ;->HwF(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x13622e76 -> :sswitch_5
        0x1a20a993 -> :sswitch_4
        0x29569bc7 -> :sswitch_3
        0x2d23f7b3 -> :sswitch_1
        0x4a8c69e8 -> :sswitch_0
        0x4edd0215 -> :sswitch_2
    .end sparse-switch
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 47

    move-object/from16 v46, p0

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0DCI;->A05:LX/0DCH;

    const/4 v1, 0x1

    move-object/from16 v2, v46

    iget-object v13, v2, LX/0DCI;->A02:LX/0DBx;

    iget-object v3, v13, LX/0DBx;->A08:LX/0DBd;

    iget-object v2, v3, LX/0DBd;->A04:LX/0KZd;

    const/16 v21, 0x0

    if-nez v2, :cond_35

    invoke-virtual {v3}, LX/0DBd;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    if-nez v3, :cond_39

    move-object/from16 v2, v21

    iput-object v2, v0, LX/0DCH;->A03:Landroid/graphics/SurfaceTexture;

    iput-object v2, v0, LX/0DCH;->A05:Landroid/view/Surface;

    :cond_0
    :goto_0
    const/4 v8, 0x0

    const/16 v20, 0x0

    if-nez v21, :cond_3

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c02e76

    const-string v1, "VVPMediaDecoderManager"

    invoke-virtual {v3, v1, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string/jumbo v2, "message"

    const-string/jumbo v1, "setupVideoPlayer called with null inputSurfaceTexture"

    invoke-interface {v3, v2, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_1
    move-object/from16 v1, v46

    invoke-virtual {v1, v8}, LX/0DCI;->A0A(Z)V

    iget-object v1, v0, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0MQY;->A04:LX/0QLj;

    if-eqz v3, :cond_2

    const-string/jumbo v0, "setupVideoPlayer called with null inputSurfaceTexture"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "unknown"

    const-string/jumbo v0, "null_input_surface_texture"

    invoke-interface {v3, v1, v0, v2}, LX/0QLj;->FYr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, LX/0DCH;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v2

    iget-object v9, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0DF1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v11

    :try_start_0
    const-string/jumbo v3, "torch-code-gen"

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_4
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810749000c2773L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v3, v0, LX/0DCH;->A0C:Ljava/lang/String;

    const-string v2, "basel_post_cap"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v10, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    const v2, 0x5000d

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hp4;

    iget-object v2, v2, LX/0hp4;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    const/16 v2, 0x196

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DE1;

    iget-object v2, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0DF1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    goto :goto_1

    :goto_2
    :try_start_1
    const-string/jumbo v3, "torch-code-gen"

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z

    const/4 v2, 0x1

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    const-string/jumbo v2, "post_cap_stories"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x196

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DE1;

    iget-object v2, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0C()Z

    move-result v26

    iget-object v3, v0, LX/0DCH;->A07:LX/0H8G;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0H8G;->A01()Z

    move-result v3

    const/16 v28, 0x1

    if-eq v3, v1, :cond_8

    :cond_7
    const/16 v28, 0x0

    :cond_8
    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0B()Z

    move-result v29

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810bb800014281L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    new-instance v4, LX/0YaG;

    move-object/from16 v3, v46

    invoke-direct {v4, v3, v1}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    :goto_3
    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v25, v1

    move/from16 v27, v8

    :goto_4
    move/from16 v31, v8

    invoke-virtual/range {v22 .. v31}, LX/0DE1;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DGx;

    move-result-object v4

    goto/16 :goto_7

    :cond_9
    const-string/jumbo v2, "post_cap_ayt_clips_stories"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x196

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DE1;

    iget-object v2, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0C()Z

    move-result v26

    iget-object v3, v0, LX/0DCH;->A07:LX/0H8G;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0H8G;->A01()Z

    move-result v3

    const/16 v28, 0x1

    if-eq v3, v1, :cond_b

    :cond_a
    const/16 v28, 0x0

    :cond_b
    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0B()Z

    move-result v29

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810bb800014281L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    const/4 v6, 0x2

    :goto_5
    new-instance v4, LX/0YaG;

    move-object/from16 v3, v46

    invoke-direct {v4, v3, v6}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    const-string/jumbo v2, "post_cap_boomerang_stories"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x196

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DE1;

    iget-object v2, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0C()Z

    move-result v26

    iget-object v3, v0, LX/0DCH;->A07:LX/0H8G;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0H8G;->A01()Z

    move-result v3

    const/16 v28, 0x1

    if-eq v3, v1, :cond_e

    :cond_d
    const/16 v28, 0x0

    :cond_e
    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0B()Z

    move-result v29

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810bb800014281L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    const/4 v6, 0x3

    goto :goto_5

    :cond_f
    const-string/jumbo v2, "stories_ai_transitions"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x196

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DE1;

    iget-object v2, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_12

    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0C()Z

    move-result v26

    iget-object v3, v0, LX/0DCH;->A07:LX/0H8G;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0H8G;->A01()Z

    move-result v3

    const/16 v28, 0x1

    if-eq v3, v1, :cond_11

    :cond_10
    const/16 v28, 0x0

    :cond_11
    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0B()Z

    move-result v29

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810bb800014281L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    const/4 v6, 0x4

    goto/16 :goto_5

    :cond_12
    iget-object v4, v0, LX/0DCH;->A0C:Ljava/lang/String;

    const-string v3, "feed_post_cap_preview"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v25, v3, 0x1

    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0C()Z

    move-result v26

    iget-object v3, v0, LX/0DCH;->A07:LX/0H8G;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0H8G;->A01()Z

    move-result v3

    const/16 v28, 0x1

    if-eq v3, v1, :cond_14

    :cond_13
    const/16 v28, 0x0

    :cond_14
    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0B()Z

    move-result v29

    const/4 v6, 0x5

    new-instance v4, LX/0YaG;

    move-object/from16 v3, v46

    invoke-direct {v4, v3, v6}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v27, v8

    move/from16 v30, v8

    goto/16 :goto_4

    :catch_1
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v6, v10, v4, v2, v7}, LX/0DE1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0DGx;

    move-result-object v4

    :goto_7
    move-object/from16 v2, v46

    iget-object v10, v2, LX/0DCI;->A01:LX/0DCQ;

    iget-object v2, v10, LX/0DCQ;->A03:LX/0DCx;

    iget-object v2, v2, LX/0DCx;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LX/0DGy;->A0B:LX/0DH1;

    iget-object v7, v10, LX/0DCQ;->A03:LX/0DCx;

    invoke-static {v7}, LX/0DCx;->A00(LX/0DCx;)LX/0DHO;

    move-result-object v2

    iget-object v2, v2, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v2}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0DGy;->A0H:LX/0DH1;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0DGy;->A0A:LX/0DH1;

    iget-object v2, v7, LX/0DCx;->A04:LX/0QIl;

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0DGy;->A09:LX/0DH1;

    sget-object v2, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v2}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0DGy;->A02:LX/0DH1;

    iget-object v3, v10, LX/0DCQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v10, LX/0DCQ;->A01:Landroid/content/Context;

    new-instance v2, LX/0DHi;

    invoke-direct {v2, v3, v10}, LX/0DHi;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface {v6, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0DGy;->A07:LX/0DH1;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0DGy;->A08:LX/0DH1;

    invoke-static {v10, v1, v5}, LX/0DHj;->A00(Landroid/content/Context;ZZ)LX/0PxH;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0DGy;

    invoke-direct {v2, v6}, LX/0DGy;-><init>(Ljava/util/Map;)V

    new-instance v3, LX/0DIy;

    invoke-direct {v3, v2}, LX/0DIy;-><init>(LX/0DGy;)V

    invoke-static {v7}, LX/0DCx;->A00(LX/0DCx;)LX/0DHO;

    move-result-object v2

    iget-object v2, v2, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v2}, LX/0MLn;->C2u()LX/0L2m;

    move-result-object v2

    iget-object v2, v2, LX/0L2m;->A06:LX/0L1A;

    sget-object v6, LX/0L1A;->A02:LX/0L1k;

    sget-object v5, LX/0L1l;->A05:Ljava/lang/Object;

    iget-object v2, v2, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v5, v2

    :cond_15
    iput-object v5, v3, LX/0DIy;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/0DCx;->A00(LX/0DCx;)LX/0DHO;

    move-result-object v2

    iget-object v2, v2, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v2}, LX/0MLn;->C2u()LX/0L2m;

    move-result-object v2

    iget-object v2, v2, LX/0L2m;->A05:LX/0L2l;

    if-eqz v2, :cond_44

    iget-object v2, v2, LX/0L2l;->A03:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_44

    iput-object v2, v3, LX/0DIy;->A00:Landroid/opengl/EGLContext;

    :goto_8
    iget-object v2, v4, LX/0DGx;->A00:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A02:LX/0DG0;

    invoke-virtual {v2}, LX/0DG0;->A0Q()Z

    move-result v30

    invoke-virtual {v2}, LX/0DG0;->A03()I

    move-result v28

    iget-object v5, v0, LX/0DCH;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v35, 0x3f0

    new-instance v25, LX/0DJ1;

    move-object/from16 v31, v25

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v20

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-direct/range {v31 .. v38}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    sget-object v22, LX/0DJL;->A00:LX/0DJL;

    move-object/from16 v23, v5

    move-object/from16 v24, v20

    move-object/from16 v26, v2

    move-object/from16 v27, v20

    move/from16 v29, v1

    invoke-virtual/range {v22 .. v30}, LX/0DJL;->A03(Landroid/content/Context;LX/0DHP;LX/0QIl;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;IZZ)LX/0DIy;

    move-result-object v2

    new-instance v11, LX/0DJx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0DJx;->A00:LX/0kdO;

    iput-object v2, v11, LX/0DJx;->A01:LX/0kdO;

    iput-object v4, v11, LX/0DJx;->A02:LX/0DGx;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_16
    new-instance v10, LX/0P9A;

    move-object/from16 v2, v46

    invoke-direct {v10, v2, v0}, LX/0P9A;-><init>(LX/0DCI;LX/0DCH;)V

    iget-object v7, v0, LX/0DCH;->A02:Landroid/content/Context;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v11, LX/0DGy;->A0D:LX/0DH1;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81023e0014080eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0DGy;->A0A:LX/0DH1;

    new-instance v2, LX/0KPu;

    invoke-direct {v2, v9}, LX/0KPu;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0bd5;

    invoke-direct {v3, v10, v2}, LX/0bd5;-><init>(LX/0a0n;LX/0HnF;)V

    new-instance v2, LX/0cmV;

    invoke-direct {v2, v7, v3, v8}, LX/0cmV;-><init>(Landroid/content/Context;LX/0bd5;Z)V

    invoke-interface {v6, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0DGy;->A0H:LX/0DH1;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0DGy;->A08:LX/0DH1;

    invoke-static {v7, v1, v5}, LX/0DHj;->A00(Landroid/content/Context;ZZ)LX/0PxH;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0DGy;

    invoke-direct {v2, v6}, LX/0DGy;-><init>(Ljava/util/Map;)V

    new-instance v3, LX/0DIy;

    invoke-direct {v3, v2}, LX/0DIy;-><init>(LX/0DGy;)V

    sget-object v2, LX/0KPr;->A05:Ljava/lang/Object;

    iput-object v2, v3, LX/0DIy;->A03:Ljava/lang/Object;

    goto/16 :goto_8

    :goto_9
    const/4 v10, 0x1

    :goto_a
    const v2, 0x5000d

    invoke-static {v9, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hp4;

    iget-object v2, v2, LX/0hp4;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_b
    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112ff00006a70L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    new-instance v6, LX/0T6M;

    invoke-direct {v6, v9, v7}, LX/0T6M;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v5, LX/0ekb;

    invoke-direct {v5, v9, v12, v7}, LX/0ekb;-><init>(Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v4, LX/0T0g;

    invoke-direct {v4, v9, v11, v8, v10}, LX/0T0g;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v3, LX/0SyB;

    invoke-direct {v3, v5, v9, v7}, LX/0SyB;-><init>(LX/0jvI;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v19, LX/0T6a;

    invoke-direct/range {v19 .. v19}, LX/0T6a;-><init>()V

    new-instance v2, LX/0jvI;

    invoke-direct {v2}, LX/0jvI;-><init>()V

    new-instance v2, LX/0kJA;

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0kJA;-><init>(LX/0RI3;LX/0jv8;LX/0jvI;LX/0jvY;LX/0j2C;)V

    new-instance v4, LX/0OPf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0OPf;->A00:LX/0kJA;

    iput-boolean v1, v4, LX/0OPf;->A05:Z

    iput-boolean v1, v4, LX/0OPf;->A03:Z

    iput-boolean v1, v4, LX/0OPf;->A04:Z

    iput-boolean v1, v4, LX/0OPf;->A01:Z

    iput-boolean v1, v4, LX/0OPf;->A02:Z

    iput-boolean v7, v4, LX/0OPf;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v46

    iget-object v7, v2, LX/0DCI;->A01:LX/0DCQ;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LX/0isf;->A08:LX/0h7Z;

    iget-object v5, v7, LX/0DCQ;->A03:LX/0DCx;

    invoke-static {v5}, LX/0DCx;->A00(LX/0DCx;)LX/0DHO;

    move-result-object v2

    iget-object v2, v2, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v2}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0isf;->A06:LX/0h7Z;

    iget-object v2, v5, LX/0DCx;->A01:LX/0nXp;

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0isf;->A05:LX/0h7Z;

    sget-object v2, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v2}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0isf;->A01:LX/0h7Z;

    iget-object v12, v7, LX/0DCQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/0DCQ;->A01:Landroid/content/Context;

    iget-boolean v3, v7, LX/0DCQ;->A06:Z

    new-instance v2, LX/0Ok0;

    invoke-direct {v2, v11, v12, v3}, LX/0Ok0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v6, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0isf;->A03:LX/0h7Z;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0isf;->A04:LX/0h7Z;

    sget-object v3, LX/0DHy;->A00:LX/0DIQ;

    new-instance v2, LX/0P4A;

    invoke-direct {v2, v11, v3, v1}, LX/0P4A;-><init>(Landroid/content/Context;LX/0DIQ;Z)V

    invoke-virtual {v6, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x81164000007a19L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v3, LX/0isf;->A0E:LX/0h7Z;

    sget-object v2, LX/0l4R;->A00:LX/0l4R;

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v7, LX/0DCQ;->A00:I

    const/4 v2, 0x4

    if-eq v3, v2, :cond_17

    iget-object v3, v7, LX/0DCQ;->A05:Ljava/lang/Runnable;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0l4R;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v3, LX/0isf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LX/0isf;->A00:Ljava/util/Map;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0l5P;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0l5P;->A02:LX/0isf;

    move-object/from16 v2, v20

    iput-object v2, v7, LX/0l5P;->A01:LX/0h5y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0DCx;->A00(LX/0DCx;)LX/0DHO;

    move-result-object v2

    iget-object v2, v2, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v2}, LX/0MLn;->C2u()LX/0L2m;

    move-result-object v2

    iget-object v2, v2, LX/0L2m;->A06:LX/0L1A;

    sget-object v6, LX/0L1A;->A02:LX/0L1k;

    sget-object v3, LX/0L1l;->A05:Ljava/lang/Object;

    iget-object v2, v2, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    move-object v3, v2

    :cond_18
    iput-object v3, v7, LX/0l5P;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0DCx;->A00(LX/0DCx;)LX/0DHO;

    move-result-object v2

    iget-object v2, v2, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v2}, LX/0MLn;->C2u()LX/0L2m;

    move-result-object v2

    iget-object v2, v2, LX/0L2m;->A05:LX/0L2l;

    if-eqz v2, :cond_43

    iget-object v2, v2, LX/0L2l;->A03:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_43

    iput-object v2, v7, LX/0l5P;->A00:Landroid/opengl/EGLContext;

    iget-object v2, v4, LX/0OPf;->A00:LX/0kJA;

    iget-object v2, v2, LX/0kJA;->A02:LX/0jvI;

    invoke-virtual {v2}, LX/0jvI;->A00()I

    move-result v6

    iget-object v5, v0, LX/0DCH;->A02:Landroid/content/Context;

    iget-object v3, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0O0H;

    invoke-direct {v2, v0}, LX/0O0H;-><init>(LX/0DCH;)V

    invoke-static {v5, v2, v3, v6, v1}, LX/0h62;->A00(Landroid/content/Context;LX/0nVM;Lcom/instagram/common/session/UserSession;IZ)LX/0l5P;

    move-result-object v2

    new-instance v11, LX/0DL0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0DL0;->A01:LX/0kb8;

    iput-object v2, v11, LX/0DL0;->A02:LX/0kb8;

    iput-object v4, v11, LX/0DL0;->A00:LX/0OPf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    check-cast v11, LX/0Pl0;

    new-instance v26, LX/0DJy;

    invoke-direct/range {v26 .. v26}, LX/0DJy;-><init>()V

    iget-object v12, v0, LX/0DCH;->A02:Landroid/content/Context;

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v19, LX/0DK1;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v12, v2, LX/0DK1;->A00:Landroid/content/Context;

    new-instance v3, LX/02vv;

    invoke-direct {v3, v12}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/0DK1;->A01:LX/02vv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0DKL;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v12, v2, LX/0DKL;->A00:Landroid/content/Context;

    new-instance v3, LX/02vv;

    invoke-direct {v3, v12}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/0DKL;->A01:LX/02vv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v10, v11, LX/0DJx;

    if-eqz v10, :cond_20

    move-object v2, v11

    check-cast v2, LX/0DJx;

    iget-object v2, v2, LX/0DJx;->A02:LX/0DGx;

    iget-boolean v2, v2, LX/0DGx;->A02:Z

    :goto_d
    iput-boolean v2, v0, LX/0DCH;->A0Q:Z

    if-eqz v10, :cond_1f

    move-object v2, v11

    check-cast v2, LX/0DJx;

    iget-object v2, v2, LX/0DJx;->A02:LX/0DGx;

    iget-boolean v2, v2, LX/0DGx;->A01:Z

    :goto_e
    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/0DCH;->A0B:Ljava/lang/String;

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/0MQY;->A06:LX/05iG;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/05iG;->A4M:Ljava/lang/String;

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1a
    iput-object v2, v0, LX/0DCH;->A0B:Ljava/lang/String;

    :cond_1b
    if-eqz v10, :cond_1e

    move-object v2, v11

    check-cast v2, LX/0DJx;

    iget-object v2, v2, LX/0DJx;->A02:LX/0DGx;

    iget-object v2, v2, LX/0DGx;->A00:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A02:LX/0DG0;

    invoke-virtual {v2}, LX/0DG0;->A0a()Z

    move-result v6

    invoke-virtual {v2}, LX/0DG0;->A05()I

    move-result v5

    invoke-virtual {v2}, LX/0DG0;->A04()I

    move-result v4

    invoke-virtual {v2}, LX/0DG0;->A06()I

    move-result v3

    invoke-virtual {v2}, LX/0DG0;->A07()I

    move-result v16

    :goto_f
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/04oL;->A0A:LX/0VUU;

    if-ne v6, v1, :cond_1d

    int-to-long v6, v5

    const-wide/32 v14, 0x100000

    mul-long/2addr v6, v14

    int-to-long v4, v4

    mul-long/2addr v4, v14

    int-to-long v2, v3

    mul-long/2addr v2, v14

    new-instance v15, LX/04qo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/03ju;

    invoke-direct {v14}, LX/03ju;-><init>()V

    iput-wide v6, v14, LX/03ju;->A01:J

    iput-wide v4, v14, LX/03ju;->A02:J

    iput-wide v2, v14, LX/03ju;->A03:J

    invoke-virtual {v14}, LX/03ju;->A00()LX/03ap;

    move-result-object v2

    invoke-virtual {v15, v2}, LX/04qo;->A00(LX/0Lms;)V

    invoke-static/range {v16 .. v16}, LX/03aq;->A00(I)LX/03aq;

    move-result-object v2

    invoke-virtual {v15, v2}, LX/04qo;->A00(LX/0Lms;)V

    new-instance v4, LX/04qp;

    invoke-direct {v4, v15}, LX/04qp;-><init>(LX/04qo;)V

    :goto_10
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v3

    sget-object v2, LX/04oU;->A0B:LX/06n3;

    invoke-virtual {v3, v4, v2}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v3

    new-instance v17, LX/0DKQ;

    move-object/from16 v2, v17

    invoke-direct {v2, v3}, LX/0DKQ;-><init>(Ljava/io/File;)V

    if-eqz v10, :cond_1c

    move-object v2, v11

    check-cast v2, LX/0DJx;

    iget-object v2, v2, LX/0DJx;->A02:LX/0DGx;

    iget-boolean v2, v2, LX/0DGx;->A01:Z

    :goto_11
    if-eqz v2, :cond_22

    iget-object v2, v0, LX/0DCH;->A0B:Ljava/lang/String;

    if-nez v2, :cond_24

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    instance-of v2, v11, LX/0DL0;

    if-eqz v2, :cond_3f

    move-object v2, v11

    check-cast v2, LX/0DL0;

    iget-object v2, v2, LX/0DL0;->A00:LX/0OPf;

    iget-boolean v2, v2, LX/0OPf;->A01:Z

    goto :goto_11

    :cond_1d
    const/4 v4, 0x0

    goto :goto_10

    :cond_1e
    instance-of v2, v11, LX/0DL0;

    if-eqz v2, :cond_40

    move-object v2, v11

    check-cast v2, LX/0DL0;

    iget-object v2, v2, LX/0DL0;->A00:LX/0OPf;

    iget-object v2, v2, LX/0OPf;->A00:LX/0kJA;

    iget-object v2, v2, LX/0kJA;->A02:LX/0jvI;

    invoke-virtual {v2}, LX/0jvI;->A0B()Z

    move-result v6

    invoke-virtual {v2}, LX/0jvI;->A02()I

    move-result v5

    invoke-virtual {v2}, LX/0jvI;->A01()I

    move-result v4

    invoke-virtual {v2}, LX/0jvI;->A03()I

    move-result v3

    invoke-virtual {v2}, LX/0jvI;->A04()I

    move-result v16

    goto/16 :goto_f

    :cond_1f
    instance-of v2, v11, LX/0DL0;

    if-eqz v2, :cond_41

    move-object v2, v11

    check-cast v2, LX/0DL0;

    iget-object v2, v2, LX/0DL0;->A00:LX/0OPf;

    iget-boolean v2, v2, LX/0OPf;->A01:Z

    goto/16 :goto_e

    :cond_20
    instance-of v2, v11, LX/0DL0;

    if-eqz v2, :cond_42

    move-object v2, v11

    check-cast v2, LX/0DL0;

    iget-object v2, v2, LX/0DL0;->A00:LX/0OPf;

    iget-boolean v2, v2, LX/0OPf;->A02:Z

    goto/16 :goto_d

    :cond_21
    const/4 v12, 0x1

    goto/16 :goto_b

    :cond_22
    iget-object v2, v0, LX/0MQY;->A06:LX/05iG;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/05iG;->A4M:Ljava/lang/String;

    if-nez v2, :cond_24

    :cond_23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_24
    sput-object v2, LX/0DKi;->A00:Ljava/lang/String;

    new-instance v43, Ljava/util/ArrayList;

    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x1aa

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v10, :cond_28

    move-object v3, v11

    check-cast v3, LX/0DJx;

    if-eqz v3, :cond_28

    iget-object v3, v3, LX/0DJx;->A00:LX/0kdO;

    move-object/from16 v16, v3

    :goto_12
    move-object v3, v11

    check-cast v3, LX/0DJx;

    if-eqz v3, :cond_29

    iget-object v3, v3, LX/0DJx;->A01:LX/0kdO;

    move-object/from16 v36, v3

    :goto_13
    instance-of v3, v11, LX/0DL0;

    new-instance v15, LX/08di;

    invoke-direct {v15, v9}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v10, :cond_27

    move-object v3, v11

    check-cast v3, LX/0DJx;

    iget-object v3, v3, LX/0DJx;->A02:LX/0DGx;

    iget-object v3, v3, LX/0DGx;->A00:LX/0DGi;

    iget-object v3, v3, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v3}, LX/0M7x;->A1J()Z

    move-result v3

    :goto_14
    if-eqz v3, :cond_26

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    new-instance v4, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const v3, 0x2f3317b2

    new-instance v5, LX/0DL1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DL1;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput v3, v5, LX/0DL1;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-static {v12}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0x438

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0DLQ;

    move-object/from16 v3, v20

    invoke-direct {v14, v4, v3, v6, v1}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    new-instance v29, LX/0DLi;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v3}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v28

    if-eqz v10, :cond_25

    check-cast v11, LX/0DJx;

    if-eqz v11, :cond_25

    iget-object v10, v11, LX/0DJx;->A02:LX/0DGx;

    :goto_16
    iget-object v4, v0, LX/0DCH;->A0C:Ljava/lang/String;

    move-object/from16 v6, p1

    move-object/from16 v3, v20

    invoke-static {v4, v6, v3}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v44

    iget-object v3, v0, LX/0DCH;->A08:LX/0ILO;

    move-object v11, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v25, LX/0DLx;

    invoke-direct/range {v25 .. v25}, LX/0DLx;-><init>()V

    iget-object v3, v0, LX/0DCH;->A0C:Ljava/lang/String;

    const-string v4, "basel_post_cap"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v9, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/0DF1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_25
    const/4 v10, 0x0

    goto :goto_16

    :cond_26
    const/4 v5, 0x0

    goto :goto_15

    :cond_27
    if-eqz v3, :cond_3e

    move-object v3, v11

    check-cast v3, LX/0DL0;

    iget-object v3, v3, LX/0DL0;->A00:LX/0OPf;

    iget-object v3, v3, LX/0OPf;->A00:LX/0kJA;

    iget-object v3, v3, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v3}, LX/0jvY;->A1I()Z

    move-result v3

    goto :goto_14

    :cond_28
    move-object/from16 v16, v20

    if-eqz v10, :cond_29

    goto/16 :goto_12

    :cond_29
    move-object/from16 v36, v20

    goto/16 :goto_13

    :goto_17
    :try_start_2
    const-string/jumbo v6, "torch-code-gen"

    const/16 v4, 0x10

    invoke-static {v6, v4}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z

    const/4 v4, 0x1

    goto :goto_18
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2a
    const-string v4, "feed_post_cap_preview"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-static/range {v30 .. v35}, LX/0DM0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0DM1;

    move-result-object v23

    goto :goto_19

    :cond_2b
    iget-object v4, v0, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0C()Z

    move-result v33

    invoke-virtual/range {v46 .. v46}, LX/0DCI;->A0B()Z

    move-result v35

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v1

    move/from16 v34, v1

    invoke-static/range {v30 .. v35}, LX/0DM0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0DM1;

    move-result-object v23

    goto :goto_19

    :catch_2
    const/4 v4, 0x0

    :goto_18
    invoke-static {v9, v3, v7, v4}, LX/0Ywq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0cPy;

    move-result-object v23

    :goto_19
    const/16 v3, 0x18

    new-instance v4, LX/0SSY;

    invoke-direct {v4, v12, v3}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    move-object/from16 v3, v20

    invoke-direct {v6, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    const-string v4, "Required value was null."

    if-eqz v16, :cond_3d

    if-eqz v10, :cond_3c

    new-instance v3, LX/0DML;

    move-object/from16 v42, p2

    move-object/from16 v22, v12

    move-object/from16 v24, v15

    move-object/from16 v27, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    move-object/from16 v32, v16

    move-object/from16 v33, v36

    move-object/from16 v34, v10

    move-object/from16 v35, v21

    move-object/from16 v36, v11

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v41, v2

    move-object/from16 v45, v6

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v45}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0nX7;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0kdO;LX/0DGx;LX/0WHS;LX/0ILO;LX/0DK1;LX/0DKL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0VUU;)V

    iget-object v2, v0, LX/0MQY;->A06:LX/05iG;

    if-eqz v2, :cond_2d

    iget-boolean v2, v2, LX/05iG;->A6Z:Z

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v3, v2}, LX/0DML;->HIJ(F)V

    iget-object v2, v0, LX/0DCH;->A0D:Ljava/lang/String;

    iput-object v2, v3, LX/0DML;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v0, LX/0MQY;->A04:LX/0QLj;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/0QLj;->Gaa()V

    :cond_2c
    iget-object v2, v0, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0DCH;->A0E:Ljava/util/Map;

    monitor-enter v5

    goto :goto_1b

    :cond_2d
    iget v2, v0, LX/0DCH;->A00:F

    goto :goto_1a

    :goto_1b
    :try_start_3
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v5}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0DML;->Gol(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2e
    monitor-exit v5

    iput-object v0, v3, LX/0DML;->A06:LX/0Pz4;

    iget-object v2, v0, LX/0MQY;->A09:LX/0ele;

    if-eqz v2, :cond_2f

    iput-object v0, v3, LX/0DML;->A07:LX/0DCH;

    :cond_2f
    iput-object v0, v3, LX/0DML;->A05:LX/0jyO;

    iget-object v2, v13, LX/0DBx;->A08:LX/0DBd;

    invoke-virtual {v2}, LX/0DBd;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_30
    iget-object v2, v0, LX/0MQY;->A06:LX/05iG;

    if-eqz v2, :cond_31

    iget-object v8, v2, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v8, :cond_32

    :cond_31
    iget-object v8, v0, LX/0MQY;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v8, :cond_2

    :cond_32
    iget-object v2, v0, LX/0DCH;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0MQY;->A06:LX/05iG;

    if-eqz v2, :cond_33

    iget-object v2, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v2, :cond_34

    :cond_33
    iget-object v2, v0, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_34
    if-eqz v2, :cond_3b

    iget v7, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v6, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v2, v0, LX/0DCH;->A0A:LX/0DCG;

    iget-object v2, v2, LX/0DCG;->A00:LX/0Cwx;

    iget v5, v2, LX/0Cwx;->A02:I

    iget v4, v2, LX/0Cwx;->A00:I

    iget v2, v0, LX/0MQY;->A00:I

    iget-boolean v0, v0, LX/0MQY;->A0C:Z

    move-object v9, v3

    move-object v10, v8

    move-object/from16 v11, v20

    move v12, v7

    move v13, v6

    move v14, v5

    move v15, v4

    move/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-virtual/range {v9 .. v18}, LX/0DML;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    move-object/from16 v0, v46

    invoke-virtual {v0, v8}, LX/0DCI;->A08(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_35
    invoke-static {v13}, LX/0DBx;->A00(LX/0DBx;)V

    iget-object v2, v13, LX/0DBx;->A08:LX/0DBd;

    invoke-virtual {v2}, LX/0DBd;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    if-nez v3, :cond_37

    iput-boolean v1, v13, LX/0DBx;->A0A:Z

    const/4 v2, 0x0

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v3, v13, LX/0DBx;->A02:Landroid/graphics/SurfaceTexture;

    :goto_1c
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v13, LX/0DBx;->A03:Landroid/view/Surface;

    :cond_36
    iget-object v3, v13, LX/0DBx;->A03:Landroid/view/Surface;

    goto :goto_1d

    :cond_37
    iget-object v2, v13, LX/0DBx;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    iput-object v3, v13, LX/0DBx;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v2, v13, LX/0DBx;->A03:Landroid/view/Surface;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    move-object/from16 v2, v21

    iput-object v2, v13, LX/0DBx;->A03:Landroid/view/Surface;

    :cond_38
    iget-object v3, v13, LX/0DBx;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_36

    goto :goto_1c

    :cond_39
    iget-object v2, v0, LX/0DCH;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    iput-object v3, v0, LX/0DCH;->A03:Landroid/graphics/SurfaceTexture;

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v0, LX/0DCH;->A05:Landroid/view/Surface;

    :cond_3a
    iget-object v3, v0, LX/0DCH;->A05:Landroid/view/Surface;

    :goto_1d
    if-eqz v3, :cond_0

    new-instance v21, LX/0DDy;

    move-object/from16 v2, v21

    invoke-direct {v2, v3}, LX/0DDy;-><init>(Landroid/view/Surface;)V

    goto/16 :goto_0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_42
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_43
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A(Z)V
    .locals 7

    iget-object v6, p0, LX/0DCI;->A05:LX/0DCH;

    iget-boolean v0, v6, LX/0DCH;->A0L:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0MQY;->A0D()I

    move-result v0

    iput v0, v6, LX/0DCH;->A01:I

    iget-object v0, v6, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DDQ;

    iget-object v0, v6, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, LX/0DDQ;->HdP(LX/0Pz4;)V

    invoke-interface {v4}, LX/0DDQ;->HdO()V

    invoke-interface {v4}, LX/0DDQ;->HdN()V

    :goto_0
    invoke-interface {v4}, LX/0DDQ;->release()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DDQ;

    if-eqz v4, :cond_0

    const-string v3, "VVPMediaDecoderManager"

    :try_start_0
    invoke-interface {v4}, LX/0DDQ;->Bak()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v6, LX/0DCH;->A01:I

    if-eqz p1, :cond_2

    iput v0, v6, LX/0MQY;->A00:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "vvp-position-snapshot failed: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v4, v5}, LX/0DDQ;->HdP(LX/0Pz4;)V

    invoke-interface {v4}, LX/0DDQ;->HdO()V

    invoke-interface {v4}, LX/0DDQ;->HdN()V

    goto :goto_0
.end method

.method public final A0B()Z
    .locals 9

    iget-object v2, p0, LX/0DCI;->A05:LX/0DCH;

    iget-object v1, v2, LX/0DCH;->A0C:Ljava/lang/String;

    const-string v0, "feed_post_cap_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    :try_start_0
    const-string/jumbo v4, "model"

    new-instance v5, LX/0DEy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;

    move v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;-><init>(Ljava/lang/String;LX/0PmO;LX/0DOp;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0DF1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :catchall_0
    :cond_1
    iget-object v0, v2, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "clips_audio_enhance_can_use_client_ml"

    invoke-interface {v1, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return v7
.end method

.method public final A0C()Z
    .locals 5

    iget-object v4, p0, LX/0DCI;->A05:LX/0DCH;

    iget-object v1, v4, LX/0DCH;->A0C:Ljava/lang/String;

    const-string v0, "feed_post_cap_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bc00056482L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0DCH;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "post_cap_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "post_cap_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
