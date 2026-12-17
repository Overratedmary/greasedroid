.class public final LX/0gJi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rkt;

.field public final A01:LX/0gJp;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0E3M;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0E3M;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gJi;->A03:LX/0E3M;

    new-instance v0, LX/0gJp;

    invoke-direct {v0, p1}, LX/0gJp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0gJi;->A01:LX/0gJp;

    sget-object v0, LX/0krh;->A00:LX/0krh;

    iput-object v0, p0, LX/0gJi;->A00:LX/0rkt;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0gJi;->A02:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gJi;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/04Qw;LX/0gEi;LX/0gJi;I)V
    .locals 16

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0gJi;->A01:LX/0gJp;

    move-object/from16 v2, p1

    iget-object v8, v2, LX/0gEi;->A04:Ljava/lang/String;

    move/from16 v0, p3

    int-to-long v0, v0

    iget-object v13, v2, LX/0gEi;->A0D:Ljava/lang/String;

    iget-object v12, v2, LX/0gEi;->A09:Ljava/lang/String;

    iget-object v14, v2, LX/0gEi;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/0gEi;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object/from16 p0, v5

    invoke-virtual/range {v3 .. v16}, LX/0gJp;->A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0gJi;->A00:LX/0rkt;

    sget-object v0, LX/0krd;->A00:LX/0krd;

    invoke-static {v0, v1}, LX/0eOp;->A00(LX/0rbe;LX/0rkt;)LX/0rkt;

    move-result-object v0

    iput-object v0, p0, LX/0gJi;->A00:LX/0rkt;

    sget-object v0, LX/0krg;->A00:LX/0krg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0krf;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0gJi;->A01:LX/0gJp;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0gJp;->A02(I)V

    check-cast v1, LX/0krf;

    iget-object v1, v1, LX/0krf;->A00:LX/0dOY;

    iget-object v0, v1, LX/0dOY;->A00:LX/0fYz;

    iget-object v2, v0, LX/0fYz;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0dOY;->A01:Ljava/lang/String;

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-virtual {v3, v0, v2, v1}, LX/0gJp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0krh;->A00:LX/0krh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0gJi;->A01:LX/0gJp;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0gJp;->A02(I)V

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_PREGEN_CANCEL"

    invoke-virtual {v2, v0, v1, v1}, LX/0gJp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0nCa;LX/0WF6;LX/0fNn;)V
    .locals 2

    iget-object v1, p0, LX/0gJi;->A01:LX/0gJp;

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0gJp;->A03(LX/0nCa;LX/07iz;LX/0WF6;LX/0fNn;)V

    return-void
.end method

