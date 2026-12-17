.class public final LX/0KKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pws;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0JHx;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0KHb;

.field public final A08:LX/0KKJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0KHb;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/0KKA;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/0KKA;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0KKA;->A07:LX/0KHb;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0KKA;->A03:Ljava/util/List;

    new-instance v0, LX/0KKJ;

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, LX/0KKJ;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Pws;Z)V

    iput-object v0, p0, LX/0KKA;->A08:LX/0KKJ;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {p0, v2, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object p0, LX/0EQ0;->A00:LX/0EQ0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0EQ0;->A0F(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A01()LX/06RL;
    .locals 2

    iget-object v0, p0, LX/0KKA;->A02:LX/0JHx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JHx;->A0G:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0KKA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0KKA;->A03:Ljava/util/List;

    iget v0, p0, LX/0KKA;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0KKA;->A02:LX/0JHx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JHx;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0at7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0at7;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fi1(IZ)V
    .locals 9

    iget v0, p0, LX/0KKA;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0KKA;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KKA;->A04:Z

    iget-object v0, p0, LX/0KKA;->A07:LX/0KHb;

    invoke-virtual {p0}, LX/0KKA;->A01()LX/06RL;

    invoke-virtual {v0}, LX/0KHb;->A0Z()V

    :cond_0
    if-eqz p2, :cond_1

    iget v1, p0, LX/0KKA;->A00:I

    iget v0, p0, LX/0KKA;->A01:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/0KKA;->A01:I

    invoke-virtual {p0}, LX/0KKA;->A01()LX/06RL;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KKA;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v5, v1, LX/06RL;->A00:Ljava/lang/String;

    iget v0, p0, LX/0KKA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, LX/002J;->A19(LX/04Qw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
