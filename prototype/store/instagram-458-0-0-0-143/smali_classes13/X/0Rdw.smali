.class public LX/0Rdw;
.super LX/0Jj0;
.source ""


# instance fields
.field public A00:LX/076g;

.field public final A01:LX/0aGq;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aGq;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rdw;->A02:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Rdw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Rdw;->A01:LX/0aGq;

    iput-object p4, p0, LX/0Rdw;->A04:Ljava/util/List;

    iput-boolean p5, p0, LX/0Rdw;->A06:Z

    iput-boolean p6, p0, LX/0Rdw;->A05:Z

    iput-boolean p7, p0, LX/0Rdw;->A07:Z

    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Rdw;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final A09()LX/07uM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()LX/00lZ;
    .locals 1

    sget-object v0, LX/00lZ;->A0F:LX/00lZ;

    return-object v0
.end method

.method public final A0B()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0Rdw;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 14

    instance-of v0, p0, LX/0SkE;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0SkE;

    iget-object v3, v4, LX/0SkE;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0SkE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0SkE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0SkE;->A00:Lcom/instagram/api/schemas/AdPreviewConfig;

    invoke-interface {v7}, Lcom/instagram/api/schemas/AdPreviewConfig;->BGu()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, LX/0SkE;->A03:Ljava/lang/String;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x1

    new-instance v6, LX/0Isp;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0Isp;-><init>(Lcom/instagram/api/schemas/AdPreviewConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1, v6}, LX/0Gqo;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Isp;)LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    return-object v2

    :cond_2
    const/4 v11, 0x0

    :cond_3
    return-object v11
.end method

.method public final A0E()V
    .locals 0

    return-void
.end method

.method public final A0F()V
    .locals 3

    iget-object v2, p0, LX/0Rdw;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Rdw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/0AqB;->A0O(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)LX/076g;

    move-result-object v0

    iput-object v0, p0, LX/0Rdw;->A00:LX/076g;

    return-void
.end method

.method public final A0G()V
    .locals 0

    return-void
.end method

.method public final A0H()V
    .locals 0

    return-void
.end method

.method public final A0I(LX/01sB;)V
    .locals 0

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0N(ZZ)V
    .locals 6

    iget-object v5, p0, LX/0Rdw;->A00:LX/076g;

    if-nez v5, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Rdw;->A04:Ljava/util/List;

    iget-boolean v1, p0, LX/0Rdw;->A06:Z

    iget-object v0, p0, LX/0Rdw;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1}, LX/0BW6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;ZZ)LX/03nL;

    move-result-object v3

    instance-of v0, p0, LX/0SkE;

    if-eqz v0, :cond_1

    const/16 v0, 0x10b

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0Re6;

    invoke-direct {v0, v1, p0, v2}, LX/0Re6;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0, v4}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_1
    const/16 v0, 0x10c

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const/4 v1, 0x5

    goto :goto_0
.end method

.method public final A0O()Z
    .locals 1

    iget-object v0, p0, LX/0Rdw;->A00:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final A0P()Z
    .locals 2

    iget-object v0, p0, LX/0Rdw;->A00:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v0, p0, LX/0Rdw;->A00:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rdw;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y(LX/0PH9;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