.method public final A03(LX/08mP;)V
    .locals 7

    iget-object v0, p0, LX/0gJi;->A01:LX/0gJp;

    invoke-static {v0}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0X:LX/001k;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/001k;->A0Y(LX/04Qw;LX/08mP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Lcom/instagram/camera/effect/models/CameraAREffect;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0gJi;->A01:LX/0gJp;

    sget-object v7, LX/07iz;->A0E:LX/07iz;

    move/from16 v0, p2

    int-to-long v0, v0

    const/16 v17, 0x0

    move-object/from16 v5, p1

    iget-object v3, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v4}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v2

    iget-object v6, v2, LX/08xo;->A0B:LX/003Z;

    iget-object v10, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v8, LX/07T8;->A0M:LX/07T8;

    iget-object v13, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v15, -0x1

    const/16 v16, 0xa

    invoke-virtual/range {v6 .. v17}, LX/003Z;->A0Q(LX/07iz;LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    return-void
.end method

.method public final A05(LX/0fNi;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0gJi;->A00:LX/0rkt;

    sget-object v0, LX/0krg;->A00:LX/0krg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0gJi;->A00:LX/0rkt;

    sget-object v0, LX/0kre;->A00:LX/0kre;

    invoke-static {v0, v1}, LX/0eOp;->A00(LX/0rbe;LX/0rkt;)LX/0rkt;

    move-result-object v0

    iput-object v0, v3, LX/0gJi;->A00:LX/0rkt;

    iget-object v8, v3, LX/0gJi;->A01:LX/0gJp;

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, LX/0gJp;->A02(I)V

    const/4 v2, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_f

    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v3, v3, LX/0gJi;->A04:Ljava/util/Map;

    iget-object v1, v5, LX/0fZk;->A06:Ljava/lang/String;

    move-object v4, v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_0
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dOY;

    if-eqz v3, :cond_0

    iget-object v9, v3, LX/0dOY;->A00:LX/0fYz;

    if-nez v9, :cond_4

    :cond_0
    iget-object v11, v5, LX/0fZk;->A07:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v0, v5, LX/0fZk;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0feb;

    if-eqz v7, :cond_d

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0feb;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/0feb;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0fZk;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v11, v7, LX/0feb;->A00:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v12, v5, LX/0fZk;->A08:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v13, v4

    if-eqz v0, :cond_3

    :cond_2
    move-object v13, v2

    :cond_3
    iget-object v10, v5, LX/0fZk;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v14, v5, LX/0fZk;->A09:Ljava/lang/String;

    const/16 v20, 0x0

    new-instance v9, LX/0fYz;

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-direct/range {v9 .. v20}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_4
    iget-object v0, v5, LX/0fZk;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0feb;

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/0feb;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0fZk;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/0feb;->A02:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    if-eqz v4, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    if-eqz v3, :cond_7

    iget-object v15, v3, LX/0dOY;->A01:Ljava/lang/String;

    if-nez v15, :cond_9

    :cond_7
    if-eqz v6, :cond_8

    iget-object v15, v6, LX/0feb;->A04:Ljava/lang/String;

    if-nez v15, :cond_9

    :cond_8
    if-eqz v9, :cond_f

    iget-object v0, v9, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v15, "PRESET"

    :cond_9
    :goto_3
    if-eqz v9, :cond_10

    iget-object v13, v9, LX/0fYz;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0fYz;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0fYz;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0fYz;->A08:Ljava/lang/String;

    :goto_4
    const/4 v9, 0x0

    const-string v12, "AI_EDIT_DONE"

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v17, v1

    invoke-virtual/range {v8 .. v21}, LX/0gJp;->A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    return-void

    :cond_b
    const-string v15, "USER"

    goto :goto_3

    :cond_c
    move-object v6, v2

    goto :goto_2

    :cond_d
    move-object v11, v2

    goto :goto_1

    :cond_e
    iget-object v1, v5, LX/0fZk;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    move-object v15, v2

    :cond_10
    move-object v13, v2

    move-object v1, v2

    move-object v0, v2

    goto :goto_4
.end method

.method public final A06(LX/0fYz;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0dOY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dOY;->A00:LX/0fYz;

    move-object/from16 v13, p2

    iput-object v13, v4, LX/0dOY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0gJi;->A00:LX/0rkt;

    new-instance v1, LX/0krc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0krc;->A00:LX/0dOY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0eOp;->A00(LX/0rbe;LX/0rkt;)LX/0rkt;

    move-result-object v0

    iput-object v0, v5, LX/0gJi;->A00:LX/0rkt;

    iget-object v1, v5, LX/0gJi;->A03:LX/0E3M;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v7, 0x0

    const v0, -0x72d82921

    if-eq v2, v0, :cond_2

    const v0, 0x1ed5af

    if-eq v2, v0, :cond_0

    const v0, 0x27e3cb

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_0
    const-string v0, "AUTO"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0E3M;->A05:LX/0E4M;

    iget-boolean v0, v0, LX/0E4M;->A05:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x58b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v6, LX/0euz;

    invoke-direct {v6, v7, v0}, LX/0euz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    const-string v0, "PRESET"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "preset"

    const-string v0, "preset_browser"

    new-instance v6, LX/0euz;

    invoke-direct {v6, v2, v0}, LX/0euz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "preset"

    new-instance v6, LX/0euz;

    invoke-direct {v6, v0, v7}, LX/0euz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const-string v0, "USER"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "custom_prompt"

    new-instance v6, LX/0euz;

    invoke-direct {v6, v0, v7}, LX/0euz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v6, v1, LX/0E3M;->A03:LX/0euz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v5, LX/0gJi;->A04:Ljava/util/Map;

    iget-object v1, v3, LX/0fYz;->A07:Ljava/lang/String;

    move-object v15, v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0gJi;->A01:LX/0gJp;

    iget-object v11, v3, LX/0fYz;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0fYz;->A02:Ljava/lang/String;

    const-string v10, "AI_EDIT_GENERATE"

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v19}, LX/0gJp;->A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v1, v3, LX/0fYz;->A03:Ljava/lang/String;

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
