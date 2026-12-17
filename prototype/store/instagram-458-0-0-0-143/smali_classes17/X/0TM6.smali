.class public final LX/0TM6;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RiffVideoV2Fragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/Surface;

.field public A02:Landroid/view/TextureView;

.field public A03:LX/0DML;

.field public A04:LX/0ac3;

.field public A05:LX/01HQ;

.field public A06:LX/0Y4M;

.field public A07:Ljava/lang/String;

.field public A08:LX/017L;

.field public A09:LX/0iEJ;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:LX/0drO;

.field public final A0F:LX/0DHP;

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

.field public final A0R:J

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "riff_video_v2_fragment"

    iput-object v0, p0, LX/0TM6;->A0S:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0P:LX/0VUU;

    const/16 v0, 0x34

    new-instance v4, LX/0J5R;

    invoke-direct {v4, p0, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b0

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0TNq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x23d

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0O:LX/0VUU;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0C5H;->A0t(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0J:LX/0VUU;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0Q:LX/0VUU;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0C5H;->A0t(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0N:LX/0VUU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TM6;->A0R:J

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0D:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v0}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0F:LX/0DHP;

    const/16 v0, 0xb3

    invoke-static {p0, v0}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0G:LX/0VUU;

    const/16 v0, 0xb7

    invoke-static {p0, v0}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0M:LX/0VUU;

    const/16 v0, 0xb5

    invoke-static {p0, v0}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0I:LX/0VUU;

    const/16 v0, 0xb4

    invoke-static {p0, v0}, LX/0C5H;->A0r(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0H:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0drO;

    invoke-direct {v0, p0, v1}, LX/0drO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TM6;->A0E:LX/0drO;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0iwk;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0K:LX/0VUU;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0iwk;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A0L:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/0TM6;->A00:I

    return-void
.end method

.method public static final A00(LX/0TM6;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object p0

    iget-object p0, p0, LX/0TNq;->A0W:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LX/0fls;

    if-eqz p0, :cond_0

    sget-object p0, LX/01HP;->A09:LX/01HP;

    :goto_0
    iget-object p0, p0, LX/01HP;->A00:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, LX/01HP;->A0D:LX/01HP;

    goto :goto_0
.end method

.method public static final A01(LX/0Y2a;LX/0TM6;Ljava/io/File;)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0TM6;->A04:LX/0ac3;

    if-eqz v4, :cond_a

    iget-object v0, v3, LX/0TM6;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0TM6;->A0C:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TM6;->A0C:Z

    const/4 v15, 0x0

    :try_start_0
    iget-object v5, v3, LX/0TM6;->A0O:LX/0VUU;

    invoke-static {v5}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    iget-object v2, v0, LX/0TNq;->A04:LX/08NB;

    if-eqz v2, :cond_9

    new-instance v1, LX/0RTX;

    invoke-direct {v1}, LX/0RTX;-><init>()V

    invoke-static {v4, v1}, LX/0ac3;->A01(LX/0ac3;LX/0RTX;)LX/08Ls;

    move-result-object v6

    iget-object v0, v2, LX/08NB;->A0N:LX/08Lu;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/08Lu;->A07:Z

    const/16 v16, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    new-instance v8, LX/08Lu;

    move v12, v11

    move v13, v11

    move v14, v10

    invoke-direct/range {v8 .. v16}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v8, v1, LX/0RTX;->A0N:LX/08Lu;

    iget-object v0, v2, LX/08NB;->A0M:LX/08Lu;

    iput-object v0, v1, LX/0RTX;->A0M:LX/08Lu;

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v2

    move-object/from16 v8, p0

    if-eqz p0, :cond_2

    iget-object v0, v3, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v8, LX/0Y2a;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v7, v9, v0, v4}, LX/0RV6;->A07(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/net/URL;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    iget-object v0, v8, LX/0Y2a;->A00:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    iget-object v0, v3, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v9, v15}, LX/0RV6;->A07(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/net/URL;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/0E7N;->A00(Landroid/content/res/AssetManager;)LX/0Cfd;

    move-result-object v7

    invoke-static {v4}, LX/0C5a;->A07(Z)LX/0EKi;

    move-result-object v4

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0, v2, v10}, LX/0RW1;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0RW1;

    move-result-object v1

    iget-object v0, v3, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v4, v1, v0, v2}, LX/0RV6;->A05(LX/0Pm5;LX/0EKi;LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v8, 0x3e8

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v8

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    iget-object v0, v0, LX/0TNq;->A0U:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    div-long/2addr v0, v8

    long-to-int v4, v0

    if-gtz v4, :cond_6

    iget-object v0, v3, LX/0TM6;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    long-to-int v4, v0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_3
    iget-object v0, v3, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_7
    iget-object v2, v3, LX/0TM6;->A03:LX/0DML;

    if-eqz v2, :cond_8

    iget v1, v6, LX/08Ls;->A08:I

    iget v0, v6, LX/08Ls;->A05:I

    invoke-virtual {v2, v7, v1, v0, v4}, LX/0DML;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    :cond_8
    invoke-static {v5}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    iget-object v0, v0, LX/0TNq;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v3, v0}, LX/0TM6;->A04(LX/0TM6;LX/017L;)V

    iget-object v0, v3, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DML;->Gis()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iput-boolean v15, v3, LX/0TM6;->A0C:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v15, v3, LX/0TM6;->A0C:Z

    throw v0

    :cond_a
    return-void
.end method

.method public static final A02(LX/0VfV;LX/0TM6;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    iget-object v0, v0, LX/0TNq;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0kjX;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0kjX;

    :goto_0
    const/4 v7, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0kjX;->DIX()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bHf;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 p1, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/16 p1, 0x0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v3, LX/0TM6;->A0R:J

    sub-long/2addr v4, v0

    long-to-double v0, v4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v5, ""

    const-string v4, "entryPoint"

    iget-object v2, v3, LX/0TM6;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/004V;

    iget-object v2, v3, LX/0TM6;->A05:LX/01HQ;

    if-eq v6, v7, :cond_5

    if-nez v2, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0TM6;->A00(LX/0TM6;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-object v15, v3, LX/0TM6;->A0B:Ljava/lang/String;

    if-nez v15, :cond_4

    move-object v15, v5

    :cond_4
    sget-object v9, LX/0W6N;->A05:LX/0W6N;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual/range {v8 .. v15}, LX/004V;->A0P(LX/0W6N;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-nez v2, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0TM6;->A00(LX/0TM6;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-object v14, v3, LX/0TM6;->A0B:Ljava/lang/String;

    if-nez v14, :cond_7

    move-object v14, v5

    :cond_7
    sget-object v9, LX/0W6N;->A05:LX/0W6N;

    const/4 v15, 0x0

    move-object/from16 p0, v15

    invoke-virtual/range {v8 .. v17}, LX/004V;->A0Q(LX/0W6N;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(LX/0TM6;J)V
    .locals 5

    iget-object v4, p0, LX/0TM6;->A03:LX/0DML;

    if-eqz v4, :cond_0

    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0DML;->H71(LX/0Dkb;I)V

    :cond_0
    iget-object v0, p0, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_1
    invoke-static {p0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    iget-object v1, v0, LX/0TNq;->A0L:LX/021X;

    :cond_2
    invoke-static {v1, p1, p2}, LX/0C5a;->A0m(LX/021X;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public static final A04(LX/0TM6;LX/017L;)V
    .locals 9

    invoke-static {p1}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v7

    invoke-static {p1}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-gez v0, :cond_0

    invoke-static {p0}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    iget-object v0, v0, LX/0TNq;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0TM6;->A03:LX/0DML;

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x3e8

    div-long/2addr v7, v2

    long-to-int v1, v7

    div-long/2addr v5, v2

    long-to-int v0, v5

    invoke-virtual {v4, v1, v0}, LX/0DML;->HT8(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TM6;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x728f7e5e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_riff_media_type_medium"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "CREATOR"

    const-string v6, "args_riff_media"

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v0, :cond_0

    const-class v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_d

    invoke-static {v3, v1, v2, v6}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    if-nez v8, :cond_1

    const v0, 0xb57820f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "args_riff_media_type_media"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_c

    invoke-static {v3, v1, v2, v6}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-nez v8, :cond_1

    const v0, -0x11351d5b

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_riff_entry_action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const v0, -0x68682f09

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_riff_entry_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const v0, -0xc9d8a7b

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_riff_entry_source_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7200a56b

    goto :goto_0

    :cond_4
    invoke-static {v3, v2, v0}, LX/0C5a;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01HQ;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A05:LX/01HQ;

    instance-of v0, v8, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/0TM6;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0TM6;->A0P:LX/0VUU;

    invoke-static {v6}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59003c46c7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "args_initial_playback_position_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v9, v0

    if-nez v2, :cond_5

    move-object v3, v5

    :cond_5
    iput-object v3, p0, LX/0TM6;->A0A:Ljava/lang/Long;

    iget-object v10, p0, LX/0TM6;->A05:LX/01HQ;

    if-nez v10, :cond_8

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_6
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0TM6;->A0A:Ljava/lang/Long;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "args_thread_key"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    :goto_4
    new-instance v2, LX/0Y4M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Y4M;->A00:LX/01HQ;

    iput-object v8, v2, LX/0Y4M;->A01:Lcom/instagram/creation/riff/models/RiffMedia;

    iput-object v9, v2, LX/0Y4M;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0Y4M;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0Y4M;->A03:Ljava/lang/Long;

    iput-boolean v0, v2, LX/0Y4M;->A05:Z

    iput-boolean v1, v2, LX/0Y4M;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0TM6;->A06:LX/0Y4M;

    invoke-static {p0}, LX/0C5a;->A0K(Landroidx/fragment/app/Fragment;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A08:LX/017L;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C5a;->A0G(LX/07An;Lcom/instagram/common/session/UserSession;)LX/0iEJ;

    move-result-object v0

    iput-object v0, p0, LX/0TM6;->A09:LX/0iEJ;

    iget-object v0, p0, LX/0TM6;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A0u(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Fk;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/0TM6;->A07:Ljava/lang/String;

    const v0, -0x3eab26b8

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810c59005246d3L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810c59005146d2L    # 4.068848990732401E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :cond_b
    const v0, 0x6fbd51e3

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0xc558299

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x43511480

    :goto_5
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3cc9a35a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x25

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p0, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7ca50a82

    invoke-static {p0, v1, v0}, LX/0C5H;->A0F(LX/07An;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x55b6e91c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x333ad0a6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0TM6;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A0u(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    const v0, 0x6a4c44eb

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x2b448b6b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0TM6;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TM6;->A03:LX/0DML;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0TM6;->A02:Landroid/view/TextureView;

    iget-object v0, p0, LX/0TM6;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, LX/0TM6;->A01:Landroid/view/Surface;

    iput-object v1, p0, LX/0TM6;->A04:LX/0ac3;

    const v0, -0x6b3cd7da

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TM6;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0S6L;

    invoke-direct {v0, p0, v1}, LX/0S6L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    iget-object v0, p0, LX/0TM6;->A09:LX/0iEJ;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v0, "riffQPManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0iEJ;->A00()V

    iget-object v0, p0, LX/0TM6;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v4

    iget-object v1, p0, LX/0TM6;->A05:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    iget-object v0, p0, LX/0TM6;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v4, v5, v3, v2, v0}, LX/004V;->A0R(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TM6;->A02:Landroid/view/TextureView;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0TM6;->A02:Landroid/view/TextureView;

    invoke-virtual {v0, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v2, p0, LX/0TM6;->A02:Landroid/view/TextureView;

    if-eqz v2, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/0cBK;

    invoke-direct {v0, p0, v1}, LX/0cBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_5
    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0ifv;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0ifv;->A02(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0ifv;->A02(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method
