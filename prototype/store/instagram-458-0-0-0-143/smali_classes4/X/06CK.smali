.class public final LX/06CK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06CN;

.field public A01:LX/0xGl;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:J

.field public final A04:Landroid/content/Context;

.field public final A05:LX/06CL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06CK;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/06CK;->A02:Lcom/instagram/common/session/UserSession;

    iput-wide p3, p0, LX/06CK;->A03:J

    new-instance v0, LX/06CL;

    invoke-direct {v0, p0}, LX/06CL;-><init>(LX/06CK;)V

    iput-object v0, p0, LX/06CK;->A05:LX/06CL;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/06CK;->A01:LX/0xGl;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0xGl;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/06CK;->A01:LX/0xGl;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06CK;->A05:LX/06CL;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0xGl;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/06CK;->A01:LX/0xGl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0xGl;->A03()V

    :cond_2
    return-void
.end method

.method public final A01(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v2, p0, LX/06CK;->A01:LX/0xGl;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0xGl;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/0xGl;->A01(LX/0xGl;I)V

    :cond_0
    iget-object v2, p0, LX/06CK;->A01:LX/0xGl;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0fUe;->A08:LX/03Rf;

    invoke-static {v0}, LX/03Rf;->A03(LX/03Rf;)V

    :cond_1
    return-void
.end method

.method public final A02(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object/from16 v4, p0

    iget-object v1, v4, LX/06CK;->A01:LX/0xGl;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ydg;

    invoke-direct {v0, v1}, LX/0ydg;-><init>(LX/0xGl;)V

    :cond_0
    const/16 v16, -0x1

    invoke-static {v5}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const-string v12, ""

    invoke-static {v5, v6, v12, v12, v1}, LX/00zI;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/00zI;

    move-result-object v10

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v18

    new-instance v9, LX/00zM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v8}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x0

    move/from16 v17, v16

    move/from16 v19, v2

    invoke-static/range {v8 .. v19}, LX/05Au;->A03(Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/00zM;LX/00zI;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/05Aw;

    move-result-object v1

    iput-object v0, v1, LX/05Aw;->A0J:LX/0Foo;

    new-instance v10, LX/0HlL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0HlL;->A00:LX/05Aw;

    iput-object v11, v10, LX/0HlL;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/06CK;->A00()V

    iget-object v8, v4, LX/06CK;->A04:Landroid/content/Context;

    iget-wide v0, v4, LX/06CK;->A03:J

    new-instance v7, LX/0xGl;

    invoke-direct {v7, v8, v0, v1}, LX/0xGl;-><init>(Landroid/content/Context;J)V

    iput-object v7, v4, LX/06CK;->A01:LX/0xGl;

    iget-object v1, v4, LX/06CK;->A05:LX/06CL;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0xGl;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LX/06CK;->A01:LX/0xGl;

    if-eqz v9, :cond_3

    iget-object v8, v10, LX/0HlL;->A00:LX/05Aw;

    iget-boolean v0, v9, LX/0xGl;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v9, v10}, LX/0xGl;->A04(LX/0HlL;)V

    :cond_1
    iget v0, v9, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v9, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v7, v0, v1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0fUe;->A08:LX/03Rf;

    invoke-virtual {v1, v8}, LX/03Rf;->A0S(LX/05Aw;)V

    iput-boolean v3, v7, LX/0fUe;->A06:Z

    iput-object v8, v7, LX/0fUe;->A03:LX/05Aw;

    iget-object v0, v8, LX/05Aw;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v12

    :cond_2
    iput-object v0, v7, LX/0fUe;->A05:Ljava/lang/String;

    iput-wide v5, v7, LX/0fUe;->A00:J

    invoke-static {v1}, LX/03Rf;->A03(LX/03Rf;)V

    const v0, 0x6c4b4216

    invoke-static {v7, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iput-boolean v2, v9, LX/0xGl;->A07:Z

    :cond_3
    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/06CK;->A01(Landroid/view/ViewGroup;)V

    return-void
.end method
