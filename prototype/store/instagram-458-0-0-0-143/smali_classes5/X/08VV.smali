.class public final LX/08VV;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:LX/08VT;


# direct methods
.method public constructor <init>(LX/08VT;)V
    .locals 0

    iput-object p1, p0, LX/08VV;->A03:LX/08VT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/04Ic;)V
    .locals 10

    iget-object v3, p0, LX/08VV;->A03:LX/08VT;

    iget-object v0, v3, LX/08VT;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/08VT;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v3, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/08VT;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-object v4, p1, LX/04Ic;->A0f:LX/08Gp;

    :goto_1
    sget-object v1, LX/08Gp;->A0P:LX/08Gp;

    const/4 v2, 0x1

    if-ne v4, v1, :cond_2

    sget-object v4, LX/08YX;->A02:Ljava/util/Set;

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_12

    :cond_2
    const/4 v9, 0x0

    if-nez p1, :cond_12

    move-object v4, v0

    :goto_3
    sget-object v1, LX/08Gp;->A0O:LX/08Gp;

    const/4 v8, 0x0

    if-ne v4, v1, :cond_3

    const/4 v8, 0x1

    :cond_3
    if-eqz p1, :cond_11

    iget-object v4, p1, LX/04Ic;->A0f:LX/08Gp;

    :goto_4
    sget-object v1, LX/08Gp;->A0j:LX/08Gp;

    const/4 v7, 0x0

    if-ne v4, v1, :cond_4

    const/4 v7, 0x1

    :cond_4
    if-eqz p1, :cond_5

    iget-boolean v1, p1, LX/04Ic;->A19:Z

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LX/0A9B;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_5

    :goto_5
    iget-object v1, v3, LX/08VT;->A0q:LX/0JJk;

    invoke-interface {v1, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    invoke-static {v1}, LX/0CIZ;->A00(LX/09QR;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_f

    :cond_5
    const/4 v6, 0x0

    if-nez p1, :cond_f

    move-object v5, v0

    :goto_6
    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    const/4 v4, 0x0

    if-ne v5, v1, :cond_6

    const/4 v4, 0x1

    :cond_6
    iget-object v1, v3, LX/08VT;->A12:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v4, :cond_e

    :cond_7
    :goto_7
    const/4 v0, 0x1

    :goto_8
    iget-object v1, v3, LX/08VT;->A0M:LX/0A9H;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0IAR;->A0z:Z

    if-ne v0, v2, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v1, v1, LX/0A9H;->A00:LX/0UA8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    const/16 v0, 0x8

    :cond_a
    invoke-interface {v1, v0}, LX/0UA8;->Hz9(I)V

    return-void

    :cond_b
    if-nez v9, :cond_7

    if-nez v8, :cond_7

    if-nez v7, :cond_7

    if-nez v6, :cond_7

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Xc4;->A0E:Ljava/lang/String;

    :cond_c
    :goto_9
    iget-object v1, v3, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0OAW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    iget-object v5, p1, LX/04Ic;->A0f:LX/08Gp;

    goto :goto_6

    :cond_10
    move-object v4, p1

    goto :goto_5

    :cond_11
    move-object v4, v0

    goto/16 :goto_4

    :cond_12
    iget-object v4, p1, LX/04Ic;->A0f:LX/08Gp;

    goto/16 :goto_3

    :cond_13
    move-object v1, v0

    goto/16 :goto_2

    :cond_14
    move-object v4, v0

    goto/16 :goto_1

    :cond_15
    iget-object v0, v3, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v3, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0
.end method

.method private final A01(LX/04Ic;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p1, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IAR;->A0e:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-boolean v0, LX/08SX;->A09:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    invoke-static {}, LX/08SX;->A01()V

    :cond_3
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/08SX;->A09:Z

    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {}, LX/08SX;->A00()V

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08VV;->A03:LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    iget-object v2, v0, LX/08QY;->A01:LX/0WAt;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0WAt;->A0A:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0WAt;->A0P:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0WAt;->A0P:Z

    :cond_0
    return-void
.end method

.method private final A03(Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v1}, LX/04Sr;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/08VV;->A03:LX/08VT;

    iget-object v0, v0, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EpX;->A00:LX/0EpY;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c1c2470

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4

    :cond_3
    const/16 v0, 0x26c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const v0, 0xe819097

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08VV;->A03:LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BZr()LX/04Ic;

    move-result-object v4

    if-nez p2, :cond_0

    if-eqz v4, :cond_2

    iget v2, p0, LX/08VV;->A00:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-boolean v0, p0, LX/08VV;->A02:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v4}, LX/08VV;->A03(Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08VW;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta2;

    invoke-interface {v0}, LX/0Ta2;->GQp()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    iget-object v0, v1, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/08VT;->A0M:LX/0A9H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A9H;->A00:LX/0UA8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0UA8;->Hi1()V

    :cond_1
    invoke-direct {p0, v4}, LX/08VV;->A00(LX/04Ic;)V

    goto :goto_2

    :cond_2
    iput-boolean v5, p0, LX/08VV;->A02:Z

    invoke-direct {p0, v4}, LX/08VV;->A01(LX/04Ic;)V

    invoke-direct {p0, v4}, LX/08VV;->A00(LX/04Ic;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, LX/08VV;->A02(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, v1, LX/08VT;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    :cond_4
    :goto_3
    iput p2, p0, LX/08VV;->A00:I

    const v0, 0x7975569d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    iget-object v2, v1, LX/08VT;->A0p:LX/07iP;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/07iP;->A01:J

    iput-wide v0, v2, LX/07iP;->A00:J

    iput-wide v0, v2, LX/07iP;->A02:J

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    const v0, -0x53ea03dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08VV;->A01:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3

    iget-object v6, p0, LX/08VV;->A03:LX/08VT;

    invoke-virtual {v6}, LX/08VT;->BZr()LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-direct {p0, p1, v4}, LX/08VV;->A03(Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/08VV;->A01:Z

    iget-object v8, v6, LX/08VT;->A0J:LX/04Ic;

    iget-object v7, v6, LX/08VT;->A0P:LX/08VW;

    if-eqz v7, :cond_2

    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0E:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0W:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0o:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0i:LX/08Gp;

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz v8, :cond_1

    :goto_0
    iget-object v0, v7, LX/08VW;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ta2;

    iget v0, v7, LX/08VW;->A01:I

    invoke-interface {v1, v8, v0}, LX/0Ta2;->GQt(LX/04Ic;I)V

    goto :goto_1

    :cond_1
    move-object v8, v4

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, LX/04Ic;->A14:Z

    if-eqz v0, :cond_3

    iput-object v4, v6, LX/08VT;->A0J:LX/04Ic;

    :cond_3
    iget v0, p0, LX/08VV;->A00:I

    if-ne v0, v5, :cond_5

    if-eqz p3, :cond_4

    iput-boolean v5, p0, LX/08VV;->A02:Z

    :cond_4
    iget-object v1, p0, LX/08VV;->A03:LX/08VT;

    iget-object v0, v1, LX/08VT;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/08VT;->A0p:LX/07iP;

    invoke-virtual {v0, p3}, LX/07iP;->A00(I)V

    :cond_5
    const v0, -0x566c7665

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
