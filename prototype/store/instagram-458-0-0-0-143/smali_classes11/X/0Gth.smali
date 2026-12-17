.class public final LX/0Gth;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0Mzv;


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/Resources;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02C0;

.field public A04:LX/0BOa;

.field public A05:LX/0Gz4;

.field public A06:LX/0AxB;

.field public A07:LX/0PVP;

.field public A08:LX/082E;

.field public A09:LX/0BYa;

.field public A0A:LX/0H2A;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:Z


# direct methods
.method public static final A00(LX/02C0;LX/0Gth;I)V
    .locals 3

    iget-object v2, p1, LX/0Gth;->A0C:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p1, LX/0Gth;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput p2, p1, LX/0Gth;->A00:I

    iput-object p0, p1, LX/0Gth;->A03:LX/02C0;

    invoke-static {p1}, LX/0Gth;->A01(LX/0Gth;)V

    return-void
.end method

.method public static final A01(LX/0Gth;)V
    .locals 8

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v7, p0, LX/0Gth;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Gth;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gth;->A01:Landroid/content/res/Resources;

    const v0, 0x7f1367be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Gth;->A09:LX/0BYa;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0QPr;

    invoke-direct {v1, v3, v3, v0, v2}, LX/0QPr;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0Gth;->A0A:LX/0H2A;

    invoke-virtual {p0, v0, v4, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, p0, LX/0Gth;->A00:I

    if-ne v0, v5, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0PUW;

    invoke-direct {v1, v2, v0}, LX/0PUW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Gth;->A05:LX/0Gz4;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_1
    iget-object v0, p0, LX/0Gth;->A03:LX/02C0;

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/02C0;->A08()Z

    move-result v1

    iget-object v0, p0, LX/0Gth;->A03:LX/02C0;

    if-nez v1, :cond_2

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/02C0;->A0M:Ljava/util/List;

    :goto_1
    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0Gth;->A06:LX/0AxB;

    iget-object v1, p0, LX/0Gth;->A07:LX/0PVP;

    iget-object v0, p0, LX/0Gth;->A08:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Gth;->A04:LX/0BOa;

    invoke-virtual {p0, v0, v3, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move v1, v2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0PUW;

    invoke-direct {v1, v0, v5}, LX/0PUW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Gth;->A05:LX/0Gz4;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_5
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method


# virtual methods
.method public final AXI(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gth;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gth;->A03:LX/02C0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/02C0;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
